.class public Lcom/google/firebase/crashlytics/buildtools/buildids/BuildIdInfo;
.super Ljava/lang/Object;
.source "BuildIdInfo.java"


# instance fields
.field private final arch:Ljava/lang/String;

.field private final buildId:Ljava/lang/String;

.field private final libraryName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/google/firebase/crashlytics/buildtools/buildids/BuildIdInfo;->libraryName:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/google/firebase/crashlytics/buildtools/buildids/BuildIdInfo;->arch:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lcom/google/firebase/crashlytics/buildtools/buildids/BuildIdInfo;->buildId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getArch()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/google/firebase/crashlytics/buildtools/buildids/BuildIdInfo;->arch:Ljava/lang/String;

    return-object v0
.end method

.method public getBuildId()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/google/firebase/crashlytics/buildtools/buildids/BuildIdInfo;->buildId:Ljava/lang/String;

    return-object v0
.end method

.method public getLibraryName()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/google/firebase/crashlytics/buildtools/buildids/BuildIdInfo;->libraryName:Ljava/lang/String;

    return-object v0
.end method
