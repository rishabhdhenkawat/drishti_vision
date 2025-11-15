.class public final Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;
.super Ljava/lang/Object;
.source "DateSelectDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u001e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;",
        "",
        "()V",
        "defaultD",
        "",
        "defaultM",
        "defaultY",
        "isLight",
        "",
        "title",
        "",
        "build",
        "Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;",
        "setDefaultSelectDate",
        "year",
        "month",
        "day",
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
.field private defaultD:I

.field private defaultM:I

.field private defaultY:I

.field private isLight:Z

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7e8

    .line 148
    iput v0, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultY:I

    const/4 v0, 0x1

    .line 149
    iput v0, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultM:I

    .line 150
    iput v0, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultD:I

    return-void
.end method


# virtual methods
.method public final build()Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;
    .locals 4

    .line 175
    sget-object v0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;->Companion:Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Companion;->newInstance()Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;

    move-result-object v0

    .line 176
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 177
    const-string v2, "dialog_title"

    iget-object v3, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->title:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    const-string v2, "is_light"

    iget-boolean v3, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->isLight:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    const-string v2, "dialog_default_year"

    iget v3, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultY:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 180
    const-string v2, "dialog_default_month"

    iget v3, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultM:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 181
    const-string v2, "dialog_default_day"

    iget v3, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultD:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 182
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final isLight(Z)Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;
    .locals 0

    .line 156
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->isLight:Z

    return-object p0
.end method

.method public final setDefaultSelectDate(III)Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;
    .locals 0

    .line 161
    iput p1, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultY:I

    .line 162
    iput p2, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultM:I

    .line 163
    iput p3, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->defaultD:I

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/DateSelectDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
