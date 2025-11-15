.class final Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;
.super Lkotlin/jvm/internal/Lambda;
.source "YourGlassActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/setting/YourGlassActivity;->loadViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;",
        "kotlin.jvm.PlatformType",
        "invoke"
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
.field final synthetic this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/setting/YourGlassActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 177
    check-cast p1, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;->invoke(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;)V
    .locals 3

    .line 178
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;->getLocalUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;->getLocalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 182
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 183
    new-instance v1, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;

    iget-object v2, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    invoke-direct {v1, v2, p1}, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2$1;-><init>(Lcom/glasssutdio/wear/setting/YourGlassActivity;Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;)V

    check-cast v1, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 205
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 206
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/setting/YourGlassActivity;->access$getBinding$p(Lcom/glasssutdio/wear/setting/YourGlassActivity;)Lcom/glasssutdio/wear/databinding/ActivityYourGlassBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityYourGlassBinding;->imageNotification:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 207
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 208
    sget v0, Lcom/glasssutdio/wear/R$mipmap;->home_default_glasses:I

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 209
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/YourGlassActivity$loadViews$2;->this$0:Lcom/glasssutdio/wear/setting/YourGlassActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/setting/YourGlassActivity;->access$getBinding$p(Lcom/glasssutdio/wear/setting/YourGlassActivity;)Lcom/glasssutdio/wear/databinding/ActivityYourGlassBinding;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityYourGlassBinding;->imageNotification:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_1
    return-void
.end method
