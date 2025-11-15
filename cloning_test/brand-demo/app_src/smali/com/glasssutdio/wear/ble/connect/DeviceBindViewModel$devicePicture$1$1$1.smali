.class final Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;
.super Ljava/lang/Object;
.source "DeviceBindViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->emit(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/glasssutdio/wear/api/NetState;",
        "Lcom/glasssutdio/wear/api/response/DevicePictureResp;",
        "emit",
        "(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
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
.field final synthetic $hardwareVersion:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->$hardwareVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/api/NetState<",
            "Lcom/glasssutdio/wear/api/response/DevicePictureResp;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->getRetCode()I

    move-result p2

    if-nez p2, :cond_0

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->$hardwareVersion:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getUnixTimestamp()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 54
    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/NetState;->isSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/api/response/DevicePictureResp;

    .line 56
    iget-object v0, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/api/response/DevicePictureResp;->getPictureUrl()Ljava/lang/String;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->access$createGlideTask(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/okdownload/DownloadTask;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;

    iget-object v2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->$hardwareVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/api/response/DevicePictureResp;Ljava/lang/String;Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p2, v1, p1, p2}, Lcom/liulishuo/okdownload/kotlin/DownloadTaskExtensionKt;->enqueue2$default(Lcom/liulishuo/okdownload/DownloadTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-static {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->access$get_picUiState$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    const-string v0, ""

    invoke-direct {p2, v0, v0}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Lcom/glasssutdio/wear/api/NetState;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
