.class final Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AIGuideNextActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;->initView()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$initView$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$initView$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object p1, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->Companion:Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer$Companion;->getInstance()Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;

    move-result-object v0

    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity$initView$1$1;->this$0:Lcom/glasssutdio/wear/home/activity/AIGuideNextActivity;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "heyCyan_voice.MP3"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;->playAsset$default(Lcom/glasssutdio/wear/all/utils/AssetsAudioPlayer;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
