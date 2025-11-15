.class final Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KoinModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/manager/KoinModuleKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/koin/core/module/Module;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKoinModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinModule.kt\ncom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1\n+ 2 Module.kt\norg/koin/core/module/Module\n+ 3 DefinitionFactory.kt\norg/koin/core/definition/DefinitionFactory\n*L\n1#1,58:1\n61#2,6:59\n67#2,2:73\n61#2,6:75\n67#2,2:89\n61#2,6:91\n67#2,2:105\n61#2,6:107\n67#2,2:121\n61#2,6:123\n67#2,2:137\n61#2,6:139\n67#2,2:153\n61#2,6:155\n67#2,2:169\n9#3,4:65\n37#3,4:69\n9#3,4:81\n37#3,4:85\n9#3,4:97\n37#3,4:101\n9#3,4:113\n37#3,4:117\n9#3,4:129\n37#3,4:133\n9#3,4:145\n37#3,4:149\n9#3,4:161\n37#3,4:165\n*S KotlinDebug\n*F\n+ 1 KoinModule.kt\ncom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1\n*L\n49#1:59,6\n49#1:73,2\n50#1:75,6\n50#1:89,2\n51#1:91,6\n51#1:105,2\n52#1:107,6\n52#1:121,2\n53#1:123,6\n53#1:137,2\n54#1:139,6\n54#1:153,2\n55#1:155,6\n55#1:169,2\n49#1:65,4\n49#1:69,4\n50#1:81,4\n50#1:85,4\n51#1:97,4\n51#1:101,4\n52#1:113,4\n52#1:117,4\n53#1:129,4\n53#1:133,4\n54#1:145,4\n54#1:149,4\n55#1:161,4\n55#1:165,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lorg/koin/core/module/Module;",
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


