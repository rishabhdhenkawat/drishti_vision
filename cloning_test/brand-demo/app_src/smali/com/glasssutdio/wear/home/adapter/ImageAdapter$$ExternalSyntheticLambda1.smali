.class public final synthetic Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

.field public final synthetic f$1:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

.field public final synthetic f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

.field public final synthetic f$3:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;->f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    iput-object p4, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;->f$3:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/home/adapter/ImageAdapter;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;->f$2:Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/adapter/ImageAdapter$$ExternalSyntheticLambda1;->f$3:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/glasssutdio/wear/home/adapter/ImageAdapter;->$r8$lambda$5IgITlB7GwIzw3gFTFLWMGrN0h8(Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/home/adapter/ImageAdapter;Lcom/glasssutdio/wear/home/adapter/ImageAdapter$VideoViewHolder;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Landroid/media/MediaPlayer;)V

    return-void
.end method
