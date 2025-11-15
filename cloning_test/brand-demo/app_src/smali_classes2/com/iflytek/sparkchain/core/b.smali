.class public final enum Lcom/iflytek/sparkchain/core/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/sparkchain/core/Const;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iflytek/sparkchain/core/b;",
        ">;",
        "Lcom/iflytek/sparkchain/core/Const;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/iflytek/sparkchain/core/b;

.field public static final enum c:Lcom/iflytek/sparkchain/core/b;

.field public static final enum d:Lcom/iflytek/sparkchain/core/b;

.field private static final synthetic e:[Lcom/iflytek/sparkchain/core/b;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/iflytek/sparkchain/core/b;

    const-string v1, "MEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/iflytek/sparkchain/core/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/iflytek/sparkchain/core/b;->b:Lcom/iflytek/sparkchain/core/b;

    new-instance v0, Lcom/iflytek/sparkchain/core/b;

    const-string v1, "FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/iflytek/sparkchain/core/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/iflytek/sparkchain/core/b;->c:Lcom/iflytek/sparkchain/core/b;

    new-instance v0, Lcom/iflytek/sparkchain/core/b;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/core/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/iflytek/sparkchain/core/b;->d:Lcom/iflytek/sparkchain/core/b;

    invoke-static {}, Lcom/iflytek/sparkchain/core/b;->a()[Lcom/iflytek/sparkchain/core/b;

    move-result-object v0

    sput-object v0, Lcom/iflytek/sparkchain/core/b;->e:[Lcom/iflytek/sparkchain/core/b;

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

    iput p3, p0, Lcom/iflytek/sparkchain/core/b;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/iflytek/sparkchain/core/b;
    .locals 3

    sget-object v0, Lcom/iflytek/sparkchain/core/b;->b:Lcom/iflytek/sparkchain/core/b;

    sget-object v1, Lcom/iflytek/sparkchain/core/b;->c:Lcom/iflytek/sparkchain/core/b;

    sget-object v2, Lcom/iflytek/sparkchain/core/b;->d:Lcom/iflytek/sparkchain/core/b;

    filled-new-array {v0, v1, v2}, [Lcom/iflytek/sparkchain/core/b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/sparkchain/core/b;
    .locals 1

    const-class v0, Lcom/iflytek/sparkchain/core/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iflytek/sparkchain/core/b;

    return-object p0
.end method

.method public static values()[Lcom/iflytek/sparkchain/core/b;
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/b;->e:[Lcom/iflytek/sparkchain/core/b;

    invoke-virtual {v0}, [Lcom/iflytek/sparkchain/core/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/sparkchain/core/b;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/b;->a:I

    return v0
.end method
