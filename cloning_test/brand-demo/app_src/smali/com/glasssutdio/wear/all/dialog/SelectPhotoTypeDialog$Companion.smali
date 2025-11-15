.class public final Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Companion;
.super Ljava/lang/Object;
.source "SelectPhotoTypeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Companion;",
        "",
        "()V",
        "newInstance",
        "Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;",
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

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;
    .locals 1

    .line 74
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;-><init>()V

    return-object v0
.end method
