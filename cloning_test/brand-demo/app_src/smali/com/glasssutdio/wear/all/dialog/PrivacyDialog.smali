.class public Lcom/glasssutdio/wear/all/dialog/PrivacyDialog;
.super Landroid/app/Dialog;
.source "PrivacyDialog.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 11
    sget v0, Lcom/glasssutdio/wear/R$style;->PrivacyThemeDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 13
    sget p1, Lcom/glasssutdio/wear/R$layout;->dialog_privary:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/dialog/PrivacyDialog;->setContentView(I)V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/dialog/PrivacyDialog;->setCancelable(Z)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/dialog/PrivacyDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
