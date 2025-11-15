.class public interface abstract Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;
.super Ljava/lang/Object;
.source "GlassAlbumDao.kt"

# interfaces
.implements Lcom/glasssutdio/wear/database/dao/BaseDao;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/glasssutdio/wear/database/dao/BaseDao<",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008g\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\'J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\'J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\'J\u001e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\'J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\'\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;",
        "Lcom/glasssutdio/wear/database/dao/BaseDao;",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "queryAlbumFileByName",
        "name",
        "",
        "mac",
        "queryAlbumFilesByDate",
        "date",
        "queryAllFile",
        "",
        "queryImageFileByteType",
        "type",
        "",
        "queryLikeMedia",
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


# virtual methods
.method public abstract queryAlbumFileByName(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;
.end method

.method public abstract queryAlbumFilesByDate(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;
.end method

.method public abstract queryAllFile(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryImageFileByteType(Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryLikeMedia(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end method
