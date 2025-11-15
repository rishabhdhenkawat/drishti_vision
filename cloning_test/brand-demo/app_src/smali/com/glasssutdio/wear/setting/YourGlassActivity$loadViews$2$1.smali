.class public final Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "YourGlassActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;->invoke(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016J\"\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00022\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1",
        "Lcom/bumptech/glide/request/target/CustomTarget;",
        "Landroid/graphics/Bitmap;",
        "onLoadCleared",
        "",
        "placeholder",
        "Landroid/graphics/drawable/Drawable;",
        "onLoadFailed",
        "errorDrawable",
        "onResourceReady",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $it:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

.field final synthetic this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/setting/YourGlassActivity;Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;->$it:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    .line 183
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 196
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/CustomTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 197
    new-instance p1, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1$onLoadFailed$1;

    iget-object v0, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;->$it:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    iget-object v1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    invoke-direct {p1, v0, v1}, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1$onLoadFailed$1;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;Lcom/glasssutdio/wear/setting/YourGlassActivity;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object p2, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    invoke-static {p2}, Lcom/glasssutdio/wear/setting/YourGlassActivity;->access$getBinding$p(Lcom/glasssutdio/wear/setting/YourGlassActivity;)Lcom/glasssutdio/wear/databinding/ActivityYourGlassBinding;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "binding"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, Lcom/glasssutdio/wear/databinding/ActivityYourGlassBinding;->imageNotification:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 183
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
