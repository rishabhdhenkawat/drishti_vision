.class public final Lcom/glasssutdio/wear/manager/KoinModuleKt;
.super Ljava/lang/Object;
.source "KoinModule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\"\u0017\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u0011\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0011\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "appModule",
        "",
        "Lorg/koin/core/module/Module;",
        "getAppModule",
        "()Ljava/util/List;",
        "repositoryModule",
        "getRepositoryModule",
        "()Lorg/koin/core/module/Module;",
        "viewModelModule",
        "getViewModelModule",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final appModule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/koin/core/module/Module;",
            ">;"
        }
    .end annotation
.end field

.field private static final repositoryModule:Lorg/koin/core/module/Module;

.field private static final viewModelModule:Lorg/koin/core/module/Module;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 28
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$viewModelModule$1;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$viewModelModule$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v1, v0, v2, v3}, Lorg/koin/dsl/ModuleKt;->module$default(ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt;->viewModelModule:Lorg/koin/core/module/Module;

    .line 48
    sget-object v4, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v1, v4, v2, v3}, Lorg/koin/dsl/ModuleKt;->module$default(ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    move-result-object v2

    sput-object v2, Lcom/glasssutdio/wear/manager/KoinModuleKt;->repositoryModule:Lorg/koin/core/module/Module;

    const/4 v3, 0x2

    .line 58
    new-array v3, v3, [Lorg/koin/core/module/Module;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt;->appModule:Ljava/util/List;

    return-void
.end method

.method public static final getAppModule()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/koin/core/module/Module;",
            ">;"
        }
    .end annotation

    .line 58
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt;->appModule:Ljava/util/List;

    return-object v0
.end method

.method public static final getRepositoryModule()Lorg/koin/core/module/Module;
    .locals 1

    .line 48
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt;->repositoryModule:Lorg/koin/core/module/Module;

    return-object v0
.end method

.method public static final getViewModelModule()Lorg/koin/core/module/Module;
    .locals 1

    .line 28
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt;->viewModelModule:Lorg/koin/core/module/Module;

    return-object v0
.end method
