.class public final synthetic Lcom/google/mlkit/nl/languageid/bundled/internal/zba;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id@@17.0.4"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# static fields
.field public static final synthetic zba:Lcom/google/mlkit/nl/languageid/bundled/internal/zba;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/mlkit/nl/languageid/bundled/internal/zba;

    invoke-direct {v0}, Lcom/google/mlkit/nl/languageid/bundled/internal/zba;-><init>()V

    sput-object v0, Lcom/google/mlkit/nl/languageid/bundled/internal/zba;->zba:Lcom/google/mlkit/nl/languageid/bundled/internal/zba;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 0

    sget p1, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdRegistrar;->zba:I

    .line 1
    new-instance p1, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifierCreator;

    invoke-direct {p1}, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifierCreator;-><init>()V

    return-object p1
.end method
