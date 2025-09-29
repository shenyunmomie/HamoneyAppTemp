@Builder
export function NavDstTempPageBuilder() {
  NavDstTempPage()
}

@Component
export struct NavDstTempPage {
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