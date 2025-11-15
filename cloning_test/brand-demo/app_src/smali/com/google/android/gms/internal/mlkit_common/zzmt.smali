.class public final Lcom/google/android/gms/internal/mlkit_common/zzmt;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.4.0"


# static fields
.field private static zza:Lcom/google/android/gms/internal/mlkit_common/zzms;


# direct methods
.method public static declared-synchronized zza(Lcom/google/android/gms/internal/mlkit_common/zzmb;)Lcom/google/android/gms/internal/mlkit_common/zzmi;
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/mlkit_common/zzmt;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_common/zzmt;->zza:Lcom/google/android/gms/internal/mlkit_common/zzms;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzms;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_common/zzms;-><init>(Lcom/google/android/gms/internal/mlkit_common/zzmr;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_common/zzmt;->zza:Lcom/google/android/gms/internal/mlkit_common/zzms;

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_common/zzmt;->zza:Lcom/google/android/gms/internal/mlkit_common/zzms;

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/mlkit/common/sdkinternal/LazyInstanceMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_common/zzmi;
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

.method public static declared-synchronized zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzmi;
    .locals 1

    const-class p0, Lcom/google/android/gms/internal/mlkit_common/zzmt;

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "common"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/zzmb;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzma;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_common/zzma;->zzd()Lcom/google/android/gms/internal/mlkit_common/zzmb;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/zzmt;->zza(Lcom/google/android/gms/internal/mlkit_common/zzmb;)Lcom/google/android/gms/internal/mlkit_common/zzmi;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
