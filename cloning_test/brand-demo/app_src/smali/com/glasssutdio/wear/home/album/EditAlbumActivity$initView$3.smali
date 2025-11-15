.class final Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "EditAlbumActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->initView()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditAlbumActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3\n+ 2 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,657:1\n16#2,9:658\n25#2,2:668\n86#2,38:670\n27#2:708\n1#3:667\n1855#4,2:709\n1855#4,2:711\n1855#4,2:713\n*S KotlinDebug\n*F\n+ 1 EditAlbumActivity.kt\ncom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3\n*L\n185#1:658,9\n185#1:668,2\n185#1:670,38\n185#1:708\n185#1:667\n189#1:709,2\n215#1:711,2\n221#1:713,2\n*E\n"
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 160
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 8

    const-string v0, "$this$setOnClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSave:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 171
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->showLoadingDialog()V

    .line 172
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$saveToSystemAlbum(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    goto/16 :goto_7

    .line 175
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvShare:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 176
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$shareToSystem(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    goto/16 :goto_7

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvDelete:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 180
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$deleteMedia(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    goto/16 :goto_7

    .line 183
    :cond_5
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    .line 184
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->isLogin(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_21

    .line 185
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    check-cast p1, Landroid/app/Activity;

    .line 665
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 669
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 670
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/glasssutdio/wear/home/activity/LoginActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 673
    check-cast v0, Ljava/util/List;

    .line 674
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_7

    .line 676
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 677
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    .line 678
    instance-of v4, v1, Ljava/lang/Integer;

    const-string v5, "putExtra(...)"

    if-eqz v4, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 679
    :cond_8
    instance-of v4, v1, Ljava/lang/Byte;

    if-eqz v4, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 680
    :cond_9
    instance-of v4, v1, Ljava/lang/Character;

    if-eqz v4, :cond_a

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 681
    :cond_a
    instance-of v4, v1, Ljava/lang/Short;

    if-eqz v4, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 682
    :cond_b
    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 683
    :cond_c
    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_d

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 684
    :cond_d
    instance-of v4, v1, Ljava/lang/Float;

    if-eqz v4, :cond_e

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 685
    :cond_e
    instance-of v4, v1, Ljava/lang/Double;

    if-eqz v4, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 686
    :cond_f
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_10

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 687
    :cond_10
    instance-of v4, v1, Ljava/lang/CharSequence;

    if-eqz v4, :cond_11

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 688
    :cond_11
    instance-of v4, v1, Landroid/os/Parcelable;

    if-eqz v4, :cond_12

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 689
    :cond_12
    instance-of v4, v1, [Ljava/lang/Object;

    if-eqz v4, :cond_13

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 690
    :cond_13
    instance-of v4, v1, Ljava/util/ArrayList;

    if-eqz v4, :cond_14

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 691
    :cond_14
    instance-of v4, v1, Ljava/io/Serializable;

    if-eqz v4, :cond_15

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 692
    :cond_15
    instance-of v4, v1, [Z

    if-eqz v4, :cond_16

    check-cast v1, [Z

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 693
    :cond_16
    instance-of v4, v1, [B

    if-eqz v4, :cond_17

    check-cast v1, [B

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 694
    :cond_17
    instance-of v4, v1, [S

    if-eqz v4, :cond_18

    check-cast v1, [S

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 695
    :cond_18
    instance-of v4, v1, [C

    if-eqz v4, :cond_19

    check-cast v1, [C

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 696
    :cond_19
    instance-of v4, v1, [I

    if-eqz v4, :cond_1a

    check-cast v1, [I

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 697
    :cond_1a
    instance-of v4, v1, [J

    if-eqz v4, :cond_1b

    check-cast v1, [J

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 698
    :cond_1b
    instance-of v4, v1, [F

    if-eqz v4, :cond_1c

    check-cast v1, [F

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 699
    :cond_1c
    instance-of v4, v1, [D

    if-eqz v4, :cond_1d

    check-cast v1, [D

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 700
    :cond_1d
    instance-of v4, v1, Landroid/os/Bundle;

    if-eqz v4, :cond_1e

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 701
    :cond_1e
    instance-of v4, v1, Landroid/content/Intent;

    if-eqz v4, :cond_1f

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 669
    :cond_20
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 188
    :cond_21
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p1

    if-nez p1, :cond_22

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_22
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    .line 189
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    .line 709
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    if-eqz p1, :cond_23

    const/4 v6, 0x2

    .line 191
    invoke-virtual {v5, v6}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    goto :goto_2

    .line 193
    :cond_23
    invoke-virtual {v5, v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setUserLike(I)V

    .line 195
    :goto_2
    invoke-static {v4}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getAlbumViewModel(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/glasssutdio/wear/home/album/vm/AlbumListViewModel;->updateLikeOrNot(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    goto :goto_1

    .line 197
    :cond_24
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p1

    if-nez p1, :cond_25

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_25
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_26
    move-object v2, v0

    :goto_3
    iget-object v0, v2, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 198
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 199
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->finish()V

    goto/16 :goto_7

    .line 203
    :cond_27
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_28
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvEdit:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    .line 207
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_29
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectSave:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 208
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->finish()V

    goto/16 :goto_7

    .line 211
    :cond_2a
    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2b
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectAll:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    .line 212
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object v0

    const-string v4, "adapter"

    if-nez v0, :cond_2c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2c
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAllItemsNoKey()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_2f

    .line 213
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p1

    if-nez p1, :cond_2d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2d
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectAll:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    sget v1, Lcom/glasssutdio/wear/R$string;->album_glass_16:I

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 215
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object p1

    if-nez p1, :cond_2e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2e
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAllItemsNoKey()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 711
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    const/4 v1, 0x0

    .line 216
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEditSelect(Z)V

    goto :goto_4

    .line 219
    :cond_2f
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p1

    if-nez p1, :cond_30

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_30
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvSelectAll:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    sget v5, Lcom/glasssutdio/wear/R$string;->album_glass_19:I

    invoke-virtual {v0, v5}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p1

    if-nez p1, :cond_31

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_31
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 221
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object p1

    if-nez p1, :cond_32

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_32
    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->getAllItemsNoKey()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    .line 713
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 222
    invoke-virtual {v5, v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEditSelect(Z)V

    .line 223
    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getMapSelectMedia$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 228
    :cond_33
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getBinding$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;

    move-result-object p1

    if-nez p1, :cond_34

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_34
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityEditAlbumBinding;->tvLike:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$checkAllLiked(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 230
    :cond_35
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$updateSelectCount(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)V

    .line 231
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/EditAlbumActivity$initView$3;->this$0:Lcom/glasssutdio/wear/home/album/EditAlbumActivity;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/album/EditAlbumActivity;->access$getAdapter$p(Lcom/glasssutdio/wear/home/album/EditAlbumActivity;)Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;

    move-result-object p1

    if-nez p1, :cond_36

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_36
    move-object v2, p1

    :goto_6
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->notifyDataSetChanged()V

    :cond_37
    :goto_7
    return-void
.end method
