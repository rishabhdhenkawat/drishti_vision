.class final Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1$onLoadFailed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "com/glasssutdio/wear/home/HomeFragment$loadDataData$5$1",
        "invoke",
        "(Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $it:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/HomeFragment;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;Lcom/glasssutdio/wear/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1$onLoadFailed$1;->$it:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1$onLoadFailed$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 349
    check-cast p1, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1$onLoadFailed$1;->invoke(Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1$onLoadFailed$1;->$it:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 351
    iget-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1$onLoadFailed$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/HomeFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1$onLoadFailed$1;->$it:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$5$1$onLoadFailed$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/HomeFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/HomeFragment;)Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->imageNotification:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method
