.class public final LQcRetrofitChinaClient;
.super Lcom/glasssutdio/wear/api/BaseRetrofitClient;
.source "QcRetrofitChinaClient.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQcRetrofitChinaClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QcRetrofitChinaClient.kt\nQcRetrofitChinaClient\n+ 2 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n*L\n1#1,26:1\n563#2:27\n*S KotlinDebug\n*F\n+ 1 QcRetrofitChinaClient.kt\nQcRetrofitChinaClient\n*L\n13#1:27\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014R\u001b\u0010\u0003\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "LQcRetrofitChinaClient;",
        "Lcom/glasssutdio/wear/api/BaseRetrofitClient;",
        "()V",
        "service",
        "Lcom/glasssutdio/wear/api/QcService;",
        "getService",
        "()Lcom/glasssutdio/wear/api/QcService;",
        "service$delegate",
        "Lkotlin/Lazy;",
        "handleBuilder",
        "",
        "builder",
        "Lokhttp3/OkHttpClient$Builder;",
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
.field public static final INSTANCE:LQcRetrofitChinaClient;

.field private static final service$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQcRetrofitChinaClient;

    invoke-direct {v0}, LQcRetrofitChinaClient;-><init>()V

    sput-object v0, LQcRetrofitChinaClient;->INSTANCE:LQcRetrofitChinaClient;

    .line 8
    sget-object v0, LQcRetrofitChinaClient$service$2;->INSTANCE:LQcRetrofitChinaClient$service$2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LQcRetrofitChinaClient;->service$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/glasssutdio/wear/api/BaseRetrofitClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final getService()Lcom/glasssutdio/wear/api/QcService;
    .locals 1

    .line 8
    sget-object v0, LQcRetrofitChinaClient;->service$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/api/QcService;

    return-object v0
.end method

.method protected handleBuilder(Lokhttp3/OkHttpClient$Builder;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    :try_start_0
    new-instance v0, LQcRetrofitChinaClient$handleBuilder$$inlined$-addInterceptor$1;

    invoke-direct {v0}, LQcRetrofitChinaClient$handleBuilder$$inlined$-addInterceptor$1;-><init>()V

    check-cast v0, Lokhttp3/Interceptor;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
