.class interface abstract Lcom/glasssutdio/wear/ai/spark/AudioTrackManager$MyAudioCallback;
.super Ljava/lang/Object;
.source "AudioTrackManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "MyAudioCallback"
.end annotation


# virtual methods
.method public abstract endAudio(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sid",
            "complete"
        }
    .end annotation
.end method

.method public abstract onPlaying(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sid",
            "text"
        }
    .end annotation
.end method

.method public abstract startAudio(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sid",
            "text"
        }
    .end annotation
.end method
