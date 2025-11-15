.class public final synthetic Lcom/google/android/gms/internal/mlkit_common/zzmg;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/mlkit_common/zzmi;

.field public final synthetic zzb:Lcom/google/android/gms/internal/mlkit_common/zzlz;

.field public final synthetic zzc:Lcom/google/android/gms/internal/mlkit_common/zzmk;

.field public final synthetic zzd:Lcom/google/mlkit/common/model/RemoteModel;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_common/zzmi;Lcom/google/android/gms/internal/mlkit_common/zzlz;Lcom/google/android/gms/internal/mlkit_common/zzmk;Lcom/google/mlkit/common/model/RemoteModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/zzmg;->zza:Lcom/google/android/gms/internal/mlkit_common/zzmi;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_common/zzmg;->zzb:Lcom/google/android/gms/internal/mlkit_common/zzlz;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_common/zzmg;->zzc:Lcom/google/android/gms/internal/mlkit_common/zzmk;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_common/zzmg;->zzd:Lcom/google/mlkit/common/model/RemoteModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/zzmg;->zza:Lcom/google/android/gms/internal/mlkit_common/zzmi;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_common/zzmg;->zzb:Lcom/google/android/gms/internal/mlkit_common/zzlz;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_common/zzmg;->zzc:Lcom/google/android/gms/internal/mlkit_common/zzmk;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_common/zzmg;->zzd:Lcom/google/mlkit/common/model/RemoteModel;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_common/zzmi;->zzc(Lcom/google/android/gms/internal/mlkit_common/zzlz;Lcom/google/android/gms/internal/mlkit_common/zzmk;Lcom/google/mlkit/common/model/RemoteModel;)V

    return-void
.end method
