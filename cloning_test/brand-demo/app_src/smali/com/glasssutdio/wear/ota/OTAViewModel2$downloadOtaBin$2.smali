.class public final Lcom/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2;
.super Ljava/lang/Object;
.source "OTAViewModel2.kt"

# interfaces
.implements Lcom/androidnetworking/interfaces/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ota/OTAViewModel2;->downloadOtaBin(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2",
        "Lcom/androidnetworking/interfaces/DownloadListener;",
        "onDownloadComplete",
        "",
        "onError",
        "error",
        "Lcom/androidnetworking/error/ANError;",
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
.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2;->this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    iput-object p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2;->$fileName:Ljava/lang/String;

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadComplete()V
    .locals 8

    .line 172
    const-string v0, "download dfu bin success"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2;->this$0:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->access$get_uiState$p(Lcom/glasssutdio/wear/ota/OTAViewModel2;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v7, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;

    iget-object v5, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2;->$fileName:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x64

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/glasssutdio/wear/ota/OTAViewModel2$FirmwareUI;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 174
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$downloadOtaBin$2;->$fileName:Ljava/lang/String;

    const/4 v4, 0x3

    const/16 v5, 0x64

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/glasssutdio/wear/bus/OTAFileStatusEvent;-><init>(IIZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/androidnetworking/error/ANError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->getErrorDetail()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method
