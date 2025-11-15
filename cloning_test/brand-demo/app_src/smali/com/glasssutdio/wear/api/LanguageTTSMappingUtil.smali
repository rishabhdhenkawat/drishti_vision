.class public final Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;
.super Ljava/lang/Object;
.source "LanguageDetectionUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$LanguageTTSResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\tJ\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;",
        "",
        "()V",
        "TAG",
        "",
        "detectLanguageAndMapTTS",
        "",
        "text",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$LanguageTTSResult;",
        "detectLanguageByUnicode",
        "LanguageTTSResult",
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
.field public static final INSTANCE:Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2879bgBmV1UlR0_0m_iVNV0-sP8(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;->detectLanguageAndMapTTS$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A9do4fE4cKEC8ZUxK2YwnjzPpHc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;->detectLanguageAndMapTTS$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;

    invoke-direct {v0}, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;->INSTANCE:Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;

    .line 6
    const-string v0, "LanguageTTSMappingUtil"

    sput-object v0, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final detectLanguageAndMapTTS$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final detectLanguageAndMapTTS$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil;->TAG:Ljava/lang/String;

    const-string v1, "\u8bed\u8a00\u68c0\u6d4b\u5931\u8d25"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    new-instance p1, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$LanguageTTSResult;

    const-string v0, "unknown"

    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$LanguageTTSResult;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final detectLanguageAndMapTTS(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$LanguageTTSResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/google/mlkit/nl/languageid/LanguageIdentification;->getClient()Lcom/google/mlkit/nl/languageid/LanguageIdentifier;

    move-result-object v0

    const-string v1, "getClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-interface {v0, p1}, Lcom/google/mlkit/nl/languageid/LanguageIdentifier;->identifyLanguage(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 22
    new-instance v0, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$detectLanguageAndMapTTS$1;

    invoke-direct {v0, p2}, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$detectLanguageAndMapTTS$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 26
    new-instance v0, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/glasssutdio/wear/api/LanguageTTSMappingUtil$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final detectLanguageByUnicode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "unknown"

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x4e00

    if-gt v0, p1, :cond_0

    const v0, 0xa000

    if-ge p1, v0, :cond_0

    .line 39
    const-string v1, "zh"

    goto :goto_0

    :cond_0
    const/16 v0, 0x3040

    if-gt v0, p1, :cond_1

    const/16 v0, 0x3100

    if-ge p1, v0, :cond_1

    .line 40
    const-string v1, "ja"

    goto :goto_0

    :cond_1
    const v0, 0xac00

    if-gt v0, p1, :cond_2

    const v0, 0xd7b0

    if-ge p1, v0, :cond_2

    .line 41
    const-string v1, "ko"

    goto :goto_0

    :cond_2
    const/16 v0, 0x900

    if-gt v0, p1, :cond_3

    const/16 v0, 0x980

    if-ge p1, v0, :cond_3

    .line 42
    const-string v1, "hi"

    goto :goto_0

    :cond_3
    const/16 v0, 0x600

    if-gt v0, p1, :cond_4

    const/16 v0, 0x700

    if-ge p1, v0, :cond_4

    .line 43
    const-string v1, "ar"

    goto :goto_0

    :cond_4
    const/16 v0, 0x400

    if-gt v0, p1, :cond_5

    const/16 v0, 0x500

    if-ge p1, v0, :cond_5

    .line 44
    const-string v1, "ru"

    :cond_5
    :goto_0
    return-object v1
.end method
