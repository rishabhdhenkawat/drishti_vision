.class final Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onCharacteristicRead$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MyBluetoothReceiver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;->onCharacteristicRead(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;",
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

.field final synthetic $uuid:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onCharacteristicRead$1;->$uuid:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onCharacteristicRead$1;->$data:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 87
    check-cast p1, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onCharacteristicRead$1;->invoke(Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;)V
    .locals 1

    const-string v0, "$this$ktxRunOnBgSingleBle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onCharacteristicRead$1;->$uuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onCharacteristicRead$1;->$data:[B

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/ble/receiver/BleCommonDataParseKt;->parseDeviceInfoData(Ljava/lang/String;[B)V

    return-void
.end method
