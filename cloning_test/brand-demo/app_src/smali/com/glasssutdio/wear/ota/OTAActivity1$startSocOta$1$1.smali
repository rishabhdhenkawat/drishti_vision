.class final Lcom/glasssutdio/wear/ota/OTAActivity1$startSocOta$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OTAActivity1.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/ota/OTAActivity1;->startSocOta()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/ota/OTAActivity1;",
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
        "Lcom/glasssutdio/wear/ota/OTAActivity1;",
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
.field final synthetic $it:Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;


# direct methods
.method constructor <init>(Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$startSocOta$1$1;->$it:Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 291
    check-cast p1, Lcom/glasssutdio/wear/ota/OTAActivity1;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/ota/OTAActivity1$startSocOta$1$1;->invoke(Lcom/glasssutdio/wear/ota/OTAActivity1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/ota/OTAActivity1;)V
    .locals 6

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getBinding$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityOtaactivityBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->ble_glass_28:I

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$startSocOta$1$1;->$it:Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getErrorCode()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    .line 295
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$startSocOta$1$1;->$it:Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getWorkTypeIng()I

    move-result v0

    const/4 v3, 0x0

    const-string v4, "getString(...)"

    if-eq v0, v2, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v5, 0x5

    if-eq v0, v5, :cond_3

    const/4 v5, 0x6

    if-eq v0, v5, :cond_5

    const/4 v5, 0x7

    if-eq v0, v5, :cond_2

    const/16 v5, 0x8

    if-eq v0, v5, :cond_1

    goto :goto_0

    .line 313
    :cond_1
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_38:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v3, v2, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 309
    :cond_2
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_37:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v3, v2, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 301
    :cond_3
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_38:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v3, v2, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 297
    :cond_4
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_36:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v3, v2, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 305
    :cond_5
    sget v0, Lcom/glasssutdio/wear/R$string;->album_glass_40:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ota/OTAActivity1;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v3, v2, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    :goto_0
    return-void

    .line 317
    :cond_6
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity1$startSocOta$1$1;->$it:Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    invoke-virtual {v0}, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;->getOtaStatus()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 318
    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getHandler$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1}, Lcom/glasssutdio/wear/ota/OTAActivity1;->access$getP2pConnectFailRunnable$p(Lcom/glasssutdio/wear/ota/OTAActivity1;)Lcom/glasssutdio/wear/ota/OTAActivity1$P2pConnectFailRunnable;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    const-wide/32 v1, 0x9c40

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 319
    sget-object p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->resetFailCount()V

    .line 320
    sget-object p1, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->Companion:Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton$Companion;->getInstance()Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/wifi/p2p/WifiP2pManagerSingleton;->startPeerDiscovery()V

    :cond_7
    return-void
.end method
