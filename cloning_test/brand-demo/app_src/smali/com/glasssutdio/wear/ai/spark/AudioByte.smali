.class public Lcom/glasssutdio/wear/ai/spark/AudioByte;
.super Ljava/lang/Object;
.source "AudioByte.java"


# instance fields
.field private rawData:[B

.field private sid:Ljava/lang/String;

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawData"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->rawData:[B

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rawData",
            "sid"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->rawData:[B

    .line 10
    iput-object p2, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->sid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rawData",
            "sid",
            "text"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->rawData:[B

    .line 15
    iput-object p2, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->sid:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRawData()[B
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->rawData:[B

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->text:Ljava/lang/String;

    return-object v0
.end method

.method public setRawData([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawData"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->rawData:[B

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sid"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->sid:Ljava/lang/String;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/spark/AudioByte;->text:Ljava/lang/String;

    return-void
.end method
