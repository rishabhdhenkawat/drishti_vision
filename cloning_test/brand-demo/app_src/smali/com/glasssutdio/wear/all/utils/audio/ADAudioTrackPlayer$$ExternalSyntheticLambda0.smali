.class public final synthetic Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;JJI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iput-wide p2, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;->f$1:J

    iput-wide p4, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;->f$2:J

    iput p6, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;

    iget-wide v1, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;->f$1:J

    iget-wide v3, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;->f$2:J

    iget v5, p0, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$$ExternalSyntheticLambda0;->f$3:I

    invoke-virtual/range {v0 .. v5}, Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer;->lambda$notifyCallback$1$com-glasssutdio-wear-all-utils-audio-ADAudioTrackPlayer(JJI)V

    return-void
.end method
