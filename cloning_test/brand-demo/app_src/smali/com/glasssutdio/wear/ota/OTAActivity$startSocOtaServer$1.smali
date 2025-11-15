.class final Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OTAActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ota/OTAActivity;->startSocOtaServer(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ota/OTAActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/ota/OTAActivity;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$f_i_1yyk7PCswbbujkx_s5HRWUk(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1;->invoke$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1;->$url:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/BatteryResponse;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 343
    check-cast p1, Lcom/glasssutdio/wear/ota/OTAActivity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1;->invoke(Lcom/glasssutdio/wear/ota/OTAActivity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ota/OTAActivity;)V
    .locals 2

    const-string v0, "$this$ktxRunOnUiDelay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1;->$url:Ljava/lang/String;

    new-instance v1, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/glasssutdio/wear/ota/OTAActivity$startSocOtaServer$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->writeIpToSoc(Ljava/lang/String;Lcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method
