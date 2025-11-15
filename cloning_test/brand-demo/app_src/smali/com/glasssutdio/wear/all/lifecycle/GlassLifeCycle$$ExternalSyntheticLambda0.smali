.class public final synthetic Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ICommandResponse;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataResponse(Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;)V
    .locals 0

    .line 0
    check-cast p1, Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/lifecycle/GlassLifeCycle;->$r8$lambda$SvwO0-oHu8z7ioFsxk6o4BufXZY(Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;)V

    return-void
.end method
