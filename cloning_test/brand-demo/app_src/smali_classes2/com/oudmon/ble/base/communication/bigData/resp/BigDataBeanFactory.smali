.class public Lcom/oudmon/ble/base/communication/bigData/resp/BigDataBeanFactory;
.super Ljava/lang/Object;
.source "BigDataBeanFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBean(I)Lcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;
    .locals 1

    const/4 v0, -0x3

    if-eq p0, v0, :cond_4

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_3

    const/16 v0, 0x51

    if-eq p0, v0, :cond_2

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const/16 v0, 0x73

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_0

    .line 40
    :pswitch_0
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoicePlayStatusRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoicePlayStatusRsp;-><init>()V

    goto :goto_0

    .line 43
    :pswitch_1
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesTouchSupportRsp;-><init>()V

    goto :goto_0

    .line 37
    :pswitch_2
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesWearRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesWearRsp;-><init>()V

    goto :goto_0

    .line 34
    :pswitch_3
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesAiVoiceRsp;-><init>()V

    goto :goto_0

    .line 31
    :pswitch_4
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/DeviceInfoResponse;-><init>()V

    goto :goto_0

    .line 28
    :pswitch_5
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;-><init>()V

    goto :goto_0

    .line 10
    :pswitch_6
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;-><init>()V

    goto :goto_0

    .line 16
    :pswitch_7
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/SyncTimeResponse;-><init>()V

    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;-><init>()V

    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/AiChatResponse;-><init>()V

    goto :goto_0

    .line 46
    :cond_2
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/VolumeControlResponse;-><init>()V

    goto :goto_0

    .line 13
    :cond_3
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/ClassBluetoothResponse;-><init>()V

    goto :goto_0

    .line 19
    :cond_4
    new-instance p0, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/bigData/resp/PictureThumbnailsResponse;-><init>()V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x46
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
