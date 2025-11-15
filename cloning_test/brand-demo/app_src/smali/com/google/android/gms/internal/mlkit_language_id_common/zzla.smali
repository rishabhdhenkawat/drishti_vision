.class public final synthetic Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id-common@@16.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

.field public final synthetic zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;

.field public final synthetic zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;

.field public final synthetic zzd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;->zzd:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;->zzb(Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;Ljava/lang/String;)V

    return-void
.end method
