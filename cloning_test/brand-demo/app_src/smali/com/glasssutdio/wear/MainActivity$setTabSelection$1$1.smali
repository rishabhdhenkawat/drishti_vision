.class final Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/MainActivity;->setTabSelection(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/glasssutdio/wear/MainActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 290
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 292
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->clsControl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/all/ViewKt;->goneOrVisible(Landroid/view/View;Z)V

    .line 293
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/glasssutdio/wear/MainActivity;->setSelectAll(Z)V

    if-eqz p1, :cond_2

    .line 295
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tvCheckAll:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$setTabSelection$1$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_16:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
