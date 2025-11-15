.class Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;
.super Ljava/lang/Object;
.source "MachineTranslationMain.java"

# interfaces
.implements Lcom/iflytek/sparkchain/core/its/ITSCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;->this$0:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/iflytek/sparkchain/core/its/ITS$ITSError;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "itsError",
            "o"
        }
    .end annotation

    .line 110
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->getCode()I

    move-result p2

    .line 111
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSError;->getSid()Ljava/lang/String;

    move-result-object p1

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7ffb\u8bd1\u51fa\u9519\uff01\u9519\u8bef\u7801:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u9519\u8bef\u4fe1\u606f:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nSid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;->this$0:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->access$000(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 116
    iget-object p1, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;->this$0:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->access$000(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;->onTranslateError(I)V

    :cond_0
    return-void
.end method

.method public onResult(Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "itsResult",
            "o"
        }
    .end annotation

    .line 96
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getTransResult()Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;->getSrc()Ljava/lang/String;

    move-result-object p2

    .line 97
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getTransResult()Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;->getDst()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getStatus()I

    move-result v1

    .line 99
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getFrom()Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getTo()Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getSid()Ljava/lang/String;

    move-result-object v4

    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "{src:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, ",dst:"

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ",status:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ",from:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ",to:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ",sid:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "}"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 103
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;->this$0:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    invoke-static {p2}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->access$000(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 104
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$1;->this$0:Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;

    invoke-static {p2}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;->access$000(Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain;)Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/ai/bean/TranslateBean;

    new-instance v1, Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getTransResult()Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;->getSrc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$ITSResult;->getTransResult()Lcom/iflytek/sparkchain/core/its/ITS$TransResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iflytek/sparkchain/core/its/ITS$TransResult;->getDst()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v4, p1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/ai/bean/TranslateResult;)V

    invoke-interface {p2, v0}, Lcom/glasssutdio/wear/ai/spark/MachineTranslationMain$OnTranslateListener;->onTranslate(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)V

    :cond_0
    return-void
.end method
