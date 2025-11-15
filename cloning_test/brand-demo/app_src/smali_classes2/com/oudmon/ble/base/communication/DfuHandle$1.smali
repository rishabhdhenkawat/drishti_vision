.class Lcom/oudmon/ble/base/communication/DfuHandle$1;
.super Ljava/lang/Object;
.source "DfuHandle.java"

# interfaces
.implements Lcom/oudmon/ble/base/bluetooth/OnGattEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/communication/DfuHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/communication/DfuHandle;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/DfuHandle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData(Ljava/lang/String;[B)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-static {p1, p2}, Lcom/oudmon/ble/base/communication/DfuHandle;->access$000(Lcom/oudmon/ble/base/communication/DfuHandle;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x6

    .line 83
    aget-byte v0, p2, p1

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 84
    aget-byte v0, p2, v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 85
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->access$100(Lcom/oudmon/ble/base/communication/DfuHandle;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 86
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->access$200(Lcom/oudmon/ble/base/communication/DfuHandle;)Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    move-result-object v0

    const/16 v2, 0x64

    invoke-interface {v0, v2}, Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;->onProgress(I)V

    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/DfuHandle;->access$200(Lcom/oudmon/ble/base/communication/DfuHandle;)Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    move-result-object p1

    iget-object p2, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-static {p2}, Lcom/oudmon/ble/base/communication/DfuHandle;->access$300(Lcom/oudmon/ble/base/communication/DfuHandle;)S

    move-result p2

    const v0, 0x19000

    mul-int/2addr p2, v0

    iget-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->access$400(Lcom/oudmon/ble/base/communication/DfuHandle;)[B

    move-result-object v0

    array-length v0, v0

    div-int/2addr p2, v0

    invoke-interface {p1, p2}, Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;->onProgress(I)V

    return-void

    .line 94
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->access$200(Lcom/oudmon/ble/base/communication/DfuHandle;)Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 95
    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0xbc

    if-ne v0, v2, :cond_3

    aget-byte v0, p2, v1

    const/4 v2, 0x5

    if-gt v0, v2, :cond_3

    .line 96
    iget-object v0, p0, Lcom/oudmon/ble/base/communication/DfuHandle$1;->this$0:Lcom/oudmon/ble/base/communication/DfuHandle;

    invoke-static {v0}, Lcom/oudmon/ble/base/communication/DfuHandle;->access$200(Lcom/oudmon/ble/base/communication/DfuHandle;)Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;

    move-result-object v0

    aget-byte v1, p2, v1

    aget-byte p1, p2, p1

    invoke-interface {v0, v1, p1}, Lcom/oudmon/ble/base/communication/DfuHandle$IOpResult;->onActionResult(II)V

    :cond_3
    return-void
.end method
