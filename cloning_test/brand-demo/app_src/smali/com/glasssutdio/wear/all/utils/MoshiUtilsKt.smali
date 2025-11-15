.class public final Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt;
.super Ljava/lang/Object;
.source "MoshiUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMoshiUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtilsKt\n+ 2 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtils\n*L\n1#1,95:1\n25#2:96\n77#2:97\n73#2,5:98\n*S KotlinDebug\n*F\n+ 1 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtilsKt\n*L\n91#1:96\n91#1:97\n94#1:98,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0002*\u00020\u0003H\u0086\u0008\u00a2\u0006\u0002\u0010\u0004\u001a\n\u0010\u0005\u001a\u00020\u0003*\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "fromJson",
        "T",
        "",
        "",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "toJson",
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


# direct methods
.method public static final synthetic fromJson(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/MoshiUtils;

    .line 97
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->getMoshiBuild()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance v1, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt$fromJson$$inlined$fromJson$1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt$fromJson$$inlined$fromJson$1;-><init>()V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt$fromJson$$inlined$fromJson$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    const-string v1, "adapter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0, p0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object v0, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/MoshiUtils;

    .line 102
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->getMoshiBuild()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt$toJson$$inlined$toJson$1;

    invoke-direct {v1}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt$toJson$$inlined$toJson$1;-><init>()V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/MoshiUtilsKt$toJson$$inlined$toJson$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    const-string v1, "adapter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0, p0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method
