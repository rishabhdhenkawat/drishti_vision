.class final Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;
.super Ljava/lang/Object;
.source "DeviceBindViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;",
        "emit",
        "(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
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
.method constructor <init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    iput-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->$hardwareVersion:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;

    iget v1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;-><init>(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 47
    iget v2, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    .line 49
    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;->getLocalUrl()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    .line 50
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-static {p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->access$getDeviceSettingRepository$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    move-result-object p1

    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->$hardwareVersion:Ljava/lang/String;

    iput-object p0, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->getDevicePictureFromServer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 47
    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    .line 51
    new-instance v2, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;

    iget-object v4, p1, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->$hardwareVersion:Ljava/lang/String;

    iget-object p1, p1, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-direct {v2, v4, p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$1;-><init>(Ljava/lang/String;Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)V

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1$emit$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 84
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 80
    :cond_6
    iget-object p2, p0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->this$0:Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;

    invoke-static {p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;->access$get_picUiState$p(Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;->getPictureUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;->getLocalUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$DevicePictureUI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 84
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    check-cast p1, Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/ble/connect/DeviceBindViewModel$devicePicture$1$1;->emit(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
