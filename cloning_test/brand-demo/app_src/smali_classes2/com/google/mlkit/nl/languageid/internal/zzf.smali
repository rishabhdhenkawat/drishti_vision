.class public final synthetic Lcom/google/mlkit/nl/languageid/internal/zzf;
.super Ljava/lang/Object;
.source "com.google.mlkit:language-id-common@@16.0.0"


# instance fields
.field public final synthetic zza:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

.field public final synthetic zzb:J

.field public final synthetic zzc:Z

.field public final synthetic zzd:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

.field public final synthetic zze:Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;

.field public final synthetic zzf:Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;JZLcom/google/android/gms/internal/mlkit_language_id_common/zzhu;Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zza:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    iput-wide p2, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zzb:J

    iput-boolean p4, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zzc:Z

    iput-object p5, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zzd:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    iput-object p6, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zze:Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;

    iput-object p7, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zzf:Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;
    .locals 7

    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zza:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    iget-wide v1, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zzb:J

    iget-boolean v3, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zzc:Z

    iget-object v4, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zzd:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    iget-object v5, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zze:Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;

    iget-object v6, p0, Lcom/google/mlkit/nl/languageid/internal/zzf;->zzf:Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;

    invoke-virtual/range {v0 .. v6}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->zzb(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzhu;Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzku;

    move-result-object v0

    return-object v0
.end method
