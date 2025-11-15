.class public final synthetic Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 0

    .line 0
    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;

    invoke-static {p1, p2}, Lcom/glasssutdio/wear/ble/receiver/BluetoothReceiver;->$r8$lambda$_S3EBYHlPI94Ste7EVp4EARR-U0(ILcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;)V

    return-void
.end method
