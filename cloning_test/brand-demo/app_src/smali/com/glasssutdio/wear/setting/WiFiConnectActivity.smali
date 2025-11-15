.class public final Lcom/glasssutdio/wear/setting/WiFiConnectActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "WiFiConnectActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/setting/WiFiConnectActivity$WifiPermissionCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0002J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0002J\u0008\u0010\u0014\u001a\u00020\tH\u0002J\u0012\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/glasssutdio/wear/setting/WiFiConnectActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;",
        "wifiName",
        "",
        "wifiPassword",
        "check",
        "",
        "context",
        "Landroid/content/Context;",
        "checkInternetConnection",
        "connectHidden",
        "connectToWifi",
        "ssid",
        "password",
        "connectWithWpa",
        "disconnect",
        "getDeviceIp",
        "initViews",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "remove",
        "WifiPermissionCallback",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;

.field private wifiName:Ljava/lang/String;

.field private wifiPassword:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$JBSJQ2TpIxgeSKyzdzOGET2l0M4(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->checkInternetConnection$lambda$5(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OtvziKbq92Bhy0Bnvef0S7fIMKI(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->checkInternetConnection$lambda$5$lambda$3(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mYocDePb06c0iquktHtStFEmccQ(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->initViews$lambda$2$lambda$1(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oA_NHdGfzGpG-1h-uTRoi7sEL4c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->checkInternetConnection$lambda$5$lambda$4(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v5q1yt9m3c24fOCw2yutxhHCsWY(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->initViews$lambda$2$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDeviceIp(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->getDeviceIp()V

    return-void
.end method

.method private final check(Landroid/content/Context;)V
    .locals 3

    .line 148
    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->withContext(Landroid/content/Context;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->wifiName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "wifiName"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;->isWifiConnected(Ljava/lang/String;)Z

    move-result v0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wifi Connect State: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final checkInternetConnection(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    .line 154
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newFixedThreadPool(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    new-instance v1, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkInternetConnection$lambda$5(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;Landroid/content/Context;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 159
    new-instance v1, Ljava/net/InetSocketAddress;

    const-string v2, "8.8.8.8"

    const/16 v3, 0x35

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    check-cast v1, Ljava/net/SocketAddress;

    const/16 v2, 0x5dc

    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 161
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 162
    new-instance v0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 170
    :catch_0
    new-instance v0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final checkInternetConnection$lambda$5$lambda$3(Landroid/content/Context;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    const-string v0, "Connecting to internet successfully"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    .line 163
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 167
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final checkInternetConnection$lambda$5$lambda$4(Landroid/content/Context;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    const-string v0, "Cant connect to internet"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final connectHidden(Landroid/content/Context;)V
    .locals 4

    .line 98
    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->withContext(Landroid/content/Context;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;

    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->wifiName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "wifiName"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 101
    :cond_0
    iget-object v3, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->wifiPassword:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "wifiPassword"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 102
    :goto_0
    sget-object v3, Lcom/glasssutdio/wear/wifi/TypeEnum;->EAP:Lcom/glasssutdio/wear/wifi/TypeEnum;

    .line 99
    invoke-interface {v0, v1, v2, v3}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;->connectWith(Ljava/lang/String;Ljava/lang/String;Lcom/glasssutdio/wear/wifi/TypeEnum;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;

    move-result-object v0

    .line 104
    new-instance v1, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectHidden$1;

    invoke-direct {v1, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectHidden$1;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;->onConnectionResult(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;

    move-result-object p1

    .line 113
    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;->start()V

    return-void
.end method

.method private final connectToWifi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final connectWithWpa(Landroid/content/Context;)V
    .locals 4

    .line 81
    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->withContext(Landroid/content/Context;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->wifiName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "wifiName"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->wifiPassword:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "wifiPassword"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;->connectWith(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;

    move-result-object v0

    const-wide/16 v1, 0x3a98

    .line 83
    invoke-interface {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;->setTimeout(J)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1;

    invoke-direct {v1, p1, p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1;-><init>(Landroid/content/Context;Lcom/glasssutdio/wear/setting/WiFiConnectActivity;)V

    check-cast v1, Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiSuccessListener;->onConnectionResult(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;

    move-result-object p1

    .line 94
    invoke-interface {p1}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder;->start()V

    return-void
.end method

.method private final disconnect(Landroid/content/Context;)V
    .locals 2

    .line 117
    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->withContext(Landroid/content/Context;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;

    move-result-object v0

    .line 118
    new-instance v1, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$disconnect$1;

    invoke-direct {v1, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$disconnect$1;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;->disconnect(Lcom/glasssutdio/wear/wifi/wifiDisconnect/DisconnectionSuccessListener;)V

    return-void
.end method

.method private final getDeviceIp()V
    .locals 5

    .line 179
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 180
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    .line 181
    iget v1, v0, Landroid/net/DhcpInfo;->gateway:I

    invoke-static {v1}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "formatIpAddress(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    const-string v2, "ServerIP"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setGlassDeviceWifiIP(Ljava/lang/String;)V

    .line 185
    iget v1, v0, Landroid/net/DhcpInfo;->netmask:I

    invoke-static {v1}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v1

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Netmask: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DhcpInfo"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    iget v1, v0, Landroid/net/DhcpInfo;->dns1:I

    invoke-static {v1}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v1

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DNS 1: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    iget v1, v0, Landroid/net/DhcpInfo;->dns2:I

    invoke-static {v1}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v1

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DNS 2: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    iget v0, v0, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Server Address: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final initViews()V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 51
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;->btnConnect:Landroid/widget/Button;

    new-instance v2, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;->btnScan:Landroid/widget/Button;

    new-instance v1, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initViews$lambda$2$lambda$0(Landroid/view/View;)V
    .locals 0

    .line 52
    const-string p0, "btnConnect"

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private static final initViews$lambda$2$lambda$1(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->connectWithWpa(Landroid/content/Context;)V

    return-void
.end method

.method private final remove(Landroid/content/Context;)V
    .locals 3

    .line 131
    invoke-static {p1}, Lcom/glasssutdio/wear/wifi/WifiUtils;->withContext(Landroid/content/Context;)Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;

    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->wifiName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "wifiName"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$remove$1;

    invoke-direct {v2, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$remove$1;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;

    invoke-interface {v0, v1, v2}, Lcom/glasssutdio/wear/wifi/WifiConnectorBuilder$WifiUtilsBuilder;->remove(Ljava/lang/String;Lcom/glasssutdio/wear/wifi/wifiRemove/RemoveSuccessListener;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;

    if-nez p1, :cond_0

    .line 42
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityWiFiConnectBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->setContentView(Landroid/view/View;)V

    .line 43
    const-string p1, "QGlasses_0F46"

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->wifiName:Ljava/lang/String;

    .line 44
    const-string p1, "123456789"

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->wifiPassword:Ljava/lang/String;

    .line 45
    invoke-virtual {p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$WifiPermissionCallback;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$WifiPermissionCallback;-><init>(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;)V

    check-cast v0, Lcom/hjq/permissions/OnPermissionCallback;

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/utils/PermissionUtilKt;->requestWifiPermission(Landroidx/fragment/app/FragmentActivity;Lcom/hjq/permissions/OnPermissionCallback;)V

    .line 46
    invoke-direct {p0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->initViews()V

    return-void
.end method
