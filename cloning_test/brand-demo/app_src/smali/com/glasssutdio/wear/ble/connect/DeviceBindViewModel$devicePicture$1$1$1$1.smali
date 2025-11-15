.class final Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DeviceBindViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;->emit(Lcom/glasssutdio/wear/api/NetState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "Ljava/lang/Exception;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "cause",
        "Lcom/liulishuo/okdownload/core/cause/EndCause;",
        "<anonymous parameter 2>",
        "Ljava/lang/Exception;",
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
.field final synthetic $hardwareVersion:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $resp:Lcom/glasssutdio/wear/api/response/DevicePictureResp;

.field final synthetic this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/glasssutdio/wear/api/response/DevicePictureResp;Ljava/lang/String;Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->$hardwareVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->$resp:Lcom/glasssutdio/wear/api/response/DevicePictureResp;

    iput-object p3, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->$name:Ljava/lang/String;

    iput-object p4, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 59
    check-cast p1, Lcom/liulishuo/okdownload/DownloadTask;

    check-cast p2, Lcom/liulishuo/okdownload/core/cause/EndCause;

    check-cast p3, Ljava/lang/Exception;

    invoke-virtual {p0, p1, p2, p3}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->invoke(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/cause/EndCause;Ljava/lang/Exception;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/cause/EndCause;Ljava/lang/Exception;)V
    .locals 2

    const-string p3, "<anonymous parameter 0>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cause"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object p1, Lcom/liulishuo/okdownload/core/cause/EndCause;->COMPLETED:Lcom/liulishuo/okdownload/core/cause/EndCause;

    if-ne p2, p1, :cond_0

    .line 61
    new-instance p1, Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;

    .line 62
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->$hardwareVersion:Ljava/lang/String;

    .line 63
    iget-object p3, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->$resp:Lcom/glasssutdio/wear/api/response/DevicePictureResp;

    invoke-virtual {p3}, Lcom/glasssutdio/wear/api/response/DevicePictureResp;->getPictureUrl()Ljava/lang/String;

    move-result-object p3

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getDCIMFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-direct {p1, p2, p3, v0}, Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-static {p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->access$getDeviceSettingRepository$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->saveDevicePicture(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;)V

    .line 67
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-static {p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->access$get_picUiState$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    .line 68
    new-instance p3, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    .line 69
    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;->getPictureUrl()Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;->getLocalUrl()Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-direct {p3, v0, p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
