.class public final Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;
.super Ljava/lang/Object;
.source "DeleteOrNotDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0004J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0004J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;",
        "",
        "()V",
        "cancelMessage",
        "",
        "confirmMessage",
        "content",
        "title",
        "build",
        "Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;",
        "setCancelMessage",
        "msg",
        "setConfirmMessage",
        "setContent",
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
.field private cancelMessage:Ljava/lang/String;

.field private confirmMessage:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;
    .locals 4

    .line 145
    sget-object v0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;->Companion:Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Companion;->newInstance()Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;

    move-result-object v0

    .line 146
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 147
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->content:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 148
    const-string v3, "dialog_content"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :cond_0
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->title:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 151
    const-string v3, "dialog_title"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :cond_1
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->confirmMessage:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 154
    const-string v3, "dialog_confirm_msg"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    :cond_2
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->cancelMessage:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 157
    const-string v3, "dialog_cancel_msg"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :cond_3
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->cancelMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->confirmMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/DeleteOrNotDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
