.class final Lcom/glasssutdio/wear/home/activity/AIHelperActivity$initView$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AIHelperActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/AIHelperActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/glasssutdio/wear/all/bean/TimbreModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "",
        "model",
        "Lcom/glasssutdio/wear/all/bean/TimbreModel;",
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
.field final synthetic $checkPosition:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$initView$1$3$1;->$checkPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$initView$1$3$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 98
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/glasssutdio/wear/all/bean/TimbreModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$initView$1$3$1;->invoke(ILcom/glasssutdio/wear/all/bean/TimbreModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/glasssutdio/wear/all/bean/TimbreModel;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$initView$1$3$1;->$checkPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIHelperActivity$initView$1$3$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityAiHelperBinding;->tv4:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/TimbreModel;->getTitle()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
