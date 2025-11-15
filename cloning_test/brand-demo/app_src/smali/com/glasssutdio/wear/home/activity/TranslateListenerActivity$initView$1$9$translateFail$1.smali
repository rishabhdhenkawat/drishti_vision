.class final Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateFail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateListenerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;->translateFail(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;",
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
        "com/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9",
        "invoke",
        "(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;)V"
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

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateFail$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 326
    check-cast p1, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateFail$1;->invoke(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$initView$1$9$translateFail$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->g_translate_12:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->getString(I)Ljava/lang/String;

    return-void
.end method
