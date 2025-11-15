.class public final enum Lcom/iflytek/sparkchain/media/AudioType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/sparkchain/core/ConstStr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iflytek/sparkchain/media/AudioType;",
        ">;",
        "Lcom/iflytek/sparkchain/core/ConstStr;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/sparkchain/media/AudioType;

.field public static final enum AAC:Lcom/iflytek/sparkchain/media/AudioType;

.field public static final enum MP3:Lcom/iflytek/sparkchain/media/AudioType;

.field public static final enum PCM:Lcom/iflytek/sparkchain/media/AudioType;

.field public static final enum WAV:Lcom/iflytek/sparkchain/media/AudioType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/iflytek/sparkchain/media/AudioType;
    .locals 4

    sget-object v0, Lcom/iflytek/sparkchain/media/AudioType;->MP3:Lcom/iflytek/sparkchain/media/AudioType;

    sget-object v1, Lcom/iflytek/sparkchain/media/AudioType;->WAV:Lcom/iflytek/sparkchain/media/AudioType;

    sget-object v2, Lcom/iflytek/sparkchain/media/AudioType;->AAC:Lcom/iflytek/sparkchain/media/AudioType;

    sget-object v3, Lcom/iflytek/sparkchain/media/AudioType;->PCM:Lcom/iflytek/sparkchain/media/AudioType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/iflytek/sparkchain/media/AudioType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/iflytek/sparkchain/media/AudioType;

    const/4 v1, 0x0

    const-string v2, "mp3"

    const-string v3, "MP3"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/media/AudioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/iflytek/sparkchain/media/AudioType;->MP3:Lcom/iflytek/sparkchain/media/AudioType;

    new-instance v0, Lcom/iflytek/sparkchain/media/AudioType;

    const/4 v1, 0x1

    const-string v2, "wav"

    const-string v3, "WAV"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/media/AudioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/iflytek/sparkchain/media/AudioType;->WAV:Lcom/iflytek/sparkchain/media/AudioType;

    new-instance v0, Lcom/iflytek/sparkchain/media/AudioType;

    const/4 v1, 0x2

    const-string v2, "aac"

    const-string v3, "AAC"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/media/AudioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/iflytek/sparkchain/media/AudioType;->AAC:Lcom/iflytek/sparkchain/media/AudioType;

    new-instance v0, Lcom/iflytek/sparkchain/media/AudioType;

    const/4 v1, 0x3

    const-string v2, "pcm"

    const-string v3, "PCM"

    invoke-direct {v0, v3, v1, v2}, Lcom/iflytek/sparkchain/media/AudioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/iflytek/sparkchain/media/AudioType;->PCM:Lcom/iflytek/sparkchain/media/AudioType;

    invoke-static {}, Lcom/iflytek/sparkchain/media/AudioType;->$values()[Lcom/iflytek/sparkchain/media/AudioType;

    move-result-object v0

    sput-object v0, Lcom/iflytek/sparkchain/media/AudioType;->$VALUES:[Lcom/iflytek/sparkchain/media/AudioType;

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

    iput-object p3, p0, Lcom/iflytek/sparkchain/media/AudioType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/sparkchain/media/AudioType;
    .locals 1

    const-class v0, Lcom/iflytek/sparkchain/media/AudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iflytek/sparkchain/media/AudioType;

    return-object p0
.end method

.method public static values()[Lcom/iflytek/sparkchain/media/AudioType;
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/media/AudioType;->$VALUES:[Lcom/iflytek/sparkchain/media/AudioType;

    invoke-virtual {v0}, [Lcom/iflytek/sparkchain/media/AudioType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/sparkchain/media/AudioType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/media/AudioType;->value:Ljava/lang/String;

    return-object v0
.end method
