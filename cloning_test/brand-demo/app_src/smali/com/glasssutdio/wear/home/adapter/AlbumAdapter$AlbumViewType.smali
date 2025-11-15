.class public final Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewType;
.super Ljava/lang/Object;
.source "AlbumAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumViewType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewType;",
        "",
        "()V",
        "TYPE_FOOTER",
        "",
        "VIEW_TYPE_ALBUM",
        "VIEW_TYPE_HEADER",
        "VIEW_TYPE_RECORDING",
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


# static fields
.field public static final INSTANCE:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewType;

.field public static final TYPE_FOOTER:I = 0x2

.field public static final VIEW_TYPE_ALBUM:I = 0x1

.field public static final VIEW_TYPE_HEADER:I = 0x0

.field public static final VIEW_TYPE_RECORDING:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewType;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewType;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewType;->INSTANCE:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
