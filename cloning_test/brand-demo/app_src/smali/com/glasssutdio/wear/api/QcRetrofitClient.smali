.class public final Lcom/glasssutdio/wear/api/QcRetrofitClient;
.super Lcom/glasssutdio/wear/api/BaseRetrofitClient;
.source "QcRetrofitClient.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQcRetrofitClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QcRetrofitClient.kt\ncom/glasssutdio/wear/api/QcRetrofitClient\n+ 2 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n*L\n1#1,40:1\n563#2:41\n*S KotlinDebug\n*F\n+ 1 QcRetrofitClient.kt\ncom/glasssutdio/wear/api/QcRetrofitClient\n*L\n25#1:41\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0014J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0006\u0010\u000b\u001a\u00020\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/glasssutdio/wear/api/QcRetrofitClient;",
        "Lcom/glasssutdio/wear/api/BaseRetrofitClient;",
        "()V",
        "handleBuilder",
        "",
        "builder",
        "Lokhttp3/OkHttpClient$Builder;",
        "serverSwitching",
        "Lcom/glasssutdio/wear/api/QcService;",
        "hw",
        "",
        "service",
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
.field public static final INSTANCE:Lcom/glasssutdio/wear/api/QcRetrofitClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/api/QcRetrofitClient;

    invoke-direct {v0}, Lcom/glasssutdio/wear/api/QcRetrofitClient;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/api/QcRetrofitClient;->INSTANCE:Lcom/glasssutdio/wear/api/QcRetrofitClient;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/glasssutdio/wear/api/BaseRetrofitClient;-><init>()V

    return-void
.end method

.method private final serverSwitching(Z)Lcom/glasssutdio/wear/api/QcService;
    .locals 1

    .line 16
    const-string v0, "https://www.qlifesnap.com/glasses/"

    if-eqz p1, :cond_0

    .line 17
    const-class p1, Lcom/glasssutdio/wear/api/QcService;

    invoke-virtual {p0, p1, v0}, Lcom/glasssutdio/wear/api/QcRetrofitClient;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/api/QcService;

    goto :goto_0

    .line 19
    :cond_0
    const-class p1, Lcom/glasssutdio/wear/api/QcService;

    invoke-virtual {p0, p1, v0}, Lcom/glasssutdio/wear/api/QcRetrofitClient;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/api/QcService;

    :goto_0
    return-object p1
.end method


# virtual methods
.method protected handleBuilder(Lokhttp3/OkHttpClient$Builder;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    :try_start_0
    new-instance v0, Lcom/glasssutdio/wear/api/QcRetrofitClient$handleBuilder$$inlined$-addInterceptor$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/api/QcRetrofitClient$handleBuilder$$inlined$-addInterceptor$1;-><init>()V

    check-cast v0, Lokhttp3/Interceptor;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final service()Lcom/glasssutdio/wear/api/QcService;
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/api/QcRetrofitClient;->serverSwitching(Z)Lcom/glasssutdio/wear/api/QcService;

    move-result-object v0

    return-object v0
.end method
