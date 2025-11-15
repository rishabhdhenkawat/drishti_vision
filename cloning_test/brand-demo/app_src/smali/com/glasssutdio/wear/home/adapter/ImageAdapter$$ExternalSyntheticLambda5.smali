.class public final synthetic Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/glasssutdio/wear/all/utils/audio/ADAudioTrackPlayer$ProgressCallback;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/home/adapter/ImageAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;->f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    iput p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;->f$1:I

    iput-object p3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;->f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    return-void
.end method


# virtual methods
.method public final onProgressUpdate(JJI)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;->f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;

    iget v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;->f$1:I

    iget-object v2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda5;->f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-static/range {v0 .. v7}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->$r8$lambda$J5uMl7_P92Rr4xq6L39Qx44xWHU(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$RecordViewHolder;ILcom/glasssutdio/wear/home/adapter/ImageAdapter;JJI)V

    return-void
.end method
