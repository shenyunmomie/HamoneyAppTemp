@Entry
@Component
struct Index {
  pathStack: NavPathStack = new NavPathStack();
  private TooTmpSearch: NavigationMenuItem = {
    value: '搜索', icon: './resources/base/media/magnifyingglass.svg', action: () => {
    }
  }
  private TooTmpPlus: NavigationMenuItem = {
    value: '添加', icon: 'resources/base/media/plus.svg', action: () => {
    }
  }
  private TooTmpNav: ToolbarItem = {
    'value': "导航", 'icon': 'resources/base/media/square_grid_2x2.svg', 'action': () => {
    }
  };
  private TooTmpHome: ToolbarItem = {
    'value': "主页", 'icon': 'resources/base/media/house.svg', 'action': () => {
    }
  };
  private TooTmpMy: ToolbarItem = {
    'value': "我的", 'icon': 'resources/base/media/person.svg', 'action': () => {
    }
  };
  private TooBar: ToolbarItem[] = [this.TooTmpNav, this.TooTmpHome, this.TooTmpMy];

  build() {
    Column() {
      Navigation(this.pathStack) {

      }
      .titleMode(NavigationTitleMode.Mini)
      .menus([this.TooTmpPlus, this.TooTmpSearch])
      .toolbarConfiguration(this.TooBar)
    }
    .height('100%')
    .width('100%')
  }
}


