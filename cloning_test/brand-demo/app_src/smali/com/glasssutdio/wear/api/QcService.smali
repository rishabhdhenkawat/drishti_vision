.class public interface abstract Lcom/glasssutdio/wear/api/QcService;
.super Ljava/lang/Object;
.source "QcService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/api/QcService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 E2\u00020\u0001:\u0001EJ1\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0001\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\tJ+\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\rJ!\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00032\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0012J!\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0015H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0016J!\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0018H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0019J!\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00032\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0006H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001dJ!\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00032\u0008\u0008\u0001\u0010 \u001a\u00020!H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\"J!\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00032\u0008\u0008\u0001\u0010 \u001a\u00020!H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\"J!\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0001\u0010%\u001a\u00020\u0006H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001dJ!\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001dJ!\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u00032\u0008\u0008\u0001\u0010\u0010\u001a\u00020*H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010+J!\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001dJ!\u0010-\u001a\u0008\u0012\u0004\u0012\u00020)0\u00032\u0008\u0008\u0001\u0010\u0010\u001a\u00020*H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010+J+\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0001\u0010/\u001a\u00020\u00062\u0008\u0008\u0001\u00100\u001a\u00020\u0006H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00101J!\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0015H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0016J!\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0001\u00104\u001a\u00020\u0006H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001dJ+\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0001\u00106\u001a\u00020\u00062\u0008\u0008\u0001\u00107\u001a\u000208H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00109J\u001b\u0010:\u001a\u00020;2\u0008\u0008\u0001\u0010\u0010\u001a\u00020<H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010=J!\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00032\u0008\u0008\u0001\u0010\u0010\u001a\u00020?H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010@J!\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0001\u0010B\u001a\u00020CH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010D\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006F"
    }
    d2 = {
        "Lcom/glasssutdio/wear/api/QcService;",
        "",
        "aiChatGPT",
        "Lcom/glasssutdio/wear/api/QcResponse;",
        "Lcom/glasssutdio/wear/api/request/AiChatBean;",
        "uid",
        "",
        "messages",
        "",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "aiVisual",
        "request",
        "Lcom/glasssutdio/wear/api/request/VisionChatRequest;",
        "(Ljava/lang/String;Lcom/glasssutdio/wear/api/request/VisionChatRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "appLastVersion",
        "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;",
        "req",
        "Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;",
        "(Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "emailSendCode",
        "Lcom/glasssutdio/wear/all/bean/ResetPwdModel;",
        "Lcom/glasssutdio/wear/all/bean/Req/ResetPwdReq;",
        "(Lcom/glasssutdio/wear/all/bean/Req/ResetPwdReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "feedback",
        "Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;",
        "(Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDevicePicture",
        "Lcom/glasssutdio/wear/api/response/DevicePictureResp;",
        "version",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLastOta",
        "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
        "otaRequest",
        "Lcom/glasssutdio/wear/api/request/LastOtaRequest;",
        "(Lcom/glasssutdio/wear/api/request/LastOtaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLastOtaChina",
        "getToken",
        "key",
        "getUserInfo",
        "Lcom/glasssutdio/wear/home/bean/UserModel;",
        "login",
        "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
        "Lcom/glasssutdio/wear/all/bean/Req/LoginReq;",
        "(Lcom/glasssutdio/wear/all/bean/Req/LoginReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "logoff",
        "registerByEmail",
        "registerGetCode",
        "email",
        "appName",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resetPassword",
        "scanConfig",
        "app",
        "uniqueMac",
        "mac",
        "type",
        "",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateLocation",
        "Lcom/glasssutdio/wear/api/QcNoDataResponse;",
        "Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;",
        "(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateUserInfo",
        "Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;",
        "(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadImg",
        "body",
        "Lokhttp3/RequestBody;",
        "(Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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


# static fields
.field public static final BASE:Ljava/lang/String; = "https://www.qlifesnap.com"

.field public static final BASE_URL:Ljava/lang/String; = "https://www.qlifesnap.com/glasses/"

.field public static final BASE_URL_CHINA:Ljava/lang/String; = "https://www.qlifesnap.com/glasses/"

.field public static final CHINA_PPM_AGREEMENT:Ljava/lang/String; = "https://www.qlifesnap.com/ppm/heycyan_agreement.html"

.field public static final CHINA_PPM_POLICY:Ljava/lang/String; = "https://www.qlifesnap.com/ppm/heycyan_cn.html"

.field public static final Companion:Lcom/glasssutdio/wear/api/QcService$Companion;

.field public static final HW_PPM_AGREEMENT:Ljava/lang/String; = "https://www.qlifesnap.com/ppm/heycyan_agreement.html"

.field public static final HW_PPM_POLICY:Ljava/lang/String; = "https://www.qlifesnap.com/heycyan.html"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/glasssutdio/wear/api/QcService$Companion;->$$INSTANCE:Lcom/glasssutdio/wear/api/QcService$Companion;

    sput-object v0, Lcom/glasssutdio/wear/api/QcService;->Companion:Lcom/glasssutdio/wear/api/QcService$Companion;

    return-void
.end method


# virtual methods
.method public abstract aiChatGPT(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "uid"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/glasssutdio/wear/api/RequiresSignature;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/api/request/AiChatBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/api/request/AiChatBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "ai/chat/{uid}"
    .end annotation
.end method

.method public abstract aiVisual(Ljava/lang/String;Lcom/glasssutdio/wear/api/request/VisionChatRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "uid"
        .end annotation
    .end param
    .param p2    # Lcom/glasssutdio/wear/api/request/VisionChatRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/glasssutdio/wear/api/request/VisionChatRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/api/request/AiChatBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "ai/visual/{uid}"
    .end annotation
.end method

.method public abstract appLastVersion(Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/bean/Req/CheckVersionReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/home/bean/AppUpgradeModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "app-update/appLastVersion"
    .end annotation
.end method

.method public abstract emailSendCode(Lcom/glasssutdio/wear/all/bean/Req/ResetPwdReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/all/bean/Req/ResetPwdReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/bean/Req/ResetPwdReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/all/bean/ResetPwdModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/reset-password-email"
    .end annotation
.end method

.method public abstract feedback(Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/bean/Req/FeedbackReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "customer/submit/v2"
    .end annotation
.end method

.method public abstract getDevicePicture(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "hardwareVersion"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/api/response/DevicePictureResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "device/effectPicture"
    .end annotation
.end method

.method public abstract getLastOta(Lcom/glasssutdio/wear/api/request/LastOtaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/api/request/LastOtaRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/api/request/LastOtaRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "app-update/last-ota"
    .end annotation
.end method

.method public abstract getLastOtaChina(Lcom/glasssutdio/wear/api/request/LastOtaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/api/request/LastOtaRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/api/request/LastOtaRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/api/response/FirmwareOtaResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "app-update/last-ota/china"
    .end annotation
.end method

.method public abstract getToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "token/getToken"
    .end annotation
.end method

.method public abstract getUserInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "uid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/home/bean/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "users/info"
    .end annotation
.end method

.method public abstract login(Lcom/glasssutdio/wear/all/bean/Req/LoginReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/all/bean/Req/LoginReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/bean/Req/LoginReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/login/v1"
    .end annotation
.end method

.method public abstract logoff(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "uid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "users/login/logoff"
    .end annotation
.end method

.method public abstract registerByEmail(Lcom/glasssutdio/wear/all/bean/Req/LoginReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/all/bean/Req/LoginReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/bean/Req/LoginReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/home/bean/LoginResModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/register/v2/verification"
    .end annotation
.end method

.method public abstract registerGetCode(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "email"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "appName"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "users/register/verification/code"
    .end annotation
.end method

.method public abstract resetPassword(Lcom/glasssutdio/wear/all/bean/Req/ResetPwdReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/all/bean/Req/ResetPwdReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/bean/Req/ResetPwdReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/all/bean/ResetPwdModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/reset-password"
    .end annotation
.end method

.method public abstract scanConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "app"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "device/scanConfig"
    .end annotation
.end method

.method public abstract uniqueMac(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "mac"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "type"
        .end annotation
    .end param
    .annotation runtime Lcom/glasssutdio/wear/api/RequiresSignature;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "ai/unique/mac/type"
    .end annotation
.end method

.method public abstract updateLocation(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/bean/Req/UpdateUserLocationReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcNoDataResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/userLocation"
    .end annotation
.end method

.method public abstract updateUserInfo(Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/all/bean/Req/UpdateUserReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Lcom/glasssutdio/wear/home/bean/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/update"
    .end annotation
.end method

.method public abstract uploadImg(Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/glasssutdio/wear/api/QcResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/image/upload"
    .end annotation
.end method
