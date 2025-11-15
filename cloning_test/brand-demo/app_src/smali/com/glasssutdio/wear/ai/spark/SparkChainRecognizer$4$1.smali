.class Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4$1;
.super Ljava/lang/Object;
.source "SparkChainRecognizer.java"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;->onResult(Lcom/iflytek/sparkchain/core/asr/ASR$ASRResult;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oudmon/ble/base/communication/ILargeDataResponse<",
        "Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 483
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4$1;->this$1:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 483
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$4$1;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0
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

    return-void
.end method
