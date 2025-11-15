.class public Lcom/oudmon/ble/base/communication/Constants;
.super Ljava/lang/Object;
.source "Constants.java"


# static fields
.field public static final BAND_PRESSURE_COUNT:I = 0x32

.field public static final CHAR_FIRMWARE_REVISION:Ljava/util/UUID;

.field public static final CHAR_HW_REVISION:Ljava/util/UUID;

.field public static final CHAR_SOFTWARE_REVISION:Ljava/util/UUID;

.field public static final CMD_AGPS_SWITCH:B = 0x30t

.field public static final CMD_ANTI_LOST_RATE:B = 0x50t

.field public static final CMD_AUTO_BLOOD_OXYGEN:B = 0x2ct

.field public static final CMD_BIND_SUCCESS:B = 0x10t

.field public static final CMD_BP_TIMING_MONITOR_CONFIRM:B = 0xet

.field public static final CMD_BP_TIMING_MONITOR_DATA:B = 0xdt

.field public static final CMD_BP_TIMING_MONITOR_SWITCH:B = 0xct

.field public static final CMD_BlackList_LOCATION:B = 0x2dt

.field public static final CMD_CALIBRATION_RATE:B = 0x20t

.field public static CMD_DATA_LENGTH:I = 0x0

.field public static final CMD_DEVICE_AVATAR:B = 0x32t

.field public static final CMD_DEVICE_BATTERY_SAVING:B = 0x76t

.field public static final CMD_DEVICE_DIAL_INDEX:B = 0x75t

.field public static final CMD_DEVICE_FUNCTION_SUPPORT:B = 0x3ct

.field public static final CMD_DEVICE_GLASS_MODEL_CONTROL:B = 0x3et

.field public static final CMD_DEVICE_NOTIFY:B = 0x73t

.field public static final CMD_DEVICE_REVISION:B = -0x5ft

.field public static final CMD_DEVICE_SUGAR_LIPIDS:B = 0x3at

.field public static final CMD_DEVICE_TOUCH:B = 0x3bt

.field public static final CMD_DISPLAY_CLOCK:B = 0x12t

.field public static final CMD_DISPLAY_STYLE:B = 0x2at

.field public static final CMD_DISPLAY_TIME:B = 0x1ft

.field public static final CMD_ECG_MEASURE_TIME:B = 0x70t

.field public static final CMD_ECG_STATUS_DATA:B = 0x6ft

.field public static final CMD_FANWAN:B = 0x5t

.field public static final CMD_FIND_THE_PHONE:B = 0x22t

.field public static final CMD_GET_ALARM_CLOCK:B = 0x24t

.field public static final CMD_GET_ANCS_ON_OFF:B = 0x61t

.field public static final CMD_GET_BAND_PRESSURE:B = 0x14t

.field public static final CMD_GET_BRIGHTNESS:B = 0x1bt

.field public static final CMD_GET_DEGREE_SWITCH:B = 0x19t

.field public static final CMD_GET_DEVICE_ELECTRICITY_VALUE:B = 0x3t

.field public static final CMD_GET_DRINK_TIME:B = 0x28t

.field public static final CMD_GET_HEART_RATE:B = 0x15t

.field public static final CMD_GET_MUSIC_SWITCH:B = 0x1ct

.field public static final CMD_GET_PERSONALIZATION_SETTING:B = 0x17t

.field public static final CMD_GET_SIT_LONG:B = 0x26t

.field public static final CMD_GET_SLEEP:B = 0x44t

.field public static final CMD_GET_SPORT:B = 0x13t

.field public static final CMD_GET_STEP_SOMEDAY_DETAIL:B = 0x43t

.field public static final CMD_GET_STEP_TODAY:B = 0x48t

.field public static final CMD_GET_STEP_TOTAL_SOMEDAY:B = 0x7t

.field public static final CMD_GET_TIME_SETTING:B = 0xat

.field public static final CMD_GPS_ONLINE:B = 0x54t

.field public static final CMD_HEALTH_ECG_DATA:B = 0x6dt

.field public static final CMD_HEALTH_ECG_START:B = 0x6ct

.field public static final CMD_HEALTH_PPG_DATA:B = 0x6et

.field public static final CMD_HRV:B = 0x39t

.field public static final CMD_HRV_ENABLE:B = 0x38t

.field public static final CMD_HR_TIMING_MONITOR_CONFIRM:B = 0xet

.field public static final CMD_HR_TIMING_MONITOR_DATA:B = 0xdt

.field public static final CMD_HR_TIMING_MONITOR_SWITCH:B = 0x16t

.field public static final CMD_INTELL:B = 0x9t

.field public static final CMD_MENSTRUATION:B = 0x2bt

.field public static final CMD_MSG_GET_HW_AND_FW_VERSION:B = -0x6dt

.field public static final CMD_MSG_NOTIFY:B = 0x72t

