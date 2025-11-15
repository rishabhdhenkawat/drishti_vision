.class public final Lcom/glasssutdio/wear/bus/DataType;
.super Ljava/lang/Object;
.source "EventType.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/glasssutdio/wear/bus/DataType;",
        "",
        "()V",
        "ALBUM_DELETE_SUCCESS",
        "",
        "ALBUM_LIKE_SUCCESS",
        "BLE_OTA_SUCCESS",
        "BT_PAIR_FAIL",
        "BT_PAIR_SUCCESS",
        "DETAIL_LIST_UPDATE",
        "DEVICE_TRANSLATION_STOPPED",
        "FILE_DOWNLOAD_OVER",
        "FW_VERSION",
        "GET_LOCATION_INFO",
        "GET_VOLUME_CONTROL",
        "GLASSES_SUPPORT_FUNCTION",
        "GLASS_BLE_CONNECT",
        "GLASS_BLE_UNBIND",
        "TAB_0",
        "TAB_1",
        "TAB_2",
        "TAB_3",
        "TO_TRANSLATE_ACTIVITY",
        "WIFI_OTA_SUCCESS",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ALBUM_DELETE_SUCCESS:I = 0x9

.field public static final ALBUM_LIKE_SUCCESS:I = 0xa

.field public static final BLE_OTA_SUCCESS:I = 0xb

.field public static final BT_PAIR_FAIL:I = 0xf

.field public static final BT_PAIR_SUCCESS:I = 0xe

.field public static final DETAIL_LIST_UPDATE:I = 0xd

.field public static final DEVICE_TRANSLATION_STOPPED:I = 0x11

.field public static final FILE_DOWNLOAD_OVER:I = 0x6

.field public static final FW_VERSION:I = 0x2

.field public static final GET_LOCATION_INFO:I = 0x12

.field public static final GET_VOLUME_CONTROL:I = 0x13

.field public static final GLASSES_SUPPORT_FUNCTION:I = 0x10

.field public static final GLASS_BLE_CONNECT:I = 0x7

.field public static final GLASS_BLE_UNBIND:I = 0x8

.field public static final INSTANCE:Lcom/glasssutdio/wear/bus/DataType;

.field public static final TAB_0:I = 0x3

.field public static final TAB_1:I = 0x4

.field public static final TAB_2:I = 0x5

.field public static final TAB_3:I = 0x6

.field public static final TO_TRANSLATE_ACTIVITY:I = 0x14

.field public static final WIFI_OTA_SUCCESS:I = 0xc


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/bus/DataType;

    invoke-direct {v0}, Lcom/glasssutdio/wear/bus/DataType;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/bus/DataType;->INSTANCE:Lcom/glasssutdio/wear/bus/DataType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
