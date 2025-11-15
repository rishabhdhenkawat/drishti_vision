.class final Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onServiceDiscovered$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MyBluetoothReceiver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;->onServiceDiscovered()V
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


# static fields
.field public static final INSTANCE:Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onServiceDiscovered$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onServiceDiscovered$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onServiceDiscovered$1;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onServiceDiscovered$1;->INSTANCE:Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onServiceDiscovered$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 70
    check-cast p1, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver$onServiceDiscovered$1;->invoke(Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;)V
    .locals 3

    const-string v0, "$this$ktxRunOnBgSingleBle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->initEnable()V

    .line 72
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/bus/BluetoothEvent;-><init>(Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 73
    invoke-static {p1}, Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;->access$initCmd(Lcom/glasssutdio/wear/ble/receiver/MyBluetoothReceiver;)V

    return-void
.end method
