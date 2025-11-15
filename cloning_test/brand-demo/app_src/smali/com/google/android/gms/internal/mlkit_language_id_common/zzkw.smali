.class public abstract Lcom/google/android/gms/internal/mlkit_language_id_common/zzkw;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id-common@@16.0.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkv;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkr;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkr;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkv;

    const/4 p0, 0x1

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkv;->zza(Z)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkv;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkv;->zzb(I)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkv;

    return-object v0
.end method


# virtual methods
.method public abstract zza()I
.end method

.method public abstract zzb()Ljava/lang/String;
.end method

.method public abstract zzc()Z
.end method
