.class public final enum Lcom/iflytek/sparkchain/core/its/TransType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iflytek/sparkchain/core/its/TransType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/sparkchain/core/its/TransType;

.field public static final enum GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

.field public static final enum ITRANS:Lcom/iflytek/sparkchain/core/its/TransType;

.field public static final enum NIUTRANS:Lcom/iflytek/sparkchain/core/its/TransType;


# direct methods
.method private static synthetic $values()[Lcom/iflytek/sparkchain/core/its/TransType;
    .locals 3

    sget-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->ITRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    sget-object v1, Lcom/iflytek/sparkchain/core/its/TransType;->NIUTRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    sget-object v2, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    filled-new-array {v0, v1, v2}, [Lcom/iflytek/sparkchain/core/its/TransType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/iflytek/sparkchain/core/its/TransType;

    const-string v1, "ITRANS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/iflytek/sparkchain/core/its/TransType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->ITRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/TransType;

    const-string v1, "NIUTRANS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/iflytek/sparkchain/core/its/TransType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->NIUTRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    new-instance v0, Lcom/iflytek/sparkchain/core/its/TransType;

    const-string v1, "GOOGLE_TRANS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/iflytek/sparkchain/core/its/TransType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->GOOGLE_TRANS:Lcom/iflytek/sparkchain/core/its/TransType;

    invoke-static {}, Lcom/iflytek/sparkchain/core/its/TransType;->$values()[Lcom/iflytek/sparkchain/core/its/TransType;

    move-result-object v0

    sput-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->$VALUES:[Lcom/iflytek/sparkchain/core/its/TransType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/sparkchain/core/its/TransType;
    .locals 1

    const-class v0, Lcom/iflytek/sparkchain/core/its/TransType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iflytek/sparkchain/core/its/TransType;

    return-object p0
.end method

.method public static values()[Lcom/iflytek/sparkchain/core/its/TransType;
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/its/TransType;->$VALUES:[Lcom/iflytek/sparkchain/core/its/TransType;

    invoke-virtual {v0}, [Lcom/iflytek/sparkchain/core/its/TransType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/sparkchain/core/its/TransType;

    return-object v0
.end method
