.class public final Lcom/google/android/gms/internal/mlkit_language_id_common/zzln;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id-common@@16.0.0"


# static fields
.field private static zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlm;


# direct methods
.method public static declared-synchronized zza(Lcom/google/android/gms/internal/mlkit_language_id_common/zzkw;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzln;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzln;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlm;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlm;-><init>(Lcom/google/android/gms/internal/mlkit_language_id_common/zzll;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzln;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlm;

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzln;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlm;

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzln;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkw;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzkv;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzkv;->zzd()Lcom/google/android/gms/internal/mlkit_language_id_common/zzkw;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzln;->zza(Lcom/google/android/gms/internal/mlkit_language_id_common/zzkw;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
