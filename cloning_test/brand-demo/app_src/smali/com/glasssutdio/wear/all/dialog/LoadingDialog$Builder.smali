.class public Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
.super Ljava/lang/Object;
.source "LoadingDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/all/dialog/LoadingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCancelable:Z

.field private mCanceledOnTouchOutside:Z

.field private mContext:Landroid/content/Context;

.field private mDelay:I

.field private mLoadText:Ljava/lang/CharSequence;

.field private screenHeight:I

.field private statusBar:I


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

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 64
    iput v0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mDelay:I

    .line 68
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mCancelable:Z

    .line 70
    iput-boolean v0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mCanceledOnTouchOutside:Z

    .line 75
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)Landroid/content/Context;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)Z
    .locals 0

    .line 60
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mCancelable:Z

    return p0
.end method

.method static synthetic access$200(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)Z
    .locals 0

    .line 60
    iget-boolean p0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mCanceledOnTouchOutside:Z

    return p0
.end method

.method static synthetic access$400(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)I
    .locals 0

    .line 60
    iget p0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->screenHeight:I

    return p0
.end method

.method static synthetic access$500(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)I
    .locals 0

    .line 60
    iget p0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->statusBar:I

    return p0
.end method


# virtual methods
.method public build()Lcom/glasssutdio/wear/all/dialog/LoadingDialog;
    .locals 2

    .line 111
    new-instance v0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;-><init>(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;Lcom/glasssutdio/wear/all/dialog/LoadingDialog$1;)V

    return-object v0
.end method

.method public cancelable(Z)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cancelable"
        }
    .end annotation

    .line 94
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mCancelable:Z

    .line 95
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mCanceledOnTouchOutside:Z

    return-object p0
.end method

.method public canceledOnTouchOutside(Z)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canceledOnTouchOutside"
        }
    .end annotation

    .line 106
    iput-boolean p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mCanceledOnTouchOutside:Z

    return-object p0
.end method

.method public delay(I)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delay"
        }
    .end annotation

    .line 79
    iput p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mDelay:I

    return-object p0
.end method

.method public loadText(I)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resId"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mLoadText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public loadText(Ljava/lang/CharSequence;)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loadText"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->mLoadText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setScreenAndStatus(II)Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "height",
            "bar"
        }
    .end annotation

    .line 100
    iput p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->screenHeight:I

    .line 101
    iput p2, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->statusBar:I

    return-object p0
.end method

.method public show()Lcom/glasssutdio/wear/all/dialog/LoadingDialog;
    .locals 1

    .line 115
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->build()Lcom/glasssutdio/wear/all/dialog/LoadingDialog;

    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->show()V

    return-object v0
.end method
