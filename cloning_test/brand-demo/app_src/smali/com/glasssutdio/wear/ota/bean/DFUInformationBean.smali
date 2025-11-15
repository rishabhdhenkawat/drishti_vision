.class public final Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;
.super Ljava/lang/Object;
.source "DFUInformationBean.kt"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006\"\u0004\u0008\u0013\u0010\u0008R\u001a\u0010\u0014\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;",
        "",
        "()V",
        "downloadUrl",
        "",
        "getDownloadUrl",
        "()Ljava/lang/String;",
        "setDownloadUrl",
        "(Ljava/lang/String;)V",
        "hardwareVersion",
        "getHardwareVersion",
        "setHardwareVersion",
        "isEnforceUpdate",
        "",
        "()I",
        "setEnforceUpdate",
        "(I)V",
        "lastVersion",
        "getLastVersion",
        "setLastVersion",
        "openOrNot",
        "getOpenOrNot",
        "setOpenOrNot",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private downloadUrl:Ljava/lang/String;

.field private hardwareVersion:Ljava/lang/String;

.field private isEnforceUpdate:I

.field private lastVersion:Ljava/lang/String;

.field private openOrNot:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->hardwareVersion:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->lastVersion:Ljava/lang/String;

    const/4 v1, 0x1

    .line 16
    iput v1, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->isEnforceUpdate:I

    .line 17
    iput-object v0, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->downloadUrl:Ljava/lang/String;

    .line 18
    iput v1, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->openOrNot:I

    return-void
.end method


# virtual methods
.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getHardwareVersion()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->hardwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastVersion()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->lastVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenOrNot()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->openOrNot:I

    return v0
.end method

.method public final isEnforceUpdate()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->isEnforceUpdate:I

    return v0
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setEnforceUpdate(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->isEnforceUpdate:I

    return-void
.end method

.method public final setHardwareVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->hardwareVersion:Ljava/lang/String;

    return-void
.end method

.method public final setLastVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->lastVersion:Ljava/lang/String;

    return-void
.end method

.method public final setOpenOrNot(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/glasssutdio/wear/ota/bean/DFUInformationBean;->openOrNot:I

    return-void
.end method
