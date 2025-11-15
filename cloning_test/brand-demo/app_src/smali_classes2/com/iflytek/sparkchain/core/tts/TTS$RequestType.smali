.class public final enum Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/sparkchain/core/Const;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/tts/TTS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;",
        ">;",
        "Lcom/iflytek/sparkchain/core/Const;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

.field public static final enum Auto:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

.field public static final enum OffLine:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

.field public static final enum Online:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;
    .locals 3

    sget-object v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->Auto:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    sget-object v1, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->OffLine:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    sget-object v2, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->Online:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    filled-new-array {v0, v1, v2}, [Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    const-string v1, "Auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->Auto:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    new-instance v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    const-string v1, "OffLine"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->OffLine:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    new-instance v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    const-string v1, "Online"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->Online:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    invoke-static {}, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->$values()[Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    move-result-object v0

    sput-object v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->$VALUES:[Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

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

    iput p3, p0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;
    .locals 1

    const-class v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    return-object p0
.end method

.method public static values()[Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->$VALUES:[Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    invoke-virtual {v0}, [Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->value:I

    return v0
.end method
