.class final Lcom/glasssutdio/wear/MainActivity$getLocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/MainActivity;->getLocation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/location/Location;",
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
        "location",
        "Landroid/location/Location;",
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
.field final synthetic $requestAi:Z

.field final synthetic this$0:Lcom/glasssutdio/wear/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$23mb3JO4lS0LWD-8BfxJiXcBE9w(Lcom/glasssutdio/wear/MainActivity;ZLandroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->invoke$lambda$3$lambda$2(Lcom/glasssutdio/wear/MainActivity;ZLandroid/location/Location;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IvoWlDrOfR-vMN-sh0eRy4KJbtM(Lcom/glasssutdio/wear/MainActivity;ZLandroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->invoke$lambda$3$lambda$1(Lcom/glasssutdio/wear/MainActivity;ZLandroid/location/Location;)V

    return-void
.end method

.method constructor <init>(Lcom/glasssutdio/wear/MainActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    iput-boolean p2, p0, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->$requestAi:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$1(Lcom/glasssutdio/wear/MainActivity;ZLandroid/location/Location;)V
    .locals 7

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/glasssutdio/wear/MainActivity$getLocation$1$2$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, p1, v2}, Lcom/glasssutdio/wear/MainActivity$getLocation$1$2$1$1;-><init>(Lcom/glasssutdio/wear/MainActivity;Landroid/location/Location;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/glasssutdio/wear/MainActivity;ZLandroid/location/Location;)V
    .locals 7

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/glasssutdio/wear/MainActivity$getLocation$1$2$2$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, p1, v2}, Lcom/glasssutdio/wear/MainActivity$getLocation$1$2$2$1;-><init>(Lcom/glasssutdio/wear/MainActivity;Landroid/location/Location;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 655
    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->invoke(Landroid/location/Location;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/location/Location;)V
    .locals 9

    if-eqz p1, :cond_0

    .line 656
    iget-object v0, p0, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    iget-boolean v1, p0, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->$requestAi:Z

    .line 657
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lcom/glasssutdio/wear/MainActivity$getLocation$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v1, v4}, Lcom/glasssutdio/wear/MainActivity$getLocation$1$1$1;-><init>(Lcom/glasssutdio/wear/MainActivity;Landroid/location/Location;ZLkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    if-nez p1, :cond_2

    .line 663
    :cond_0
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->this$0:Lcom/glasssutdio/wear/MainActivity;

    iget-boolean v0, p0, Lcom/glasssutdio/wear/MainActivity$getLocation$1;->$requestAi:Z

    .line 664
    const-string v1, "\u65e0\u6cd5\u83b7\u53d6\u4f4d\u7f6e\u4fe1\u606f"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 665
    const-string v1, "location"

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/location/LocationManager;

    .line 667
    const-string v1, "gps"

    invoke-virtual {v3, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 668
    new-instance v8, Lcom/glasssutdio/wear/MainActivity$getLocation$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, p1, v0}, Lcom/glasssutdio/wear/MainActivity$getLocation$1$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/MainActivity;Z)V

    const-string v4, "gps"

    const-wide/16 v5, 0x1388

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v3 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    goto :goto_0

    .line 680
    :cond_1
    new-instance v8, Lcom/glasssutdio/wear/MainActivity$getLocation$1$$ExternalSyntheticLambda1;

    invoke-direct {v8, p1, v0}, Lcom/glasssutdio/wear/MainActivity$getLocation$1$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/MainActivity;Z)V

    const-string v4, "network"

    const-wide/16 v5, 0x1388

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v3 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 663
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-void
.end method
