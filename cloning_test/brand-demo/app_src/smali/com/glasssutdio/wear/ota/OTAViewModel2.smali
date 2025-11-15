.class public final Lcom/glasssutdio/wear/ota/OTAViewModel2;
.super Landroidx/lifecycle/ViewModel;
.source "OTAViewModel2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\"B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u001b\u001a\u00020\u0017J\u001e\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0019H\u0002J\u0016\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ota/OTAViewModel2;",
        "Landroidx/lifecycle/ViewModel;",
        "otaRepository",
        "Lcom/glasssutdio/wear/depository/OTADepository;",
        "(Lcom/glasssutdio/wear/depository/OTADepository;)V",
        "_uiState",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;",
        "_updateUiInfo",
        "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
        "uiState",
        "Landroidx/lifecycle/LiveData;",
        "getUiState",
        "()Landroidx/lifecycle/LiveData;",
        "updateUiInfo",
        "getUpdateUiInfo",
        "wifiNotBle",
        "",
        "getWifiNotBle",
        "()Z",
        "setWifiNotBle",
        "(Z)V",
        "checkOta",
        "",
        "hwName",
        "",
        "fmVersion",
        "checkOtaChina",
        "checkOtaDown",
        "downloadOtaBin",
        "url",
        "fileName",
        "saveDeviceDfuInformation",
        "firmwareOtaResp",
        "FirmwareUI",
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
.field private final _uiState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;",
            ">;"
        }
    .end annotation
.end field

.field private final _updateUiInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
            ">;"
        }
    .end annotation
.end field

.field private final otaRepository:Lcom/glasssutdio/wear/depository/OTADepository;

.field private wifiNotBle:Z


# direct methods
.method public static synthetic $r8$lambda$OMn89UhXCZ0e4WRebCp6mv9Bqbk(Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->downloadOtaBin$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/glasssutdio/wear/depository/OTADepository;)V
    .locals 1

    const-string v0, "otaRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->otaRepository:Lcom/glasssutdio/wear/depository/OTADepository;

    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->_uiState:Landroidx/lifecycle/MutableLiveData;

    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->_updateUiInfo:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getOtaRepository$p(Lcom/glasssutdio/wear/ota/OTAViewModel2;)Lcom/glasssutdio/wear/depository/OTADepository;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->otaRepository:Lcom/glasssutdio/wear/depository/OTADepository;

    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/glasssutdio/wear/ota/OTAViewModel2;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->_uiState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$get_updateUiInfo$p(Lcom/glasssutdio/wear/ota/OTAViewModel2;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->_updateUiInfo:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method private final downloadOtaBin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 136
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getBinDirFile()Ljava/io/File;

    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->fileExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->deleteFile(Ljava/lang/String;)Z

    .line 140
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 141
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/androidnetworking/AndroidNetworking;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object p1

    .line 142
    invoke-virtual {p1, p2}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->setTag(Ljava/lang/Object;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object p1

    .line 143
    sget-object v0, Lcom/androidnetworking/common/Priority;->MEDIUM:Lcom/androidnetworking/common/Priority;

    invoke-virtual {p1, v0}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->setPriority(Lcom/androidnetworking/common/Priority;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->build()Lcom/androidnetworking/common/ANRequest;

    move-result-object p1

    .line 145
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1, p0, p2}, Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/androidnetworking/common/ANRequest;->setDownloadProgressListener(Lcom/androidnetworking/interfaces/DownloadProgressListener;)Lcom/androidnetworking/common/ANRequest;

    move-result-object p1

    .line 170
    new-instance v0, Lcom/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2;

    invoke-direct {v0, p0, p2}, Lcom/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2;-><init>(Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;)V

    check-cast v0, Lcom/androidnetworking/interfaces/DownloadListener;

    invoke-virtual {p1, v0}, Lcom/androidnetworking/common/ANRequest;->startDownload(Lcom/androidnetworking/interfaces/DownloadListener;)V

    return-void
.end method

.method private static final downloadOtaBin$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;JJ)V
    .locals 7

    const-string v0, "$lastProgress"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v0, p3

    .line 146
    div-long/2addr v0, p5

    long-to-int v0, v0

    .line 147
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, v1, :cond_0

    .line 148
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0b\u8f7d\u8fdb\u5ea6: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " -- "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " ("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "%)"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 150
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 151
    iget-object p0, p1, Lcom/glasssutdio/wear/ota/OTAViewModel2;->_uiState:Landroidx/lifecycle/MutableLiveData;

    .line 152
    new-instance p1, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;

    int-to-long v3, v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;-><init>(IJLjava/lang/String;Z)V

    .line 151
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 159
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    .line 160
    new-instance p1, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p1, p3, v0, p4, p2}, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;-><init>(IIZLjava/lang/String;)V

    .line 159
    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkOta(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "hwName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fmVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-boolean p3, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->wifiNotBle:Z

    .line 37
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOta$1;-><init>(Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final checkOtaChina()V
    .locals 7

    .line 90
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOtaChina$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/glasssutdio/wear/ota/OTAViewModel2$checkOtaChina$1;-><init>(Lcom/glasssutdio/wear/ota/OTAViewModel2;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final checkOtaDown(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "hwName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fmVersion"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-boolean p3, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->wifiNotBle:Z

    .line 74
    new-instance p1, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;

    invoke-direct {p1}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;-><init>()V

    .line 75
    const-string p2, "WIFIA03_0.13.12_2504071600"

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setVersion(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 76
    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setOs(I)V

    .line 77
    const-string p2, "1"

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setEnforceUpdate(Ljava/lang/String;)V

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "https://qcwxfactory.oss-cn-beijing.aliyuncs.com/bin/glasses/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getHwVersionWifi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".swu"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setDownloadUrl(Ljava/lang/String;)V

    const/4 p2, 0x3

    .line 79
    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setOpenOrNot(I)V

    .line 80
    const-string p2, "WIFIA03_V2.0"

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setHardwareVersion(Ljava/lang/String;)V

    .line 81
    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setEnforceUpdateFrom(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setEnforceUpdateTo(Ljava/lang/String;)V

    .line 83
    const-string p2, "2025-04-30 15:52:52"

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->setUploadDate(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, p1, p3}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->saveDeviceDfuInformation(Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;Z)V

    .line 85
    iget-object p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->_updateUiInfo:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 86
    const-string p1, "-------"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->_uiState:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getUpdateUiInfo()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->_updateUiInfo:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getWifiNotBle()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->wifiNotBle:Z

    return v0
.end method

.method public final saveDeviceDfuInformation(Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;Z)V
    .locals 4

    const-string v0, "firmwareOtaResp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;-><init>()V

    .line 104
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->getHardwareVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->setHardwareVersion(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->setLastVersion(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->isEnforceUpdate()Ljava/lang/String;

    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 108
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->setEnforceUpdate(I)V

    .line 110
    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->getOpenOrNot()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->setOpenOrNot(I)V

    .line 111
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->setDownloadUrl(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->getLastVersion()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 113
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->getOpenOrNot()I

    move-result p1

    .line 115
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result v1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->getLastVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".bin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->getLastVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ".swu"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v1, :cond_2

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    .line 123
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->downloadOtaBin(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    .line 127
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->downloadOtaBin(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setWifiNotBle(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2;->wifiNotBle:Z

    return-void
.end method
