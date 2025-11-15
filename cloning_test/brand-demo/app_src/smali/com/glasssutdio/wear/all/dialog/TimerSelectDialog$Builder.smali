.class public final Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;
.super Ljava/lang/Object;
.source "TimerSelectDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0006\u001a\u00020\u0007J\u0015\u0010\u0008\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\nR\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;",
        "",
        "()V",
        "check",
        "",
        "Ljava/lang/Integer;",
        "build",
        "Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;",
        "setDefaultCheck",
        "position",
        "(Ljava/lang/Integer;)Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;",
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
.field private check:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;
    .locals 4

    .line 119
    sget-object v0, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;->Companion:Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Companion;->newInstance()Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;

    move-result-object v0

    .line 120
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 121
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;->check:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 122
    const-string v3, "dialog_default_check"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124
    :cond_0
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final setDefaultCheck(Ljava/lang/Integer;)Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/TimerSelectDialog$Builder;->check:Ljava/lang/Integer;

    return-object p0
.end method
