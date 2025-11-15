.class public final Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id-common@@16.0.0"


# instance fields
.field private final zza:Ljava/lang/Float;

.field private final zzb:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;Lcom/google/android/gms/internal/mlkit_language_id_common/zzit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zzd(Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zza:Ljava/lang/Float;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zza:Ljava/lang/Float;

    return-object v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzb:Ljava/lang/String;

    return-object v0
.end method
