.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$7;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
        "Lcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 826
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$7;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parseData(ILcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cmdType",
            "response"
        }
    .end annotation

    const/16 v0, 0x59

    if-ne p1, v0, :cond_0

    .line 832
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;->getSubData()[B

    move-result-object p1

    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;->getSubData()[B

    move-result-object p2

    array-length p2, p2

    const/4 v0, 0x6

    .line 831
    invoke-static {p1, v0, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    .line 834
    iget-object p2, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$7;->this$0:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->receiveOpusData([B)V

    :cond_0
    return-void
.end method

.method public bridge synthetic parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "cmdType",
            "response"
        }
    .end annotation

    .line 826
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$7;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;)V

    return-void
.end method
