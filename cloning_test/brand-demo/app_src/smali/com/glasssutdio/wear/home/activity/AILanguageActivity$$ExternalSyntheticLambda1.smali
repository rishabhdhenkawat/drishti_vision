.class public final synthetic Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

.field public final synthetic f$1:Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;

.field public final synthetic f$2:Lcom/glasssutdio/wear/home/activity/AILanguageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;->f$2:Lcom/glasssutdio/wear/home/activity/AILanguageActivity;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/AILanguageActivity$$ExternalSyntheticLambda1;->f$2:Lcom/glasssutdio/wear/home/activity/AILanguageActivity;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/glasssutdio/wear/home/activity/AILanguageActivity;->$r8$lambda$NnTwsY2MqoKoLwk-sT5xnaYvi8M(Lcom/glasssutdio/wear/all/adapter/SelectLanguageAdapter;Lcom/glasssutdio/wear/databinding/ActivityAiLanguageBinding;Lcom/glasssutdio/wear/home/activity/AILanguageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
