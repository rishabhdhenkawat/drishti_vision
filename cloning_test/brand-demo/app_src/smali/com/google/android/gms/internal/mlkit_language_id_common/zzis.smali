.class public final Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id-common@@16.0.0"


# instance fields
.field private zza:Ljava/lang/Float;

.field private zzb:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic zzd(Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zza:Ljava/lang/Float;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zzb:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final zza(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zza:Ljava/lang/Float;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;-><init>(Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;Lcom/google/android/gms/internal/mlkit_language_id_common/zzit;)V

    return-object v0
.end method
