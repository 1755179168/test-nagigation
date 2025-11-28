
@Entry
@Component
struct Index {
  @State message: string = 'Hello World';

  build() {
    Column() {
      Text($r('app.string.product_name'))
      Text('qiu-dev')

    }
    .height('100%')
    .width('100%')
  }
}