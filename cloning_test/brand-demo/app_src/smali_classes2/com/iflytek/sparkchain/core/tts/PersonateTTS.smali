.class public Lcom/iflytek/sparkchain/core/tts/PersonateTTS;
.super Lcom/iflytek/sparkchain/core/tts/TTS;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iflytek/sparkchain/core/tts/TTS;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;)V
    .locals 0

    invoke-virtual {p2}, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->getValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/iflytek/sparkchain/core/tts/TTS;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;)V
    .locals 0

    invoke-virtual {p3}, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->getValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/iflytek/sparkchain/core/tts/TTS;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private native initEngine(I)I
.end method

.method private native personateTTSCreate(Ljava/lang/String;I)I
.end method

.method private native setAbilityId(ILjava/lang/String;)V
.end method

.method private native setTTSMaxTokens(II)V
.end method

.method private native setTTSOralLevel(ILjava/lang/String;)V
.end method

.method private native setTTSSparkAssist(IZ)V
.end method

.method private native setTTSTopK(II)V
.end method

.method private native setUrl(ILjava/lang/String;)V
.end method


# virtual methods
.method public abilityId(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->setAbilityId(ILjava/lang/String;)V

    return-void
.end method

.method protected create(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->Online:Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;

    invoke-virtual {v0}, Lcom/iflytek/sparkchain/core/tts/TTS$RequestType;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->create(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method protected create(Ljava/lang/String;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->personateTTSCreate(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public init()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->initEngine(I)I

    move-result v0

    return v0
.end method

.method public maxTokens(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->setTTSMaxTokens(II)V

    return-void
.end method

.method public oralLevel(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->setTTSOralLevel(ILjava/lang/String;)V

    return-void
.end method

.method public sparkAssist(Z)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->setTTSSparkAssist(IZ)V

    return-void
.end method

.method public topK(I)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->setTTSTopK(II)V

    return-void
.end method

.method public url(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS;->sid:I

    invoke-direct {p0, v0, p1}, Lcom/iflytek/sparkchain/core/tts/PersonateTTS;->setUrl(ILjava/lang/String;)V

    return-void
.end method
