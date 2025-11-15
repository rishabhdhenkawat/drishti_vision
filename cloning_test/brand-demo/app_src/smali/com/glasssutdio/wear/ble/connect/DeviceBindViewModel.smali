.class public final Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "DeviceBindViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u001aB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0015R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "deviceSettingRepository",
        "Lcom/glasssutdio/wear/depository/DeviceSettingDepository;",
        "(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;)V",
        "_picUiState",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;",
        "deviceList",
        "",
        "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
        "getDeviceList",
        "()Ljava/util/List;",
        "picUiState",
        "Landroidx/lifecycle/LiveData;",
        "getPicUiState",
        "()Landroidx/lifecycle/LiveData;",
        "addSystemBondedDevice",
        "createGlideTask",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "url",
        "",
        "fileName",
        "devicePicture",
        "",
        "hardwareVersion",
        "DevicePictureUI",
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
.field private final _picUiState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceSettingRepository:Lcom/glasssutdio/wear/depository/DeviceSettingDepository;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;)V
    .locals 1

    const-string v0, "deviceSettingRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->deviceSettingRepository:Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->deviceList:Ljava/util/List;

    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->_picUiState:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$createGlideTask(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->createGlideTask(Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceSettingRepository$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)Lcom/glasssutdio/wear/depository/DeviceSettingDepository;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->deviceSettingRepository:Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    return-object p0
.end method

.method public static final synthetic access$get_picUiState$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->_picUiState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method private final createGlideTask(Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask;
    .locals 2

    .line 89
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getDCIMFile()Ljava/io/File;

    move-result-object v0

    .line 90
    new-instance v1, Lcom/liulishuo/okdownload/DownloadTask$Builder;

    invoke-direct {v1, p1, v0}, Lcom/liulishuo/okdownload/DownloadTask$Builder;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 91
    invoke-virtual {v1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setFilename(Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    const/16 p2, 0x40

    .line 92
    invoke-virtual {p1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setMinIntervalMillisCallbackProcess(I)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 93
    invoke-virtual {p1, p2}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->setPassIfAlreadyCompleted(Z)Lcom/liulishuo/okdownload/DownloadTask$Builder;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/liulishuo/okdownload/DownloadTask$Builder;->build()Lcom/liulishuo/okdownload/DownloadTask;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final addSystemBondedDevice()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
            ">;"
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 29
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final devicePicture(Ljava/lang/String;)V
    .locals 7

    const-string v0, "hardwareVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ble/connect/bean/SmartWatch;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->deviceList:Ljava/util/List;

    return-object v0
.end method

.method public final getPicUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->_picUiState:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
