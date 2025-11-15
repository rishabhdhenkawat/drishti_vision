.class public Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/sparkchain/core/tts/TTS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TTSEvent"
.end annotation


# instance fields
.field private engineType:I

.field private phoneme:Ljava/lang/String;

.field private progressLen:Ljava/lang/String;

.field private progressPoi:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/sparkchain/core/tts/TTS;

.field private type:I


# direct methods
.method public constructor <init>(Lcom/iflytek/sparkchain/core/tts/TTS;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->this$0:Lcom/iflytek/sparkchain/core/tts/TTS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEngineType()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->engineType:I

    return v0
.end method

.method public getPhoneme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->phoneme:Ljava/lang/String;

    return-object v0
.end method

.method public getProgressLen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->progressLen:Ljava/lang/String;

    return-object v0
.end method

.method public getProgressPoi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->progressPoi:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->type:I

    return v0
.end method

.method public setEngineType(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->engineType:I

    return-void
.end method

.method public setPhoneme(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->phoneme:Ljava/lang/String;

    return-void
.end method

.method public setProgressLen(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->progressLen:Ljava/lang/String;

    return-void
.end method

.method public setProgressPoi(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->progressPoi:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->sid:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/iflytek/sparkchain/core/tts/TTS$TTSEvent;->type:I

    return-void
.end method
