.class public final synthetic Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

.field public final synthetic f$1:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda3;->f$0:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda3;->f$1:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    return-void
.end method


# virtual methods
.method public final onProgressUpdate(JJI)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda3;->f$0:Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$$ExternalSyntheticLambda3;->f$1:Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->$r8$lambda$TrPm3Yhh2ITJPNtNhF5dFGLuXs8(Lcom/glasssutdio/wear/databinding/FragmentDetailRecordBinding;Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;JJI)V

    return-void
.end method
