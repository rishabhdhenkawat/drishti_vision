.class public final Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;
.super Landroidx/lifecycle/ViewModel;
.source "AIGuideActivityVM.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0013R&\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR&\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR&\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "aiHelperDataLD",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lcom/glasssutdio/wear/home/bean/AiHelperModel;",
        "getAiHelperDataLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setAiHelperDataLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "photoDataLD",
        "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
        "getPhotoDataLD",
        "setPhotoDataLD",
        "voiceDataLD",
        "getVoiceDataLD",
        "setVoiceDataLD",
        "getAiHelperData",
        "",
        "getPageData",
        "app_release"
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
.field private aiHelperDataLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/AiHelperModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private photoDataLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private voiceDataLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 14
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->voiceDataLD:Landroidx/lifecycle/MutableLiveData;

    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->photoDataLD:Landroidx/lifecycle/MutableLiveData;

    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->aiHelperDataLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getAiHelperData()V
    .locals 6

    .line 37
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->aiHelperDataLD:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x3

    .line 39
    new-array v1, v1, [Lcom/glasssutdio/wear/home/bean/AiHelperModel;

    new-instance v2, Lcom/glasssutdio/wear/home/bean/AiHelperModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_171:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_172:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/glasssutdio/wear/R$mipmap;->ic_ai_helper_voice:I

    invoke-direct {v2, v3, v4, v5}, Lcom/glasssutdio/wear/home/bean/AiHelperModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 41
    new-instance v2, Lcom/glasssutdio/wear/home/bean/AiHelperModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_175:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_176:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/glasssutdio/wear/R$mipmap;->ic_ai_helper_capacity:I

    invoke-direct {v2, v3, v4, v5}, Lcom/glasssutdio/wear/home/bean/AiHelperModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 42
    new-instance v2, Lcom/glasssutdio/wear/home/bean/AiHelperModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_177:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_178:I

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/glasssutdio/wear/R$mipmap;->ic_ai_helper_vision:I

    invoke-direct {v2, v3, v4, v5}, Lcom/glasssutdio/wear/home/bean/AiHelperModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getAiHelperDataLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/AiHelperModel;",
            ">;>;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->aiHelperDataLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPageData()V
    .locals 8

    .line 18
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->voiceDataLD:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x3

    .line 20
    new-array v1, v1, [Lcom/glasssutdio/wear/home/bean/QuestionModel;

    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_150:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v4

    .line 21
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->h_glass_151:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 22
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v7, Lcom/glasssutdio/wear/R$string;->h_glass_152:I

    invoke-static {v7}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v5

    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->photoDataLD:Landroidx/lifecycle/MutableLiveData;

    .line 28
    new-array v1, v5, [Lcom/glasssutdio/wear/home/bean/QuestionModel;

    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v7, Lcom/glasssutdio/wear/R$string;->h_glass_155:I

    invoke-static {v7}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v4

    .line 29
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v7, Lcom/glasssutdio/wear/R$string;->h_glass_156:I

    invoke-static {v7}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v3

    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getPhotoDataLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
            ">;>;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->photoDataLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getVoiceDataLD()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
            ">;>;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->voiceDataLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final setAiHelperDataLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/AiHelperModel;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->aiHelperDataLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setPhotoDataLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->photoDataLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setVoiceDataLD(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/AIGuideActivityVM;->voiceDataLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
