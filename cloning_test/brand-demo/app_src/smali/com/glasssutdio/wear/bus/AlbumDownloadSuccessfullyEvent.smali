.class public Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;
.super Lcom/glasssutdio/wear/bus/BusEvent;
.source "AlbumDownloadSuccessfullyEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "entity",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V",
        "getEntity",
        "()Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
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


# instance fields
.field private final entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/glasssutdio/wear/bus/BusEvent;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;->entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    return-void
.end method


# virtual methods
.method public final getEntity()Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/glasssutdio/wear/bus/AlbumDownloadSuccessfullyEvent;->entity:Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    return-object v0
.end method
