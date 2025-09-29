@Builder
export function HomePageBuilder() {
  HomePage()
}

@Component
export struct HomePage {
  pathStack: NavPathStack = new NavPathStack();

  build() {
    NavDestination() {

    }
    .height('100%')
    .width('100%')
    .onReady((context: NavDestinationContext) => {
      this.pathStack = context.pathStack;
    })
  }
}