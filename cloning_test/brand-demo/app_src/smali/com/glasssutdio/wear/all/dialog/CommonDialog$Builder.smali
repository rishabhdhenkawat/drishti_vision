.class public final Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
.super Ljava/lang/Object;
.source "CommonDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/CommonDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0004J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0004J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u000eR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;",
        "",
        "()V",
        "cancelMessage",
        "",
        "cancelable",
        "",
        "Ljava/lang/Boolean;",
        "canceledOnTouchOutside",
        "confirmMessage",
        "content",
        "hideCancelButton",
        "title",
        "titleMarginTop",
        "",
        "build",
        "Lcom/glasssutdio/wear/all/dialog/CommonDialog;",
        "isCancelable",
        "isCanceledOnTouchOutside",
        "setCancelMessage",
        "msg",
        "setConfirmMessage",
        "setContent",
        "setTitle",
        "margin",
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

.field private cancelable:Ljava/lang/Boolean;

.field private canceledOnTouchOutside:Ljava/lang/Boolean;

.field private confirmMessage:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private hideCancelButton:Z

.field private title:Ljava/lang/String;

.field private titleMarginTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->titleMarginTop:I

    return-void
.end method


# virtual methods
.method public final build()Lcom/glasssutdio/wear/all/dialog/CommonDialog;
    .locals 4

    .line 231
    sget-object v0, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->Companion:Lcom/glasssutdio/wear/all/dialog/CommonDialog$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Companion;->newInstance()Lcom/glasssutdio/wear/all/dialog/CommonDialog;

    move-result-object v0

    .line 232
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 233
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->content:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 234
    const-string v3, "dialog_content"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    :cond_0
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->title:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 237
    const-string v3, "dialog_title"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    :cond_1
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->confirmMessage:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 240
    const-string v3, "dialog_confirm_msg"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    :cond_2
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->cancelMessage:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 243
    const-string v3, "dialog_cancel_msg"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    :cond_3
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->cancelable:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 246
    const-string v3, "dialog_cancelable"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 248
    :cond_4
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->canceledOnTouchOutside:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 249
    const-string v3, "dialog_cancelable_outside"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 251
    :cond_5
    const-string v2, "dialog_title_margin_top"

    iget v3, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->titleMarginTop:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 252
    const-string v2, "dialog_hide_cancel_button"

    iget-boolean v3, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->hideCancelButton:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 253
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/CommonDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final hideCancelButton(Z)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
    .locals 0

    .line 194
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->hideCancelButton:Z

    return-object p0
.end method

.method public final isCancelable(Z)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
    .locals 0

    .line 188
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->cancelable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isCanceledOnTouchOutside(Z)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
    .locals 0

    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->canceledOnTouchOutside:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setCancelMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->cancelMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final setConfirmMessage(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->confirmMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final titleMarginTop(I)Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;
    .locals 0

    .line 201
    iput p1, p0, Lcom/glasssutdio/wear/all/dialog/CommonDialog$Builder;->titleMarginTop:I

    return-object p0
.end method
