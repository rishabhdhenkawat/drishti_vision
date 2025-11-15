.class final Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$initView$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TranslateHistoryDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/glasssutdio/wear/database/entity/TranslateEntity;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$initView$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lcom/glasssutdio/wear/database/entity/TranslateEntity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$initView$1$2;->invoke(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/database/entity/TranslateEntity;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$initView$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->etTop:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getSrcContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$initView$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->etBottom:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getDstContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getTranslateTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateHistoryDetailActivity$initView$1$2;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateDetailBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/TranslateEntity;->getTranslateTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
