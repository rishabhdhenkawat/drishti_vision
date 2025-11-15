.class public final Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;
.super Ljava/lang/Object;
.source "EditCenterDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0004J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0008J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;",
        "",
        "()V",
        "content",
        "",
        "isLight",
        "",
        "maxLength",
        "",
        "textHint",
        "title",
        "build",
        "Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;",
        "setContent",
        "setHint",
        "hint",
        "setMaxLength",
        "length",
        "setTitle",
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
.field private content:Ljava/lang/String;

.field private isLight:Z

.field private maxLength:I

.field private textHint:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    .line 176
    iput v0, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->maxLength:I

    return-void
.end method


# virtual methods
.method public final build()Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;
    .locals 4

    .line 208
    sget-object v0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;->Companion:Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Companion;->newInstance()Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;

    move-result-object v0

    .line 209
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 210
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->content:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 211
    const-string v3, "dialog_content"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_0
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->title:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 214
    const-string v3, "dialog_title"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    :cond_1
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->textHint:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 217
    const-string v3, "dialog_edit_hint"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    :cond_2
    const-string v2, "is_light"

    iget-boolean v3, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->isLight:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 220
    const-string v2, "dialog_edit_max_length"

    iget v3, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->maxLength:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 222
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final isLight(Z)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;
    .locals 0

    .line 202
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->isLight:Z

    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final setHint(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;
    .locals 1

    const-string v0, "hint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->textHint:Ljava/lang/String;

    return-object p0
.end method

.method public final setMaxLength(I)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;
    .locals 0

    .line 194
    iput p1, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->maxLength:I

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/EditCenterDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
