.class public abstract Lcom/google/android/gms/internal/mlkit_common/zzmb;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.4.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzma;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_common/zzlt;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_common/zzlt;-><init>()V

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_common/zzlt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzma;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_common/zzma;->zza(Z)Lcom/google/android/gms/internal/mlkit_common/zzma;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_common/zzma;->zzb(I)Lcom/google/android/gms/internal/mlkit_common/zzma;

    return-object p0
.end method


# virtual methods
.method public abstract zza()I
.end method

.method public abstract zzb()Ljava/lang/String;
.end method

.method public abstract zzc()Z
.end method
