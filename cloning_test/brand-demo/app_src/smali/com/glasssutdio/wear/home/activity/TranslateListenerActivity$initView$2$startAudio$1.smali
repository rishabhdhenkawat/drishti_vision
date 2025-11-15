.class final Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2$startAudio$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateListenerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2;->startAudio(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2;",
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
        "com/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2",
        "invoke",
        "(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2;)V"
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2$startAudio$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 336
    check-cast p1, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2$startAudio$1;->invoke(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2;)V
    .locals 2

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2$startAudio$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;->tvPlayTranslate:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 338
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2$startAudio$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getPlayVoice$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 339
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2$startAudio$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;->tvPlayTranslate:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->translate_not_sound:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 341
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$2$startAudio$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateListenerBinding;->tvPlayTranslate:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->translate_sound:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    return-void
.end method
