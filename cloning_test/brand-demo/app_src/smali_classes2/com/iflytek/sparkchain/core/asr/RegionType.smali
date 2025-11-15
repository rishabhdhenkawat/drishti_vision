.class public final enum Lcom/iflytek/sparkchain/core/asr/RegionType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/sparkchain/core/Const;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iflytek/sparkchain/core/asr/RegionType;",
        ">;",
        "Lcom/iflytek/sparkchain/core/Const;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/sparkchain/core/asr/RegionType;

.field public static final enum EU_TYPE:Lcom/iflytek/sparkchain/core/asr/RegionType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/iflytek/sparkchain/core/asr/RegionType;
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/asr/RegionType;->EU_TYPE:Lcom/iflytek/sparkchain/core/asr/RegionType;

    filled-new-array {v0}, [Lcom/iflytek/sparkchain/core/asr/RegionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/iflytek/sparkchain/core/asr/RegionType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "EU_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/core/asr/RegionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/iflytek/sparkchain/core/asr/RegionType;->EU_TYPE:Lcom/iflytek/sparkchain/core/asr/RegionType;

    invoke-static {}, Lcom/iflytek/sparkchain/core/asr/RegionType;->$values()[Lcom/iflytek/sparkchain/core/asr/RegionType;

    move-result-object v0

    sput-object v0, Lcom/iflytek/sparkchain/core/asr/RegionType;->$VALUES:[Lcom/iflytek/sparkchain/core/asr/RegionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/iflytek/sparkchain/core/asr/RegionType;->value:I

    return-void
.end method

.method public static valueOf(I)Lcom/iflytek/sparkchain/core/asr/RegionType;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/iflytek/sparkchain/core/asr/RegionType;->EU_TYPE:Lcom/iflytek/sparkchain/core/asr/RegionType;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/sparkchain/core/asr/RegionType;
    .locals 1

    const-class v0, Lcom/iflytek/sparkchain/core/asr/RegionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iflytek/sparkchain/core/asr/RegionType;

    return-object p0
.end method

.method public static values()[Lcom/iflytek/sparkchain/core/asr/RegionType;
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/asr/RegionType;->$VALUES:[Lcom/iflytek/sparkchain/core/asr/RegionType;

    invoke-virtual {v0}, [Lcom/iflytek/sparkchain/core/asr/RegionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/sparkchain/core/asr/RegionType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/asr/RegionType;->value:I

    return v0
.end method
