.class public final Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;
.super Landroidx/lifecycle/ViewModel;
.source "ModelAbilityActivityVM.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0015R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R&\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R&\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "pageType",
        "",
        "getPageType",
        "()I",
        "setPageType",
        "(I)V",
        "questionDataLD",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
        "getQuestionDataLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setQuestionDataLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "visionDataLD",
        "getVisionDataLD",
        "setVisionDataLD",
        "getQuestionData",
        "",
        "getVisionData",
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
.field private pageType:I

.field private questionDataLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/home/bean/QuestionModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private visionDataLD:Landroidx/lifecycle/MutableLiveData;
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

    .line 10
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->pageType:I

    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->questionDataLD:Landroidx/lifecycle/MutableLiveData;

    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->visionDataLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getPageType()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->pageType:I

    return v0
.end method

.method public final getQuestionData()V
    .locals 7

    .line 18
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->questionDataLD:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x4

    .line 20
    new-array v1, v1, [Lcom/glasssutdio/wear/home/bean/QuestionModel;

    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->glasses_question_1:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v4

    .line 21
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->glasses_question_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 22
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->glasses_question_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v5

    .line 23
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->glasses_question_4:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getQuestionDataLD()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->questionDataLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getVisionData()V
    .locals 7

    .line 30
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->visionDataLD:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x4

    .line 32
    new-array v1, v1, [Lcom/glasssutdio/wear/home/bean/QuestionModel;

    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->glasses_question_5:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v4

    .line 34
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->glasses_question_7:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 35
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->glasses_question_8:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v5

    .line 37
    new-instance v2, Lcom/glasssutdio/wear/home/bean/QuestionModel;

    sget v3, Lcom/glasssutdio/wear/R$string;->glasses_question_10:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/glasssutdio/wear/home/bean/QuestionModel;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getVisionDataLD()Landroidx/lifecycle/MutableLiveData;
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

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->visionDataLD:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final setPageType(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->pageType:I

    return-void
.end method

.method public final setQuestionDataLD(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->questionDataLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setVisionDataLD(Landroidx/lifecycle/MutableLiveData;)V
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

    .line 16
    iput-object p1, p0, Lcom/glasssutdio/wear/home/viewmodel/ModelAbilityActivityVM;->visionDataLD:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
