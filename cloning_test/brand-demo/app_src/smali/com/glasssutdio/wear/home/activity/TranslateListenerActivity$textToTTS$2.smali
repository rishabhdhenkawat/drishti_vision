.class final Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$textToTTS$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateListenerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;->textToTTS(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;",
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
.field final synthetic $text:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$textToTTS$2;->$text:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 509
    check-cast p1, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$textToTTS$2;->invoke(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUiDelay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateListenerActivity$textToTTS$2;->$text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->startTTS(Ljava/lang/String;)V

    return-void
.end method
