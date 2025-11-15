.class public final enum Lcom/iflytek/sparkchain/core/common/ApiType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iflytek/sparkchain/core/common/ApiType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/sparkchain/core/common/ApiType;

.field public static final enum TYPE_CH:Lcom/iflytek/sparkchain/core/common/ApiType;

.field public static final enum TYPE_SG:Lcom/iflytek/sparkchain/core/common/ApiType;


# direct methods
.method private static synthetic $values()[Lcom/iflytek/sparkchain/core/common/ApiType;
    .locals 2

    sget-object v0, Lcom/iflytek/sparkchain/core/common/ApiType;->TYPE_CH:Lcom/iflytek/sparkchain/core/common/ApiType;

    sget-object v1, Lcom/iflytek/sparkchain/core/common/ApiType;->TYPE_SG:Lcom/iflytek/sparkchain/core/common/ApiType;

    filled-new-array {v0, v1}, [Lcom/iflytek/sparkchain/core/common/ApiType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/iflytek/sparkchain/core/common/ApiType;

    const-string v1, "TYPE_CH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/iflytek/sparkchain/core/common/ApiType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/sparkchain/core/common/ApiType;->TYPE_CH:Lcom/iflytek/sparkchain/core/common/ApiType;

    new-instance v0, Lcom/iflytek/sparkchain/core/common/ApiType;

    const-string v1, "TYPE_SG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/iflytek/sparkchain/core/common/ApiType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/sparkchain/core/common/ApiType;->TYPE_SG:Lcom/iflytek/sparkchain/core/common/ApiType;

    invoke-static {}, Lcom/iflytek/sparkchain/core/common/ApiType;->$values()[Lcom/iflytek/sparkchain/core/common/ApiType;

    move-result-object v0

    sput-object v0, Lcom/iflytek/sparkchain/core/common/ApiType;->$VALUES:[Lcom/iflytek/sparkchain/core/common/ApiType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/sparkchain/core/common/ApiType;
    .locals 1

    const-class v0, Lcom/iflytek/sparkchain/core/common/ApiType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iflytek/sparkchain/core/common/ApiType;

    return-object p0
.end method

.method public static values()[Lcom/iflytek/sparkchain/core/common/ApiType;
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/common/ApiType;->$VALUES:[Lcom/iflytek/sparkchain/core/common/ApiType;

    invoke-virtual {v0}, [Lcom/iflytek/sparkchain/core/common/ApiType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/sparkchain/core/common/ApiType;

    return-object v0
.end method
