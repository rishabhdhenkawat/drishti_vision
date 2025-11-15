.class public Lcom/oudmon/ble/base/bluetooth/BeanFactory;
.super Ljava/lang/Object;
.source "BeanFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBean(II)Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
    .locals 0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_e

    const/4 p1, 0x2

    if-eq p0, p1, :cond_d

    const/4 p1, 0x3

    if-eq p0, p1, :cond_c

    const/4 p1, 0x5

    if-eq p0, p1, :cond_b

    const/4 p1, 0x6

    if-eq p0, p1, :cond_a

    const/16 p1, 0xc

    if-eq p0, p1, :cond_9

    const/16 p1, 0xd

    if-eq p0, p1, :cond_8

    const/16 p1, 0x19

    if-eq p0, p1, :cond_7

    const/16 p1, 0x1a

    if-eq p0, p1, :cond_6

    const/16 p1, 0x21

    if-eq p0, p1, :cond_5

    const/16 p1, 0x22

    if-eq p0, p1, :cond_4

    const/16 p1, 0x43

    if-eq p0, p1, :cond_3

    const/16 p1, 0x44

    if-eq p0, p1, :cond_2

    const/16 p1, 0x72

    if-eq p0, p1, :cond_1

    const/16 p1, 0x73

    if-eq p0, p1, :cond_0

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    goto/16 :goto_0

    .line 93
    :pswitch_0
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/DisplayTimeRsp;-><init>()V

    goto/16 :goto_0

    .line 150
    :pswitch_1
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/RealTimeHeartRateRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/RealTimeHeartRateRsp;-><init>()V

    goto/16 :goto_0

    .line 123
    :pswitch_2
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MusicCommandRsp;-><init>()V

    goto/16 :goto_0

    .line 120
    :pswitch_3
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/HeartRateSettingRsp;-><init>()V

    goto/16 :goto_0

    .line 141
    :pswitch_4
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadHeartRateRsp;-><init>()V

    goto/16 :goto_0

    .line 135
    :pswitch_5
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadBlePressureRsp;-><init>()V

    goto/16 :goto_0

    .line 193
    :sswitch_0
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/MuslimTargetRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MuslimTargetRsp;-><init>()V

    goto/16 :goto_0

    .line 175
    :sswitch_1
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/MuslimRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/MuslimRsp;-><init>()V

    goto/16 :goto_0

    .line 178
    :sswitch_2
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/AppSportRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/AppSportRsp;-><init>()V

    goto/16 :goto_0

    .line 159
    :sswitch_3
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/StartHeartRateRsp;-><init>()V

    goto/16 :goto_0

    .line 156
    :sswitch_4
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadMessagePushRsp;-><init>()V

    goto/16 :goto_0

    .line 162
    :sswitch_5
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/TodaySportDataRsp;-><init>()V

    goto/16 :goto_0

    .line 184
    :sswitch_6
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/GlassModelControlResp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/GlassModelControlResp;-><init>()V

    goto/16 :goto_0

    .line 105
    :sswitch_7
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/DeviceSupportFunctionRsp;-><init>()V

    goto/16 :goto_0

    .line 181
    :sswitch_8
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/TouchControlResp;-><init>()V

    goto/16 :goto_0

    .line 190
    :sswitch_9
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BloodSugarLipidsSettingRsp;-><init>()V

    goto/16 :goto_0

    .line 117
    :sswitch_a
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/HRVRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/HRVRsp;-><init>()V

    goto/16 :goto_0

    .line 114
    :sswitch_b
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/HRVSettingRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/HRVSettingRsp;-><init>()V

    goto/16 :goto_0

    .line 111
    :sswitch_c
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/PressureRsp;-><init>()V

    goto/16 :goto_0

    .line 108
    :sswitch_d
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/PressureSettingRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/PressureSettingRsp;-><init>()V

    goto/16 :goto_0

    .line 102
    :sswitch_e
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/DeviceAvatarRsp;-><init>()V

    goto/16 :goto_0

    .line 126
    :sswitch_f
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/PackageLengthRsp;-><init>()V

    goto/16 :goto_0

    .line 168
    :sswitch_10
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/BloodOxygenSettingRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BloodOxygenSettingRsp;-><init>()V

    goto/16 :goto_0

    .line 132
    :sswitch_11
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/ReadAlarmRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadAlarmRsp;-><init>()V

    goto/16 :goto_0

    .line 144
    :sswitch_12
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadSitLongRsp;-><init>()V

    goto/16 :goto_0

    .line 129
    :sswitch_13
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/PhoneNotifyRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/PhoneNotifyRsp;-><init>()V

    goto/16 :goto_0

    .line 81
    :sswitch_14
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/TimeFormatRsp;-><init>()V

    goto/16 :goto_0

    .line 187
    :sswitch_15
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/AppRevisionResp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/AppRevisionResp;-><init>()V

    goto :goto_0

    .line 172
    :cond_0
    :sswitch_16
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/DeviceNotifyRsp;-><init>()V

    goto :goto_0

    .line 153
    :cond_1
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/SimpleStatusRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/SimpleStatusRsp;-><init>()V

    goto :goto_0

    .line 147
    :cond_2
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadSleepDetailsRsp;-><init>()V

    goto :goto_0

    .line 138
    :cond_3
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/ReadDetailSportDataRsp;-><init>()V

    goto :goto_0

    .line 99
    :cond_4
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/FindPhoneRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/FindPhoneRsp;-><init>()V

    goto :goto_0

    .line 96
    :cond_5
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/TargetSettingRsp;-><init>()V

    goto :goto_0

    .line 165
    :cond_6
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/WeatherForecastRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/WeatherForecastRsp;-><init>()V

    goto :goto_0

    .line 90
    :cond_7
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/DegreeSwitchRsp;-><init>()V

    goto :goto_0

    .line 87
    :cond_8
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BpDataRsp;-><init>()V

    goto :goto_0

    .line 84
    :cond_9
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BpSettingRsp;-><init>()V

    goto :goto_0

    .line 78
    :cond_a
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/DndRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/DndRsp;-><init>()V

    goto :goto_0

    .line 75
    :cond_b
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/PalmScreenRsp;-><init>()V

    goto :goto_0

    .line 65
    :cond_c
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BatteryRsp;-><init>()V

    goto :goto_0

    .line 62
    :cond_d
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/CameraNotifyRsp;-><init>()V

    goto :goto_0

    .line 59
    :cond_e
    new-instance p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;

    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;-><init>()V

    :goto_0
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0xdf -> :sswitch_15
        0xa -> :sswitch_14
        0x11 -> :sswitch_13
        0x26 -> :sswitch_12
        0x28 -> :sswitch_11
        0x2c -> :sswitch_10
        0x2f -> :sswitch_f
        0x32 -> :sswitch_e
        0x36 -> :sswitch_d
        0x37 -> :sswitch_c
        0x38 -> :sswitch_b
        0x39 -> :sswitch_a
        0x3a -> :sswitch_9
        0x3b -> :sswitch_8
        0x3c -> :sswitch_7
        0x3e -> :sswitch_6
        0x48 -> :sswitch_5
        0x61 -> :sswitch_4
        0x69 -> :sswitch_3
        0x77 -> :sswitch_2
        0x78 -> :sswitch_16
        0x7a -> :sswitch_1
        0x7b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
