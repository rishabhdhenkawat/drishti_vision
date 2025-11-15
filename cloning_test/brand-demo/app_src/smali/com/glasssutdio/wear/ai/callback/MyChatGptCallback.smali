.class public final Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;
.super Ljava/lang/Object;
.source "MyChatGptCallback.kt"

# interfaces
.implements Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\"\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\nH\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;",
        "Lcom/glasssutdio/wear/depository/AiChatDepository$ChatGptCallback;",
        "()V",
        "chatGptFail",
        "",
        "reason",
        "",
        "chatGptSuccess",
        "type",
        "content",
        "",
        "entity",
        "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
        "chatGptTextStream",
        "isComplete",
        "",
        "text",
        "startRecord",
        "startVideo",
        "takePicture",
        "visionAiStart",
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


# direct methods
.method public static synthetic $r8$lambda$8AFLAxShJ_3A0WEMNjXdiAK9U1E(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->visionAiStart$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9GGdzrvPOwezm3fTYL6cMJJYiSQ(Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->startRecord$lambda$3(Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b5J1Cils9OKAWaj4r5ExV7dR8gg(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->takePicture$lambda$1(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nxDdiYo_Ba3pzHJ4zo9wtMUUk1w(Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->startVideo$lambda$2(Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final startRecord()V
    .locals 5

    .line 125
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/16 v1, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x3

    .line 126
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    const/4 v3, 0x1

    aput-byte v3, v2, v3

    aput-byte v1, v2, v4

    .line 125
    new-instance v1, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;)V

    invoke-virtual {v0, v2, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method

.method private static final startRecord$lambda$3(Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 129
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getErrorCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 130
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 131
    new-instance p1, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$startRecord$1$1;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$startRecord$1$1;-><init>(Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 142
    :cond_0
    const-string p0, "----1111"

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final startVideo()V
    .locals 5

    .line 97
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x2

    int-to-byte v2, v1

    const/4 v3, 0x3

    .line 98
    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v1, v3, v4

    const/4 v4, 0x1

    aput-byte v4, v3, v4

    aput-byte v2, v3, v1

    .line 97
    new-instance v1, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;)V

    invoke-virtual {v0, v3, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method

.method private static final startVideo$lambda$2(Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getDataType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 101
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getErrorCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 102
    invoke-virtual {p2}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 103
    new-instance p1, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$startVideo$1$1;

    invoke-direct {p1, p2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$startVideo$1$1;-><init>(Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 114
    :cond_0
    const-string p0, "----2222"

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final takePicture()V
    .locals 3

    .line 88
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    .line 89
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$$ExternalSyntheticLambda0;-><init>()V

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0x1t
    .end array-data
.end method

.method private static final takePicture$lambda$1(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    return-void
.end method

.method private final visionAiStart()V
    .locals 3

    .line 80
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x3

    .line 81
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-instance v2, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$$ExternalSyntheticLambda2;-><init>()V

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x1t
        0x6t
    .end array-data
.end method

.method private static final visionAiStart$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public chatGptFail(I)V
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u51fa\u73b0\u4e86\u5f02\u5e38:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 1

    const-string p3, "content"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u6ca1\u6709\u521d\u59cb\u5316\u56de\u8c03\u7684\u65f6\u5019\uff0c\u6b63\u5e38\u8fd4\u56de-\u52a0\u8f7d\u66f4\u591a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "---"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 62
    :pswitch_1
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->startRecord()V

    goto :goto_0

    .line 58
    :pswitch_2
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->startVideo()V

    goto :goto_0

    .line 54
    :pswitch_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/bus/EventType;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 48
    :pswitch_4
    sget-object p1, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$chatGptSuccess$2;->INSTANCE:Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$chatGptSuccess$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 41
    :pswitch_5
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->exitAi()V

    .line 42
    sget-object p1, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$chatGptSuccess$1;->INSTANCE:Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback$chatGptSuccess$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUi(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 37
    :pswitch_6
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->takePicture()V

    goto :goto_0

    .line 33
    :pswitch_7
    invoke-direct {p0}, Lcom/glasssutdio/wear/ai/callback/MyChatGptCallback;->visionAiStart()V

    goto :goto_0

    .line 27
    :pswitch_8
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 28
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->startTTS(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public chatGptTextStream(ZLcom/glasssutdio/wear/database/entity/AiChatEntity;Ljava/lang/String;)V
    .locals 0

    const-string p1, "text"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
