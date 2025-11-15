.class public final Lcom/glasssutdio/wear/depository/DeviceSettingDepository;
.super Ljava/lang/Object;
.source "DeviceSettingDepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceSettingDepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceSettingDepository.kt\ncom/glasssutdio/wear/depository/DeviceSettingDepository\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,168:1\n53#2:169\n55#2:173\n53#2:174\n55#2:178\n50#3:170\n55#3:172\n50#3:175\n55#3:177\n107#4:171\n107#4:176\n*S KotlinDebug\n*F\n+ 1 DeviceSettingDepository.kt\ncom/glasssutdio/wear/depository/DeviceSettingDepository\n*L\n32#1:169\n32#1:173\n53#1:174\n53#1:178\n32#1:170\n32#1:172\n53#1:175\n53#1:177\n32#1:171\n53#1:176\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J!\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\rJ%\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\n2\u0006\u0010\u0011\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\rJ!\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\n2\u0006\u0010\u000c\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\rJ\u000e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J%\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000f0\n2\u0006\u0010\u000c\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\rJ\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000bJ\u000e\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/DeviceSettingDepository;",
        "",
        "()V",
        "glassDeviceSettingDao",
        "Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;",
        "getAppName",
        "",
        "context",
        "Landroid/content/Context;",
        "getDevicePictureFromLocal",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;",
        "mac",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDevicePictureFromServer",
        "Lcom/glasssutdio/wear/api/NetState;",
        "Lcom/glasssutdio/wear/api/response/DevicePictureResp;",
        "hardwareVersion",
        "getDeviceSetting",
        "Lcom/glasssutdio/wear/depository/bean/DeviceSetting;",
        "getPackageName",
        "getUniqueIdFromServer",
        "getVersionCode",
        "",
        "saveDevicePicture",
        "",
        "bean",
        "saveDeviceSetting",
        "deviceSettingEntity",
        "Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion;

.field private static final getInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/glasssutdio/wear/depository/DeviceSettingDepository;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->Companion:Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion;

    .line 164
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion$getInstance$2;->INSTANCE:Lcom/glasssutdio/wear/depository/DeviceSettingDepository$Companion$getInstance$2;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->getInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v0, Lcom/glasssutdio/wear/database/GlassDatabase;->Companion:Lcom/glasssutdio/wear/database/GlassDatabase$Companion;

    sget-object v1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/database/GlassDatabase$Companion;->getDatabase(Landroid/content/Context;)Lcom/glasssutdio/wear/database/GlassDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/GlassDatabase;->glassDeviceSettingDao()Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    return-void
.end method

.method public static final synthetic access$getGetInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 25
    sget-object v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->getInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getGlassDeviceSettingDao$p(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;)Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository;->glassDeviceSettingDao:Lcom/glasssutdio/wear/database/dao/GlassDeviceSettingDao;

    return-object p0
.end method


# virtual methods
.method public final getAppName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const-string v1, "getPackageInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 137
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 139
    const-string p1, "others"

    return-object p1
.end method

.method public final getDevicePictureFromLocal(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 49
    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromLocal$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromLocal$2;-><init>(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 176
    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromLocal$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromLocal$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    .line 55
    new-instance p1, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromLocal$4;

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromLocal$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromLocal$5;

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromLocal$5;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getDevicePictureFromServer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/glasssutdio/wear/api/NetState<",
            "Lcom/glasssutdio/wear/api/response/DevicePictureResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 78
    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 88
    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$3;

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 90
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$4;

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDevicePictureFromServer$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getDeviceSetting(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/glasssutdio/wear/depository/bean/DeviceSetting;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 29
    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$2;-><init>(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 171
    new-instance v1, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$$inlined$map$1;

    invoke-direct {v1, p2}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 34
    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$4;

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v1, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5;

    invoke-direct {v1, p0, p1, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getDeviceSetting$5;-><init>(Lcom/glasssutdio/wear/depository/DeviceSettingDepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const-string v0, "getPackageInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 125
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 127
    const-string p1, "com.qc"

    return-object p1
.end method

.method public final getUniqueIdFromServer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/glasssutdio/wear/api/NetState<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 95
    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getUniqueIdFromServer$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getUniqueIdFromServer$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getUniqueIdFromServer$3;

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getUniqueIdFromServer$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 107
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getUniqueIdFromServer$4;

    invoke-direct {p2, v0}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$getUniqueIdFromServer$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getVersionCode(Landroid/content/Context;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 153
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const-string v0, "getPackageInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return v1
.end method

.method public final saveDevicePicture(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;)V
    .locals 1

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$saveDevicePicture$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$saveDevicePicture$1;-><init>(Lcom/glasssutdio/wear/depository/bean/DevicePictureBean;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final saveDeviceSetting(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V
    .locals 1

    const-string v0, "deviceSettingEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$saveDeviceSetting$1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/depository/DeviceSettingDepository$saveDeviceSetting$1;-><init>(Lcom/glasssutdio/wear/database/entity/DeviceSettingEntity;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
