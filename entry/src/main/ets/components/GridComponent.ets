@Component
export struct GridComponent {
  @State GridDataArr: Array<string> = ['1', '2', '3', '4', '5', '6']

  build() {
    Grid() {
      ForEach(this.GridDataArr, (gridData: string, index) => {
        GridItem() {
          Column() {
            Button('btn')
            Text(gridData)
          }
        }
      })
    }
  }
}