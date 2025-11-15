.class public final enum Lcom/iflytek/sparkchain/core/AudioType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iflytek/sparkchain/core/AudioType;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum AAC:Lcom/iflytek/sparkchain/core/AudioType;

.field public static final enum MP3:Lcom/iflytek/sparkchain/core/AudioType;

.field public static final enum PCM:Lcom/iflytek/sparkchain/core/AudioType;

.field public static final enum WAV:Lcom/iflytek/sparkchain/core/AudioType;

.field private static final synthetic b:[Lcom/iflytek/sparkchain/core/AudioType;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/iflytek/sparkchain/core/AudioType;

    const/4 v1, 0x0

    const-string v2, "mp3"

    const-string v3, "MP3"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/core/AudioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/iflytek/sparkchain/core/AudioType;->MP3:Lcom/iflytek/sparkchain/core/AudioType;

    new-instance v0, Lcom/iflytek/sparkchain/core/AudioType;

    const/4 v1, 0x1

    const-string v2, "wav"

    const-string v3, "WAV"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/core/AudioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/iflytek/sparkchain/core/AudioType;->WAV:Lcom/iflytek/sparkchain/core/AudioType;

    new-instance v0, Lcom/iflytek/sparkchain/core/AudioType;

    const/4 v1, 0x2

    const-string v2, "aac"

    const-string v3, "AAC"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/core/AudioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/iflytek/sparkchain/core/AudioType;->AAC:Lcom/iflytek/sparkchain/core/AudioType;

    new-instance v0, Lcom/iflytek/sparkchain/core/AudioType;

    const/4 v1, 0x3

    const-string v2, "pcm"

    const-string v3, "PCM"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/core/AudioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/iflytek/sparkchain/core/AudioType;->PCM:Lcom/iflytek/sparkchain/core/AudioType;

    invoke-static {}, Lcom/iflytek/sparkchain/core/AudioType;->a()[Lcom/iflytek/sparkchain/core/AudioType;

    move-result-object v0

    sput-object v0, Lcom/iflytek/sparkchain/core/AudioType;->b:[Lcom/iflytek/sparkchain/core/AudioType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/iflytek/sparkchain/core/AudioType;->a:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/iflytek/sparkchain/core/AudioType;
    .locals 4

    sget-object v0, Lcom/iflytek/sparkchain/core/AudioType;->MP3:Lcom/iflytek/sparkchain/core/AudioType;

    sget-object v1, Lcom/iflytek/sparkchain/core/AudioType;->WAV:Lcom/iflytek/sparkchain/core/AudioType;

    sget-object v2, Lcom/iflytek/sparkchain/core/AudioType;->AAC:Lcom/iflytek/sparkchain/core/AudioType;

    sget-object v3, Lcom/iflytek/sparkchain/core/AudioType;->PCM:Lcom/iflytek/sparkchain/core/AudioType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/iflytek/sparkchain/core/AudioType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/sparkchain/core/AudioType;
    .locals 1

    const-class v0, Lcom/iflytek/sparkchain/core/AudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iflytek/sparkchain/core/AudioType;

    return-object p0
.end method

.method public static values()[Lcom/iflytek/sparkchain/core/AudioType;
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/AudioType;->b:[Lcom/iflytek/sparkchain/core/AudioType;

    invoke-virtual {v0}, [Lcom/iflytek/sparkchain/core/AudioType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/sparkchain/core/AudioType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/AudioType;->a:Ljava/lang/String;

    return-object v0
.end method