.field public static final CMD_MUSIC_COMMAND:B = 0x1dt

.field public static final CMD_MUSLIM_DATA:B = 0x7at

.field public static final CMD_MUSLIM_GOAL_DATA:B = 0x7bt

.field public static final CMD_MUTE:B = 0x6t

.field public static final CMD_ORIENTATION:B = 0x29t

.field public static final CMD_PACKAGE_LENGTH:B = 0x2ft

.field public static final CMD_PHONE_GPS:B = 0x74t

.field public static final CMD_PHONE_NOTIFY:B = 0x11t

.field public static final CMD_PHONE_SPORT:B = 0x77t

.field public static final CMD_PHONE_SPORT_N0TIFY:B = 0x78t

.field public static final CMD_PRESSURE:B = 0x37t

.field public static final CMD_PRESSURE_SETTING:B = 0x36t

.field public static final CMD_PUSH_MSG:B = 0x72t

.field public static final CMD_QUERY_DATA_DISTRIBUTION:B = 0x46t

.field public static final CMD_REAL_TIME_HEART_RATE:B = 0x1et

.field public static final CMD_RE_BOOT:B = 0x8t

.field public static final CMD_RE_STORE:B = -0x1t

.field public static final CMD_SEND_WEATHER_FORECAST:B = 0x1at

.field public static final CMD_SET_ALARM_CLOCK:B = 0x23t

.field public static final CMD_SET_ANCS_ON_OFF:B = 0x60t

.field public static final CMD_SET_DEVICE_TIME:B = 0x1t

.field public static final CMD_SET_DRINK_TIME:B = 0x27t

.field public static final CMD_SET_PHONE_OS:B = 0x4t

.field public static final CMD_SET_SIT_LONG:B = 0x25t

.field public static final CMD_START_HEART_RATE:B = 0x69t

.field public static final CMD_STOP_HEART_RATE:B = 0x6at

.field public static final CMD_TAKING_PICTURE:B = 0x2t

.field public static final CMD_TARGET_SETTING:B = 0x21t

.field public static final CMD_TEST_CLOSE:B = -0x36t

.field public static final CMD_TEST_OPEN:B = -0x37t

.field public static final CMD_TUNE_TIME_DIRECT:B = 0x73t

.field public static final CMD_TUNE_TIME_INVERSE:B = 0x74t

.field public static FLAG_MASK_ERROR:I = 0x0

.field public static final GATT_NOTIFY_CONFIG:Ljava/util/UUID;

.field public static final Intell_time:B = 0x5t

.field public static final RSP_OK:I = 0x0

.field public static final SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

.field public static final SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

.field public static final SERIAL_PORT_SERVICE:Ljava/util/UUID;

.field public static final SERVICE_DEVICE_INFO:Ljava/util/UUID;

.field public static final STRING_LIMITE:I = 0x40

.field public static final TO_OTA:B = 0xft

.field public static final UUID_READ:Ljava/util/UUID;

.field public static final UUID_SERVICE:Ljava/util/UUID;

.field public static final UUID_WRITE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    const-string v0, "6e40fff0-b5a3-f393-e0a9-e50e24dcca9e"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->UUID_SERVICE:Ljava/util/UUID;

    .line 12
    const-string v0, "6e400003-b5a3-f393-e0a9-e50e24dcca9e"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->UUID_READ:Ljava/util/UUID;

    .line 13
    const-string v0, "6e400002-b5a3-f393-e0a9-e50e24dcca9e"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->UUID_WRITE:Ljava/util/UUID;

    .line 14
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->GATT_NOTIFY_CONFIG:Ljava/util/UUID;

    .line 17
    const-string v0, "0000180A-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->SERVICE_DEVICE_INFO:Ljava/util/UUID;

    .line 18
    const-string v0, "00002A26-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->CHAR_FIRMWARE_REVISION:Ljava/util/UUID;

    .line 19
    const-string v0, "00002A27-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->CHAR_HW_REVISION:Ljava/util/UUID;

    .line 20
    const-string v0, "00002A28-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->CHAR_SOFTWARE_REVISION:Ljava/util/UUID;

    .line 24
    const-string v0, "de5bf728-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->SERIAL_PORT_SERVICE:Ljava/util/UUID;

    .line 28
    const-string v0, "de5bf729-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->SERIAL_PORT_CHARACTER_NOTIFY:Ljava/util/UUID;

    .line 32
    const-string v0, "de5bf72a-d711-4e47-af26-65e3012a5dc7"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oudmon/ble/base/communication/Constants;->SERIAL_PORT_CHARACTER_WRITE:Ljava/util/UUID;

    const/16 v0, 0x10

    .line 35
    sput v0, Lcom/oudmon/ble/base/communication/Constants;->CMD_DATA_LENGTH:I

    const/16 v0, 0x80

    .line 36
    sput v0, Lcom/oudmon/ble/base/communication/Constants;->FLAG_MASK_ERROR:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
