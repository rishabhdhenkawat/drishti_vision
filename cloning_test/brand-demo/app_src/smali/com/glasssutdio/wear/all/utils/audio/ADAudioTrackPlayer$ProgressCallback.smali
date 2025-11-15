.class public interface abstract Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;
.super Ljava/lang/Object;
.source "ADAudioTrackPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProgressCallback"
.end annotation


# virtual methods
.method public abstract onProgressUpdate(JJI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentTime",
            "totalTime",
            "state"
        }
    .end annotation
.end method
