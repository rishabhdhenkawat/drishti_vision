.class public final synthetic Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

.field public final synthetic f$1:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

.field public final synthetic f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;->f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;->f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;->f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda2;->f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    invoke-static {v0, v1, v2, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->$r8$lambda$raBmi3SVnE87nJkO3QD42i9cy8o(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Landroid/media/MediaPlayer;)V

    return-void
.end method
