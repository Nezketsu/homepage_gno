package home

func Render(path string) string {
      switch path {
      case "":
          return renderHome()
      default:
          return render404()
      }
  }

  func renderHome() string {
      output := `[Alt text](https://i.imgur.com/awBphkd.jpeg)
	   Test image display`
      return output
  }

  func render404() string {
      return "404 not found"
  }