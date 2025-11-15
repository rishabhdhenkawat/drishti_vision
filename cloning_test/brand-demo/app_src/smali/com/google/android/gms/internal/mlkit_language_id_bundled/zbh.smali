.class final Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbh;
.super Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbf;
.source "com.google.mlkit:language-id@@17.0.4"


# instance fields
.field private final zba:Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbj;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbj;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbf;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbh;->zba:Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbj;

    return-void
.end method


# virtual methods
.method protected final zba(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbh;->zba:Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_language_id_bundled/zbj;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
