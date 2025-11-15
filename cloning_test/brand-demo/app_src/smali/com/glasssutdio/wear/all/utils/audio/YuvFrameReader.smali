.class public Lcom/glasssutdio/wear/all/utils/audio/YuvFrameReader;
.super Ljava/lang/Object;
.source "YuvFrameReader.java"


# instance fields
.field private fis:Ljava/io/FileInputStream;

.field private frameSize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "yuvFilePath",
            "width",
            "height"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/YuvFrameReader;->fis:Ljava/io/FileInputStream;

    mul-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x3

    .line 20
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/glasssutdio/wear/all/utils/audio/YuvFrameReader;->frameSize:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/YuvFrameReader;->fis:Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    :cond_0
    return-void
.end method

.method public readNextFrame()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    iget v0, p0, Lcom/glasssutdio/wear/all/utils/audio/YuvFrameReader;->frameSize:I

    new-array v0, v0, [B

    .line 30
    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/YuvFrameReader;->fis:Ljava/io/FileInputStream;

    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
