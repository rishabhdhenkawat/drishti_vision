.class Lcom/glasssutdio/wear/all/dialog/LoadingDialog$1;
.super Ljava/lang/Object;
.source "LoadingDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/all/dialog/LoadingDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$1;->this$0:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    .line 36
    iget-object p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$1;->this$0:Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->access$300(Lcom/glasssutdio/wear/all/dialog/LoadingDialog;)Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->setVisibility(I)V

    return-void
.end method
