.class public final Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;
.super Ljava/lang/Object;
.source "FirmwareOtaResp.kt"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010&\u001a\u00020\u0004H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006\"\u0004\u0008\u0013\u0010\u0008R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0006\"\u0004\u0008\u001f\u0010\u0008R\u001a\u0010 \u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0006\"\u0004\u0008\"\u0010\u0008R\u001a\u0010#\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0006\"\u0004\u0008%\u0010\u0008\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
        "",
        "()V",
        "downloadUrl",
        "",
        "getDownloadUrl",
        "()Ljava/lang/String;",
        "setDownloadUrl",
        "(Ljava/lang/String;)V",
        "enforceUpdateFrom",
        "getEnforceUpdateFrom",
        "setEnforceUpdateFrom",
        "enforceUpdateTo",
        "getEnforceUpdateTo",
        "setEnforceUpdateTo",
        "hardwareVersion",
        "getHardwareVersion",
        "setHardwareVersion",
        "isEnforceUpdate",
        "setEnforceUpdate",
        "openOrNot",
        "",
        "getOpenOrNot",
        "()I",
        "setOpenOrNot",
        "(I)V",
        "os",
        "getOs",
        "setOs",
        "updateDesc",
        "getUpdateDesc",
        "setUpdateDesc",
        "uploadDate",
        "getUploadDate",
        "setUploadDate",
        "version",
        "getVersion",
        "setVersion",
        "toString",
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

.field private enforceUpdateFrom:Ljava/lang/String;

.field private enforceUpdateTo:Ljava/lang/String;

.field private hardwareVersion:Ljava/lang/String;

.field private isEnforceUpdate:Ljava/lang/String;

.field private openOrNot:I

.field private os:I

.field private updateDesc:Ljava/lang/String;

.field private uploadDate:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->hardwareVersion:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->version:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->enforceUpdateFrom:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->enforceUpdateTo:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->isEnforceUpdate:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->downloadUrl:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->uploadDate:Ljava/lang/String;

    const/4 v1, 0x1

    .line 21
    iput v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->os:I

    .line 22
    iput-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->updateDesc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnforceUpdateFrom()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->enforceUpdateFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnforceUpdateTo()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->enforceUpdateTo:Ljava/lang/String;

    return-object v0
.end method

.method public final getHardwareVersion()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->hardwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenOrNot()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->openOrNot:I

    return v0
.end method

.method public final getOs()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->os:I

    return v0
.end method

.method public final getUpdateDesc()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->updateDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadDate()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->uploadDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnforceUpdate()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->isEnforceUpdate:Ljava/lang/String;

    return-object v0
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setEnforceUpdate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->isEnforceUpdate:Ljava/lang/String;

    return-void
.end method

.method public final setEnforceUpdateFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->enforceUpdateFrom:Ljava/lang/String;

    return-void
.end method

.method public final setEnforceUpdateTo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->enforceUpdateTo:Ljava/lang/String;

    return-void
.end method

.method public final setHardwareVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->hardwareVersion:Ljava/lang/String;

    return-void
.end method

.method public final setOpenOrNot(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->openOrNot:I

    return-void
.end method

.method public final setOs(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->os:I

    return-void
.end method

.method public final setUpdateDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->updateDesc:Ljava/lang/String;

    return-void
.end method

.method public final setUploadDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->uploadDate:Ljava/lang/String;

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FirmwareOtaResp(hardwareVersion=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', enforceUpdateFrom=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->enforceUpdateFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', enforceUpdateTo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->enforceUpdateTo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isEnforceUpdate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->isEnforceUpdate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', downloadUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', openOrNot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->openOrNot:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->uploadDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->os:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updateDesc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;->updateDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
