.class public final synthetic Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iput-object p2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lambda$play$0$com-glasssutdio-wear-all-utils-audio-ADAudioTrackPlayer(Ljava/lang/String;)V

    return-void
.end method
