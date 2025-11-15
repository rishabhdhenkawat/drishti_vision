.class public final Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id-common@@16.0.0"


# instance fields
.field private final zza:Ljava/lang/Long;

.field private final zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

.field private final zzc:Ljava/lang/Boolean;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;->zzg(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;->zza:Ljava/lang/Long;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;->zzc:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;->zzc:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final zzc()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;->zza:Ljava/lang/Long;

    return-object v0
.end method
