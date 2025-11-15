.class public final enum Lcom/glasssutdio/wear/wifi/TypeEnum;
.super Ljava/lang/Enum;
.source "TypeEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/glasssutdio/wear/wifi/TypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/glasssutdio/wear/wifi/TypeEnum;

.field public static final enum EAP:Lcom/glasssutdio/wear/wifi/TypeEnum;

.field public static final enum OPEN:Lcom/glasssutdio/wear/wifi/TypeEnum;

.field public static final enum PSK:Lcom/glasssutdio/wear/wifi/TypeEnum;

.field public static final enum WEP:Lcom/glasssutdio/wear/wifi/TypeEnum;


# direct methods
.method private static synthetic $values()[Lcom/glasssutdio/wear/wifi/TypeEnum;
    .locals 4

    .line 8
    sget-object v0, Lcom/glasssutdio/wear/wifi/TypeEnum;->OPEN:Lcom/glasssutdio/wear/wifi/TypeEnum;

    sget-object v1, Lcom/glasssutdio/wear/wifi/TypeEnum;->WEP:Lcom/glasssutdio/wear/wifi/TypeEnum;

    sget-object v2, Lcom/glasssutdio/wear/wifi/TypeEnum;->PSK:Lcom/glasssutdio/wear/wifi/TypeEnum;

    sget-object v3, Lcom/glasssutdio/wear/wifi/TypeEnum;->EAP:Lcom/glasssutdio/wear/wifi/TypeEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/glasssutdio/wear/wifi/TypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 9
    new-instance v0, Lcom/glasssutdio/wear/wifi/TypeEnum;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/TypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/TypeEnum;->OPEN:Lcom/glasssutdio/wear/wifi/TypeEnum;

    .line 10
    new-instance v0, Lcom/glasssutdio/wear/wifi/TypeEnum;

    const-string v1, "WEP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/TypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/TypeEnum;->WEP:Lcom/glasssutdio/wear/wifi/TypeEnum;

    .line 11
    new-instance v0, Lcom/glasssutdio/wear/wifi/TypeEnum;

    const-string v1, "PSK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/TypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/TypeEnum;->PSK:Lcom/glasssutdio/wear/wifi/TypeEnum;

    .line 12
    new-instance v0, Lcom/glasssutdio/wear/wifi/TypeEnum;

    const-string v1, "EAP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/TypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/glasssutdio/wear/wifi/TypeEnum;->EAP:Lcom/glasssutdio/wear/wifi/TypeEnum;

    .line 8
    invoke-static {}, Lcom/glasssutdio/wear/wifi/TypeEnum;->$values()[Lcom/glasssutdio/wear/wifi/TypeEnum;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/wifi/TypeEnum;->$VALUES:[Lcom/glasssutdio/wear/wifi/TypeEnum;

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

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/TypeEnum;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 8
    const-class v0, Lcom/glasssutdio/wear/wifi/TypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/glasssutdio/wear/wifi/TypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/glasssutdio/wear/wifi/TypeEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/glasssutdio/wear/wifi/TypeEnum;->$VALUES:[Lcom/glasssutdio/wear/wifi/TypeEnum;

    invoke-virtual {v0}, [Lcom/glasssutdio/wear/wifi/TypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/glasssutdio/wear/wifi/TypeEnum;

    return-object v0
.end method