# static fields
.field public static final INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 48
    check-cast p1, Lorg/koin/core/module/Module;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1;->invoke(Lorg/koin/core/module/Module;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/koin/core/module/Module;)V
    .locals 6

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$1;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$1;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 64
    sget-object v1, Lorg/koin/core/definition/DefinitionFactory;->INSTANCE:Lorg/koin/core/definition/DefinitionFactory;

    .line 68
    sget-object v1, Lorg/koin/core/definition/Kind;->Single:Lorg/koin/core/definition/Kind;

    .line 69
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    const-class v3, Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;)V

    .line 70
    invoke-virtual {v2, v0}, Lorg/koin/core/definition/BeanDefinition;->setDefinition(Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-virtual {v2, v1}, Lorg/koin/core/definition/BeanDefinition;->setKind(Lorg/koin/core/definition/Kind;)V

    .line 73
    new-instance v0, Lorg/koin/core/definition/Options;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lorg/koin/core/definition/Options;-><init>(ZZ)V

    invoke-virtual {p1, v2, v0}, Lorg/koin/core/module/Module;->declareDefinition(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/definition/Options;)V

    .line 50
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$2;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 80
    sget-object v2, Lorg/koin/core/definition/DefinitionFactory;->INSTANCE:Lorg/koin/core/definition/DefinitionFactory;

    .line 84
    sget-object v2, Lorg/koin/core/definition/Kind;->Single:Lorg/koin/core/definition/Kind;

    .line 85
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    const-class v5, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct {v3, v4, v4, v5}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;)V

    .line 86
    invoke-virtual {v3, v0}, Lorg/koin/core/definition/BeanDefinition;->setDefinition(Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-virtual {v3, v2}, Lorg/koin/core/definition/BeanDefinition;->setKind(Lorg/koin/core/definition/Kind;)V

    .line 89
    new-instance v0, Lorg/koin/core/definition/Options;

    invoke-direct {v0, v1, v1}, Lorg/koin/core/definition/Options;-><init>(ZZ)V

    invoke-virtual {p1, v3, v0}, Lorg/koin/core/module/Module;->declareDefinition(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/definition/Options;)V

    .line 51
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$3;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$3;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 96
    sget-object v2, Lorg/koin/core/definition/DefinitionFactory;->INSTANCE:Lorg/koin/core/definition/DefinitionFactory;

    .line 100
    sget-object v2, Lorg/koin/core/definition/Kind;->Single:Lorg/koin/core/definition/Kind;

    .line 101
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    const-class v5, Lcom/glasssutdio/wear/depository/AiChatDepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct {v3, v4, v4, v5}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;)V

    .line 102
    invoke-virtual {v3, v0}, Lorg/koin/core/definition/BeanDefinition;->setDefinition(Lkotlin/jvm/functions/Function2;)V

    .line 103
    invoke-virtual {v3, v2}, Lorg/koin/core/definition/BeanDefinition;->setKind(Lorg/koin/core/definition/Kind;)V

    .line 105
    new-instance v0, Lorg/koin/core/definition/Options;

    invoke-direct {v0, v1, v1}, Lorg/koin/core/definition/Options;-><init>(ZZ)V

    invoke-virtual {p1, v3, v0}, Lorg/koin/core/module/Module;->declareDefinition(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/definition/Options;)V

    .line 52
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$4;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$4;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 112
    sget-object v2, Lorg/koin/core/definition/DefinitionFactory;->INSTANCE:Lorg/koin/core/definition/DefinitionFactory;

    .line 116
    sget-object v2, Lorg/koin/core/definition/Kind;->Single:Lorg/koin/core/definition/Kind;

    .line 117
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    const-class v5, Lcom/glasssutdio/wear/depository/OTADepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct {v3, v4, v4, v5}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;)V

    .line 118
    invoke-virtual {v3, v0}, Lorg/koin/core/definition/BeanDefinition;->setDefinition(Lkotlin/jvm/functions/Function2;)V

    .line 119
    invoke-virtual {v3, v2}, Lorg/koin/core/definition/BeanDefinition;->setKind(Lorg/koin/core/definition/Kind;)V

    .line 121
    new-instance v0, Lorg/koin/core/definition/Options;

    invoke-direct {v0, v1, v1}, Lorg/koin/core/definition/Options;-><init>(ZZ)V

    invoke-virtual {p1, v3, v0}, Lorg/koin/core/module/Module;->declareDefinition(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/definition/Options;)V

    .line 53
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$5;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$5;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 128
    sget-object v2, Lorg/koin/core/definition/DefinitionFactory;->INSTANCE:Lorg/koin/core/definition/DefinitionFactory;

    .line 132
    sget-object v2, Lorg/koin/core/definition/Kind;->Single:Lorg/koin/core/definition/Kind;

    .line 133
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    const-class v5, Lcom/glasssutdio/wear/depository/LoginDepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct {v3, v4, v4, v5}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;)V

    .line 134
    invoke-virtual {v3, v0}, Lorg/koin/core/definition/BeanDefinition;->setDefinition(Lkotlin/jvm/functions/Function2;)V

    .line 135
    invoke-virtual {v3, v2}, Lorg/koin/core/definition/BeanDefinition;->setKind(Lorg/koin/core/definition/Kind;)V

    .line 137
    new-instance v0, Lorg/koin/core/definition/Options;

    invoke-direct {v0, v1, v1}, Lorg/koin/core/definition/Options;-><init>(ZZ)V

    invoke-virtual {p1, v3, v0}, Lorg/koin/core/module/Module;->declareDefinition(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/definition/Options;)V

    .line 54
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$6;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$6;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 144
    sget-object v2, Lorg/koin/core/definition/DefinitionFactory;->INSTANCE:Lorg/koin/core/definition/DefinitionFactory;

    .line 148
    sget-object v2, Lorg/koin/core/definition/Kind;->Single:Lorg/koin/core/definition/Kind;

    .line 149
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    const-class v5, Lcom/glasssutdio/wear/depository/SettingDepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct {v3, v4, v4, v5}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;)V

    .line 150
    invoke-virtual {v3, v0}, Lorg/koin/core/definition/BeanDefinition;->setDefinition(Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-virtual {v3, v2}, Lorg/koin/core/definition/BeanDefinition;->setKind(Lorg/koin/core/definition/Kind;)V

    .line 153
    new-instance v0, Lorg/koin/core/definition/Options;

    invoke-direct {v0, v1, v1}, Lorg/koin/core/definition/Options;-><init>(ZZ)V

    invoke-virtual {p1, v3, v0}, Lorg/koin/core/module/Module;->declareDefinition(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/definition/Options;)V

    .line 55
    sget-object v0, Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$7;->INSTANCE:Lcom/glasssutdio/wear/manager/KoinModuleKt$repositoryModule$1$7;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 160
    sget-object v2, Lorg/koin/core/definition/DefinitionFactory;->INSTANCE:Lorg/koin/core/definition/DefinitionFactory;

    .line 164
    sget-object v2, Lorg/koin/core/definition/Kind;->Single:Lorg/koin/core/definition/Kind;

    .line 165
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    const-class v5, Lcom/glasssutdio/wear/depository/TranslateDepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct {v3, v4, v4, v5}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;)V

    .line 166
    invoke-virtual {v3, v0}, Lorg/koin/core/definition/BeanDefinition;->setDefinition(Lkotlin/jvm/functions/Function2;)V

    .line 167
    invoke-virtual {v3, v2}, Lorg/koin/core/definition/BeanDefinition;->setKind(Lorg/koin/core/definition/Kind;)V

    .line 169
    new-instance v0, Lorg/koin/core/definition/Options;

    invoke-direct {v0, v1, v1}, Lorg/koin/core/definition/Options;-><init>(ZZ)V

    invoke-virtual {p1, v3, v0}, Lorg/koin/core/module/Module;->declareDefinition(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/definition/Options;)V

    return-void
.end method
