.class Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;
.super Ljava/lang/Object;
.source "BleBaseControl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oudmon/ble/base/bluetooth/BleBaseControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SystemProxyTimeoutRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;


# direct methods
.method private constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 354
    iput-object p1, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;Lcom/oudmon/ble/base/bluetooth/BleBaseControl$1;)V
    .locals 0

    .line 354
    invoke-direct {p0, p1}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;-><init>(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/oudmon/ble/base/bluetooth/BleBaseControl$SystemProxyTimeoutRunnable;->this$0:Lcom/oudmon/ble/base/bluetooth/BleBaseControl;

    invoke-static {v0}, Lcom/oudmon/ble/base/bluetooth/BleBaseControl;->access$1600(Lcom/oudmon/ble/base/bluetooth/BleBaseControl;)V

    return-void
.end method
