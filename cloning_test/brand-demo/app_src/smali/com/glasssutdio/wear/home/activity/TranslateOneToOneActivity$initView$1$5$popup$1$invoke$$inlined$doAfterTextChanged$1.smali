.class public final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1;->invoke(Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;Landroid/widget/PopupWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TranslateOneToOneActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n503#2,4:98\n507#2,4:103\n511#2,5:108\n1855#3:102\n1856#3:107\n71#4:113\n77#5:114\n*S KotlinDebug\n*F\n+ 1 TranslateOneToOneActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1\n*L\n506#1:102\n506#1:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "text",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "core-ktx_release",
        "androidx/core/widget/TextViewKt$doAfterTextChanged$$inlined$addTextChangedListener$default$1"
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
.field final synthetic $mAdapter$inlined:Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

.field final synthetic $view$inlined:Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;->$view$inlined:Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;->$mAdapter$inlined:Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 98
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;->$view$inlined:Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;->etSearch:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 101
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getLanguageData(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    .line 103
    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;->getLanguage()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getLanguageName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;->$mAdapter$inlined:Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_1

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;->$mAdapter$inlined:Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1$invoke$$inlined$doAfterTextChanged$1;->this$0:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$getLanguageData(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;->setList(Ljava/util/Collection;)V

    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
