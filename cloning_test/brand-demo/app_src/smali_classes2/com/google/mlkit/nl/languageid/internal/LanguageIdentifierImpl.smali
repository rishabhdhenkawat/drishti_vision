.class public Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id-common@@16.0.0"

# interfaces
.implements Lcom/google/mlkit/nl/languageid/LanguageIdentifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl$Factory;
    }
.end annotation


# instance fields
.field private final zza:Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;

.field private final zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

.field private final zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzle;

.field private final zzd:Ljava/util/concurrent/Executor;

.field private final zze:Ljava/util/concurrent/atomic/AtomicReference;

.field private final zzf:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field private final zzg:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;


# direct methods
.method private constructor <init>(Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;Lcom/google/mlkit/nl/languageid/internal/zzg;Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zza:Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;

    iput-object p3, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

    iput-object p4, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzd:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    new-instance p1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzf:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 3
    invoke-virtual {p2}, Lcom/google/mlkit/nl/languageid/internal/zzg;->zzf()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;

    :goto_0
    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzg:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;

    .line 4
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getInstance()Lcom/google/mlkit/common/sdkinternal/MlKitContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzle;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzle;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzle;

    return-void
.end method

.method public static zza(Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;Lcom/google/mlkit/nl/languageid/internal/zzg;Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;)Lcom/google/mlkit/nl/languageid/LanguageIdentifier;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    invoke-virtual {p0}, Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;->getExecutorToUse(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;-><init>(Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;Lcom/google/mlkit/nl/languageid/internal/zzg;Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;-><init>()V

    iget-object p2, v0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzg:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;-><init>()V

    iget-object p3, v0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zza:Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;

    .line 3
    invoke-virtual {p3}, Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;->getConfidenceThreshold()Ljava/lang/Float;

    move-result-object p3

    invoke-static {p3}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzf(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhr;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhr;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zzi()Lcom/google/android/gms/internal/mlkit_language_id_common/zzjc;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzjc;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    const/4 p2, 0x1

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlf;->zzg(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;I)Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;->zzw:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;)V

    iget-object p0, v0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/mlkit/nl/languageid/internal/zzg;

    invoke-virtual {p0}, Lcom/google/mlkit/nl/languageid/internal/zzg;->pin()V

    return-object v0
.end method

.method private final zze(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)V
    .locals 19

    move-object/from16 v8, p0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v9, v0, p1

    new-instance v11, Lcom/google/mlkit/nl/languageid/internal/zzf;

    move-object v0, v11

    move-object/from16 v1, p0

    move-wide v2, v9

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/mlkit/nl/languageid/internal/zzf;-><init>(Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;JZLcom/google/android/gms/internal/mlkit_language_id_common/zzhu;Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;)V

    iget-object v0, v8, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;->zzv:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;

    invoke-virtual {v0, v11, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;->zze(Lcom/google/mlkit/nl/languageid/internal/zzf;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v12, v8, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzle;

    iget-object v0, v8, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzg:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x601b

    goto :goto_0

    :cond_0
    const/16 v0, 0x601a

    :goto_0
    move v13, v0

    .line 5
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;->zza()I

    move-result v14

    sub-long v15, v17, v9

    .line 6
    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzle;->zzc(IIJJ)V

    return-void
.end method

.method private static final zzf(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhr;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhp;-><init>()V

    if-nez p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhp;->zza(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhp;->zzb()Lcom/google/android/gms/internal/mlkit_language_id_common/zzhr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/nl/languageid/internal/zzg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzf:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzd:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/mlkit/nl/languageid/internal/zzg;->unpin(Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;-><init>()V

    iget-object v2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzg:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;-><init>()V

    iget-object v3, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zza:Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;

    .line 5
    invoke-virtual {v3}, Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;->getConfidenceThreshold()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzf(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhr;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhr;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zzi()Lcom/google/android/gms/internal/mlkit_language_id_common/zzjc;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzjc;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlf;->zzg(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;I)Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;->zzy:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlc;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhv;)V

    return-void
.end method

.method public final identifyLanguage(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "Text can not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/nl/languageid/internal/zzg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "LanguageIdentification has been closed"

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/mlkit/nl/languageid/internal/zzg;->isLoaded()Z

    move-result v2

    iget-object v3, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzd:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/mlkit/nl/languageid/internal/zze;

    xor-int/2addr v1, v2

    invoke-direct {v4, p0, v0, p1, v1}, Lcom/google/mlkit/nl/languageid/internal/zze;-><init>(Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;Lcom/google/mlkit/nl/languageid/internal/zzg;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzf:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    .line 6
    invoke-virtual {v0, v3, v4, p1}, Lcom/google/mlkit/nl/languageid/internal/zzg;->callAfterLoad(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final identifyPossibleLanguages(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "Text can not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/nl/languageid/internal/zzg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "LanguageIdentification has been closed"

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/mlkit/nl/languageid/internal/zzg;->isLoaded()Z

    move-result v2

    iget-object v3, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzd:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/mlkit/nl/languageid/internal/zzd;

    xor-int/2addr v1, v2

    invoke-direct {v4, p0, v0, p1, v1}, Lcom/google/mlkit/nl/languageid/internal/zzd;-><init>(Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;Lcom/google/mlkit/nl/languageid/internal/zzg;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzf:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    .line 6
    invoke-virtual {v0, v3, v4, p1}, Lcom/google/mlkit/nl/languageid/internal/zzg;->callAfterLoad(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method final synthetic zzb(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzhu;Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;-><init>()V

    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zza:Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;

    invoke-virtual {v1}, Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;->getConfidenceThreshold()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzf(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhr;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;-><init>()V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;

    .line 3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;->zzc(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;

    .line 4
    invoke-virtual {v1, p4}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;->zzb(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhj;->zzd()Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhl;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    if-eqz p5, :cond_0

    .line 6
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zzd(Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    :cond_0
    if-eqz p6, :cond_1

    .line 7
    invoke-virtual {v0, p6}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;-><init>()V

    iget-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzg:Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzht;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzir;->zzi()Lcom/google/android/gms/internal/mlkit_language_id_common/zzjc;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzjc;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlf;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;

    move-result-object p1

    return-object p1
.end method

.method final synthetic zzc(Lcom/google/mlkit/nl/languageid/internal/zzg;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zza:Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;

    invoke-virtual {v0}, Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;->getConfidenceThreshold()Ljava/lang/Float;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/google/mlkit/nl/languageid/internal/zzg;->zzc(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p2, 0x0

    :goto_1
    move-object v6, p2

    goto :goto_2

    .line 9
    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;->zzb(Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;->zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;

    move-result-object p2

    goto :goto_1

    .line 8
    :goto_2
    sget-object v7, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, v8

    move v4, p3

    .line 9
    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v6, 0x0

    .line 10
    sget-object v7, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;->zzV:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, v8

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)V

    .line 11
    throw p1
.end method

.method final synthetic zzd(Lcom/google/mlkit/nl/languageid/internal/zzg;Ljava/lang/String;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zza:Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;

    invoke-virtual {v0}, Lcom/google/mlkit/nl/languageid/LanguageIdentificationOptions;->getConfidenceThreshold()Ljava/lang/Float;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x3c23d70a    # 0.01f

    .line 5
    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/google/mlkit/nl/languageid/internal/zzg;->zzd(Ljava/lang/String;F)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;-><init>()V

    .line 7
    invoke-virtual {v1}, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->getLanguageTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;

    .line 8
    invoke-virtual {v1}, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->getConfidence()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zza(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzis;->zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    move-result-object v1

    .line 9
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;-><init>()V

    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzr;->zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;->zzb(Lcom/google/android/gms/internal/mlkit_language_id_common/zzu;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;->zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;

    move-result-object v5

    .line 11
    sget-object v7, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, v8

    move v4, p3

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v6, 0x0

    .line 13
    sget-object v7, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;->zzV:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, v8

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zze(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)V

    .line 14
    throw p1
.end method
