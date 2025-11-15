.class final Lcom/google/android/gms/internal/mlkit_language_id_common/zzs;
.super Lcom/google/android/gms/internal/mlkit_language_id_common/zzm;
.source "com.google.mlkit:language-id-common@@16.0.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzm;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzs;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;

    return-void
.end method


# virtual methods
.method protected final zza(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzs;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
