.class public final Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;
.super Ljava/lang/Object;
.source "ImageExt.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageExt.kt\ncom/glasssutdio/wear/all/utils/image/ImageExtKt\n+ 2 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtilsKt\n+ 3 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtils\n*L\n1#1,184:1\n91#2:185\n25#3:186\n77#3:187\n*S KotlinDebug\n*F\n+ 1 ImageExt.kt\ncom/glasssutdio/wear/all/utils/image/ImageExtKt\n*L\n76#1:185\n76#1:186\n76#1:187\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u0006\u0010\u000c\u001a\u00020\u0001\u001a9\u0010\r\u001a\u00020\u000e*\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112#\u0008\u0002\u0010\u0012\u001a\u001d\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0014\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u0015\u001al\u0010\u0016\u001a\u00020\u000e*\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00012#\u0008\u0002\u0010\u0012\u001a\u001d\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0014\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u0015\u00a2\u0006\u0002\u0010\u001d\u001a\u001c\u0010\u001e\u001a\u00020\u000e*\u00020\u000f2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\u0001\"\u001a\u0010\u0000\u001a\u00020\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0004\u0008\u0004\u0010\u0005\"\u001a\u0010\u0006\u001a\u00020\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0003\"\u0004\u0008\u0008\u0010\u0005\"\u001a\u0010\t\u001a\u00020\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0003\"\u0004\u0008\u000b\u0010\u0005\u00a8\u0006\""
    }
    d2 = {
        "avatarDefault",
        "",
        "getAvatarDefault",
        "()I",
        "setAvatarDefault",
        "(I)V",
        "errorHolder",
        "getErrorHolder",
        "setErrorHolder",
        "placeHolderDefault",
        "getPlaceHolderDefault",
        "setPlaceHolderDefault",
        "getAvatarDefaultRes",
        "displayAvatar",
        "",
        "Landroid/widget/ImageView;",
        "path",
        "",
        "configBlock",
        "Lkotlin/Function1;",
        "Lcom/bumptech/glide/RequestBuilder;",
        "Lkotlin/ExtensionFunctionType;",
        "displayImage",
        "needAnimation",
        "",
        "loadContext",
        "Landroid/content/Context;",
        "placeHolder",
        "errorDefault",
        "(Landroid/widget/ImageView;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "loadGifFromAssets",
        "fileName",
        "",
        "loopCount",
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
.field private static avatarDefault:I

.field private static errorHolder:I

.field private static placeHolderDefault:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    sget v0, Lcom/glasssutdio/wear/R$drawable;->default_placeholder_transparent:I

    sput v0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->placeHolderDefault:I

    .line 26
    sget v0, Lcom/glasssutdio/wear/R$drawable;->default_placeholder_transparent:I

    sput v0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->errorHolder:I

    .line 27
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->getAvatarDefaultRes()I

    move-result v0

    sput v0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->avatarDefault:I

    return-void
.end method

.method public static final displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/RequestBuilder<",
            "*>;+",
            "Lcom/bumptech/glide/RequestBuilder<",
            "*>;>;)V"
        }
    .end annotation

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->getAvatarDefaultRes()I

    move-result v2

    sput v2, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->avatarDefault:I

    .line 33
    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 34
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "http"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 38
    sget v2, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->avatarDefault:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 35
    invoke-static/range {v0 .. v8}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayImage$default(Landroid/widget/ImageView;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 42
    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 43
    sget v1, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->avatarDefault:I

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/glasssutdio/wear/all/GlobalKt;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".provider"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 55
    sget v2, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->avatarDefault:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v6, p2

    .line 52
    invoke-static/range {v0 .. v8}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayImage$default(Landroid/widget/ImageView;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 61
    invoke-static/range {v0 .. v8}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayImage$default(Landroid/widget/ImageView;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic displayAvatar$default(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 28
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final displayImage(Landroid/widget/ImageView;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Object;",
            "Z",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/RequestBuilder<",
            "*>;+",
            "Lcom/bumptech/glide/RequestBuilder<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_3

    .line 107
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-nez v0, :cond_3

    .line 108
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 109
    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 110
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    goto :goto_0

    .line 113
    :cond_0
    instance-of v1, v0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_1

    .line 114
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ContextThemeWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 118
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    .line 123
    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->isDestroy(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-nez p3, :cond_4

    .line 130
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p3

    :cond_4
    invoke-static {p3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    .line 131
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    if-eqz p5, :cond_5

    .line 136
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_5
    sget p3, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->placeHolderDefault:I

    :goto_1
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    if-eqz p4, :cond_6

    .line 137
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_6
    sget p3, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->placeHolderDefault:I

    :goto_2
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    .line 146
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p6, :cond_7

    .line 148
    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/RequestBuilder;

    :cond_7
    if-eqz p2, :cond_8

    .line 156
    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    const-string p2, "transition(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    :cond_8
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public static synthetic displayImage$default(Landroid/widget/ImageView;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v3, p8

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-object v4, p8

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move-object v5, p8

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move-object v6, p8

    goto :goto_3

    :cond_4
    move-object v6, p6

    :goto_3
    move-object v0, p0

    move-object v1, p1

    .line 98
    invoke-static/range {v0 .. v6}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayImage(Landroid/widget/ImageView;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final getAvatarDefault()I
    .locals 1

    .line 27
    sget v0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->avatarDefault:I

    return v0
.end method

.method public static final getAvatarDefaultRes()I
    .locals 3

    .line 75
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUserJson()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 76
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getUserJson()Ljava/lang/String;

    move-result-object v0

    .line 185
    sget-object v1, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/MoshiUtils;

    .line 187
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->getMoshiBuild()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt$getAvatarDefaultRes$$inlined$fromJson$1;

    invoke-direct {v2}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt$getAvatarDefaultRes$$inlined$fromJson$1;-><init>()V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt$getAvatarDefaultRes$$inlined$fromJson$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    const-string v2, "adapter(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 76
    check-cast v0, Lcom/glasssutdio/wear/home/bean/UserModel;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/bean/UserModel;->getGender()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 79
    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_avatar_default_man:I

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 83
    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_avatar_default_women:I

    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_avatar_default_unknow:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return v0

    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 94
    :cond_5
    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_avatar_default_unknow:I

    return v0
.end method

.method public static final getErrorHolder()I
    .locals 1

    .line 26
    sget v0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->errorHolder:I

    return v0
.end method

.method public static final getPlaceHolderDefault()I
    .locals 1

    .line 25
    sget v0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->placeHolderDefault:I

    return v0
.end method

.method public static final loadGifFromAssets(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file:///android_asset/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt$loadGifFromAssets$1;

    invoke-direct {v0, p0, p2}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt$loadGifFromAssets$1;-><init>(Landroid/widget/ImageView;I)V

    check-cast v0, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public static synthetic loadGifFromAssets$default(Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    .line 166
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->loadGifFromAssets(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public static final setAvatarDefault(I)V
    .locals 0

    .line 27
    sput p0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->avatarDefault:I

    return-void
.end method

.method public static final setErrorHolder(I)V
    .locals 0

    .line 26
    sput p0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->errorHolder:I

    return-void
.end method

.method public static final setPlaceHolderDefault(I)V
    .locals 0

    .line 25
    sput p0, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->placeHolderDefault:I

    return-void
.end method
