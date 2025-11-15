.class public final Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;
.super Ljava/lang/Object;
.source "DetailRecordFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;",
        "",
        "()V",
        "ARG_MEDIA_ITEM",
        "",
        "newInstance",
        "Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;",
        "glassAlbumEntity",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;
    .locals 3

    const-string v0, "glassAlbumEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    new-instance v0, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;-><init>()V

    .line 261
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 262
    const-string v2, "media_item"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 261
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/album/detail/DetailRecordFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
