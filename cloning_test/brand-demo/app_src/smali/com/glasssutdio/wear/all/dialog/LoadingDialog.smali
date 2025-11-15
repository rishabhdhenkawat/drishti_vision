.class public Lcom/glasssutdio/wear/all/dialog/LoadingDialog;
.super Landroid/app/AlertDialog;
.source "LoadingDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
    }
.end annotation


# instance fields
.field private mBuilder:Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

.field private mLoadingView:Lcom/glasssutdio/wear/all/view/CircleProgressView;


# direct methods
.method private constructor <init>(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 21
    invoke-static {p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->access$000(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/glasssutdio/wear/R$style;->loading_dialog:I

    invoke-direct {p0, v0, v1}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 22
    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mBuilder:Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    .line 23
    invoke-static {p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->access$100(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->setCancelable(Z)V

    .line 24
    iget-object p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mBuilder:Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->access$200(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;Lcom/glasssutdio/wear/all/dialog/LoadingDialog$1;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;-><init>(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/glasssutdio/wear/all/dialog/LoadingDialog;)Lcom/glasssutdio/wear/all/view/CircleProgressView;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mLoadingView:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    return-object p0
.end method


# virtual methods
.method public getBuilder()Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mBuilder:Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 29
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 31
    sget p1, Lcom/glasssutdio/wear/R$layout;->layout_dialog:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->setContentView(I)V

    .line 32
    sget p1, Lcom/glasssutdio/wear/R$id;->loading_progress:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/all/view/CircleProgressView;

    iput-object p1, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mLoadingView:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    .line 33
    new-instance p1, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$1;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$1;-><init>(Lcom/glasssutdio/wear/all/dialog/LoadingDialog;)V

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public show()V
    .locals 4

    .line 44
    invoke-super {p0}, Landroid/app/AlertDialog;->show()V

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mLoadingView:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mLoadingView:Lcom/glasssutdio/wear/all/view/CircleProgressView;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->startProgressAnimation()V

    .line 47
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x50

    .line 48
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 49
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 50
    iget-object v2, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mBuilder:Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->access$400(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)I

    move-result v2

    iget-object v3, p0, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->mBuilder:Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;->access$500(Lcom/glasssutdio/wear/all/dialog/LoadingDialog$Builder;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 51
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/dialog/LoadingDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
