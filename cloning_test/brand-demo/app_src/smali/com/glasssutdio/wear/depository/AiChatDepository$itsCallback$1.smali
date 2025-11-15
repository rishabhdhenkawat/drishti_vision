.class public final Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;
.super Ljava/lang/Object;
.source "AiChatDepository.kt"

# interfaces
.implements Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AiChatDepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/glasssutdio/wear/depository/AiChatDepository$itsCallback$1",
        "Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;",
        "onTranslate",
        "",
        "translateBean",
        "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
        "onTranslateError",
        "errorCode",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/AiChatDepository;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTranslate(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)V
    .locals 2

    const-string v0, "translateBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getTranslateCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getDst(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateDst(Ljava/lang/String;Z)V

    return-void
.end method

.method public onTranslateError(I)V
    .locals 1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AiChatDepository$itsCallback$1;->this$0:Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->access$getTranslateCallback$p(Lcom/glasssutdio/wear/depository/AiChatDepository;)Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$TranslateCallback;->translateFail(I)V

    return-void
.end method
