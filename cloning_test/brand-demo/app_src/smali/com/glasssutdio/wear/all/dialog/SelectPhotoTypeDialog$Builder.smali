.class public final Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Builder;
.super Ljava/lang/Object;
.source "SelectPhotoTypeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Builder;",
        "",
        "()V",
        "build",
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
.method public constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;
    .locals 2

    .line 80
    sget-object v0, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;->Companion:Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog$Companion;->newInstance()Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;

    move-result-object v0

    .line 81
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/SelectPhotoTypeDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
