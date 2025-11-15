.class final Lcom/glasssutdio/wear/MainActivity$startViews$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/MainActivity;->startViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/view/View;",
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

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 181
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/MainActivity$startViews$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "$this$setOnClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 190
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab0:Landroid/widget/ImageView;

    const-string v1, "imageTab0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/MainActivity;->access$setTabSelection(Lcom/glasssutdio/wear/MainActivity;Landroid/view/View;)V

    .line 191
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 194
    :cond_2
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab1:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 195
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab1:Landroid/widget/ImageView;

    const-string v1, "imageTab1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/MainActivity;->access$setTabSelection(Lcom/glasssutdio/wear/MainActivity;Landroid/view/View;)V

    .line 196
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 199
    :cond_5
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab2:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 200
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab2:Landroid/widget/ImageView;

    const-string v1, "imageTab2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/MainActivity;->access$setTabSelection(Lcom/glasssutdio/wear/MainActivity;Landroid/view/View;)V

    goto :goto_5

    .line 203
    :cond_8
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab3:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 204
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v1, v0

    :goto_3
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->imageTab3:Landroid/widget/ImageView;

    const-string v1, "imageTab3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/MainActivity;->access$setTabSelection(Lcom/glasssutdio/wear/MainActivity;Landroid/view/View;)V

    .line 205
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_5

    .line 208
    :cond_b
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$startViews$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/MainActivity;->access$getBinding$p(Lcom/glasssutdio/wear/MainActivity;)Lcom/glasssutdio/wear/databinding/ActivityMainBinding;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v1, v0

    :goto_4
    iget-object v0, v1, Lcom/glasssutdio/wear/databinding/ActivityMainBinding;->tabView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    return-void
.end method
