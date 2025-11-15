.class public Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;
.super Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;
.source "SetTimeRsp.java"


# instance fields
.field public bpSettingSupport:Z

.field public height:I

.field public mEbookSupport:Z

.field public mMaxContacts:I

.field public mMaxWatchFace:I

.field public mMusicSupport:Z

.field public mNewSleepProtocol:Z

.field public mSupport4G:Z

.field public mSupportAlbum:Z

.field public mSupportAppMeasure:Z

.field public mSupportAvatar:Z

.field public mSupportBloodOxygen:Z

.field public mSupportBloodPressure:Z

.field public mSupportBloodSugar:Z

.field public mSupportContact:Z

.field public mSupportCustomWallpaper:Z

.field public mSupportECard:Z

.field public mSupportFeature:Z

.field public mSupportGPS:Z

.field public mSupportHrv:Z

.field public mSupportJieLiMusic:Z

.field public mSupportLocation:Z

.field public mSupportLyrics:Z

.field public mSupportManualBloodOxygen:Z

.field public mSupportManualHeart:Z

.field public mSupportMenstruation:Z

.field public mSupportNavPicture:Z

.field public mSupportOneKeyCheck:Z

.field public mSupportPlate:Z

.field public mSupportPressure:Z

.field public mSupportRecord:Z

.field public mSupportTemperature:Z

.field public mSupportWeChat:Z

.field public mSupportWeather:Z

.field public mYaWeiSupport:Z

.field public rtkMcu:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oudmon/ble/base/communication/rsp/BaseRspCmd;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptData([B)Z
    .locals 6

    const/4 v0, 0x0

    .line 57
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportTemperature:Z

    .line 58
    aget-byte v1, p1, v2

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportPlate:Z

    const/4 v1, 0x2

    .line 60
    aget-byte v1, p1, v1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportMenstruation:Z

    const/4 v1, 0x3

    .line 61
    aget-byte v1, p1, v1

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportCustomWallpaper:Z

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v0

    .line 62
    :goto_4
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportBloodOxygen:Z

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    move v3, v0

    .line 63
    :goto_5
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportBloodPressure:Z

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    move v3, v0

    .line 64
    :goto_6
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportFeature:Z

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    move v3, v0

    .line 65
    :goto_7
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportOneKeyCheck:Z

    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    move v3, v0

    .line 66
    :goto_8
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportWeather:Z

    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    move v3, v0

    .line 67
    :goto_9
    iput-boolean v3, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportWeChat:Z

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    move v1, v0

    .line 68
    :goto_a
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportAvatar:Z

    const/4 v1, 0x4

    const/4 v3, 0x6

    .line 70
    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->width:I

    const/16 v1, 0x8

    .line 71
    invoke-static {p1, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->bytesToInt([B)I

    move-result v3

    iput v3, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->height:I

    const/16 v3, 0xa

    .line 73
    aget-byte v4, p1, v3

    and-int/lit8 v5, v4, 0x20

    if-eqz v5, :cond_b

    move v5, v2

    goto :goto_b

    :cond_b
    move v5, v0

    :goto_b
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportAppMeasure:Z

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_c

    move v5, v2

    goto :goto_c

    :cond_c
    move v5, v0

    .line 74
    :goto_c
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportManualBloodOxygen:Z

    and-int/lit16 v5, v4, 0x80

    if-eqz v5, :cond_d

    move v5, v2

    goto :goto_d

    :cond_d
    move v5, v0

    .line 75
    :goto_d
    iput-boolean v5, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mYaWeiSupport:Z

    .line 77
    aget-byte v1, p1, v1

    if-ne v1, v2, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    move v1, v0

    :goto_e
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mNewSleepProtocol:Z

    const/16 v1, 0x9

    .line 78
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mMaxWatchFace:I

    and-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    move v1, v0

    .line 80
    :goto_f
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportContact:Z

    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    move v1, v0

    .line 81
    :goto_10
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportLyrics:Z

    and-int/lit8 v1, v4, 0x4

    if-eqz v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    move v1, v0

    .line 82
    :goto_11
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportAlbum:Z

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    move v1, v0

    .line 83
    :goto_12
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportGPS:Z

    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    move v1, v0

    .line 84
    :goto_13
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportJieLiMusic:Z

    const/16 v1, 0xb

    .line 86
    aget-byte v1, p1, v1

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_14

    move v4, v2

    goto :goto_14

    :cond_14
    move v4, v0

    :goto_14
    iput-boolean v4, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportManualHeart:Z

    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_15

    move v4, v2

    goto :goto_15

    :cond_15
    move v4, v0

    .line 87
    :goto_15
    iput-boolean v4, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportECard:Z

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_16

    move v4, v2

    goto :goto_16

    :cond_16
    move v4, v0

    .line 88
    :goto_16
    iput-boolean v4, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportLocation:Z

    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_17

    move v4, v2

    goto :goto_17

    :cond_17
    move v4, v0

    .line 90
    :goto_17
    iput-boolean v4, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mMusicSupport:Z

    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_18

    move v4, v2

    goto :goto_18

    :cond_18
    move v4, v0

    .line 91
    :goto_18
    iput-boolean v4, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->rtkMcu:Z

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_19

    move v4, v2

    goto :goto_19

    :cond_19
    move v4, v0

    .line 92
    :goto_19
    iput-boolean v4, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mEbookSupport:Z

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_1a

    move v1, v2

    goto :goto_1a

    :cond_1a
    move v1, v0

    .line 93
    :goto_1a
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportBloodSugar:Z

    const/16 v1, 0xc

    .line 96
    aget-byte v1, p1, v1

    if-nez v1, :cond_1b

    const/16 v1, 0x14

    .line 97
    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mMaxContacts:I

    goto :goto_1b

    :cond_1b
    mul-int/2addr v1, v3

    .line 99
    iput v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mMaxContacts:I

    :goto_1b
    const/16 v1, 0xd

    .line 102
    aget-byte p1, p1, v1

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1c

    move v1, v2

    goto :goto_1c

    :cond_1c
    move v1, v0

    :goto_1c
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->bpSettingSupport:Z

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_1d

    move v1, v2

    goto :goto_1d

    :cond_1d
    move v1, v0

    .line 103
    :goto_1d
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupport4G:Z

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_1e

    move v1, v2

    goto :goto_1e

    :cond_1e
    move v1, v0

    .line 104
    :goto_1e
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportNavPicture:Z

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_1f

    move v1, v2

    goto :goto_1f

    :cond_1f
    move v1, v0

    .line 105
    :goto_1f
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportPressure:Z

    and-int/lit8 v1, p1, 0x20

    if-eqz v1, :cond_20

    move v1, v2

    goto :goto_20

    :cond_20
    move v1, v0

    .line 106
    :goto_20
    iput-boolean v1, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportHrv:Z

    and-int/2addr p1, v2

    if-eqz p1, :cond_21

    goto :goto_21

    :cond_21
    move v2, v0

    .line 109
    :goto_21
    iput-boolean v2, p0, Lcom/oudmon/ble/base/communication/rsp/SetTimeRsp;->mSupportRecord:Z

    return v0
.end method
