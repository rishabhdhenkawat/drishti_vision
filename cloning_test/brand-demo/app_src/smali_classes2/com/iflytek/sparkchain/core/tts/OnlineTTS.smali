.class public Lcom/iflytek/sparkchain/core/tts/OnlineTTS;
.super Lcom/iflytek/sparkchain/core/tts/TTS;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/tts/TTS;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private native onlineTTSCreate(Ljava/lang/String;)I
.end method

.method private native setAue(ILjava/lang/String;)I
.end method

.method private native setAuf(ILjava/lang/String;)I
.end method

.method private native setSfl(II)I
.end method

.method private native setTte(ILjava/lang/String;)I
.end method


# virtual methods
.method public aue(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->setAue(ILjava/lang/String;)I

    return-void
.end method

.method public auf(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->setAuf(ILjava/lang/String;)I

    return-void
.end method

.method protected create(Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->onlineTTSCreate(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public sfl(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->setSfl(II)I

    return-void
.end method

.method public tte(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/OnlineTTS;->setTte(ILjava/lang/String;)I

    return-void
.end method
