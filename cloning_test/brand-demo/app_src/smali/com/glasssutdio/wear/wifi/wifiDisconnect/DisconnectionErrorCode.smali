.class public final enum Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;
.super Ljava/lang/Enum;
.source "DisconnectionErrorCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

.field public static final enum COULD_NOT_DISCONNECT:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

.field public static final enum COULD_NOT_GET_CONNECTIVITY_MANAGER:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

.field public static final enum COULD_NOT_GET_WIFI_MANAGER:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;


# direct methods
.method private static synthetic $values()[Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;
    .locals 3

    .line 3
    sget-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_GET_WIFI_MANAGER:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    sget-object v1, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_GET_CONNECTIVITY_MANAGER:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    sget-object v2, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_DISCONNECT:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    filled-new-array {v0, v1, v2}, [Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    const-string v1, "COULD_NOT_GET_WIFI_MANAGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_GET_WIFI_MANAGER:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    .line 5
    new-instance v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    const-string v1, "COULD_NOT_GET_CONNECTIVITY_MANAGER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_GET_CONNECTIVITY_MANAGER:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    .line 6
    new-instance v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    const-string v1, "COULD_NOT_DISCONNECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->COULD_NOT_DISCONNECT:Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    .line 3
    invoke-static {}, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->$values()[Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->$VALUES:[Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 3
    const-class v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;
    .locals 1

    .line 3
    sget-object v0, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->$VALUES:[Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    invoke-virtual {v0}, [Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionErrorCode;

    return-object v0
.end method
