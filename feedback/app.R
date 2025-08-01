library(shiny)
library(shinyjs)
library(htmltools)

# Define UI
ui <- fillPage(
  useShinyjs(),  # Include shinyjs
  tags$div(
    style = "
      position: absolute;
      top: 0;
      left: 0;
      width: 100%;
      height: 100%;
      background-image: url('background.jpg');
      background-size: cover;
      background-repeat: no-repeat;
      background-position: center;
      z-index: -1;",  # Ensure this div stays in the background
    ""
  ),
  tags$div(
    style = "color: white; text-align: center; margin-top: 20%;",
    h1("Welcome to My Shiny App"),
    p("This is a simple app with a full-page background image.")
  )
)

# Define server logic
server <- function(input, output, session) {
  # No server-side logic for this simple app
}

# Run the application 
shinyApp(ui = ui, server = server)
