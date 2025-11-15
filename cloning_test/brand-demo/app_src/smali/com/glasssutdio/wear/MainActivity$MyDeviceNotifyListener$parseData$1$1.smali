.class final Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00060\u0002R\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;",
        "Lcom/glasssutdio/wear/MainActivity;",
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
.field final synthetic $data:[B

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $success:Z


# direct methods
.method constructor <init>([BLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$data:[B

    iput-object p2, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$fileName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$success:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 482
    check-cast p1, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->invoke(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;)V
    .locals 4

    const-string v0, "$this$ktxRunOnBgSingle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$data:[B

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$path:Ljava/lang/String;

    const-string v1, "$path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$fileName:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->writeToFile1([BLjava/lang/String;Ljava/lang/String;)V

    .line 484
    iget-boolean p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$success:Z

    if-eqz p1, :cond_0

    .line 485
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    .line 486
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v0

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getAiLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->switchAsrLanguage(Ljava/lang/String;)Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslateTo(Ljava/lang/String;)V

    .line 487
    sget-object p1, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object p1

    .line 488
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$fileName:Ljava/lang/String;

    .line 489
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$fileName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 487
    invoke-virtual {p1, v0, v1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->saveChatImageFromGlasses(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$1$1;->$fileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/base64/CustomBase64Encoder;->imageToBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "imageToBase64(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    sget-object v0, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v0

    const/4 v1, 0x2

    .line 495
    const-string v2, ""

    .line 493
    invoke-virtual {v0, v1, v2, p1}, Lcom/glasssutdio/wear/depository/AiChatDepository;->chatGpt(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
