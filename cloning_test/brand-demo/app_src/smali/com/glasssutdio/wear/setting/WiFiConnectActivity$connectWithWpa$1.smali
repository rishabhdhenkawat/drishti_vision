.class public final Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1;
.super Ljava/lang/Object;
.source "WiFiConnectActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->connectWithWpa(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1",
        "Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionSuccessListener;",
        "failed",
        "",
        "errorCode",
        "Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;",
        "success",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/glasssutdio/wear/setting/WiFiConnectActivity;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/glasssutdio/wear/setting/WiFiConnectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1;->this$0:Lcom/glasssutdio/wear/setting/WiFiConnectActivity;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failed(Lcom/glasssutdio/wear/wifi/wifiConnect/ConnectionErrorCode;)V
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1;->$context:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EPIC FAIL!"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public success()V
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1;->$context:Landroid/content/Context;

    const-string v1, "SUCCESS!"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/WiFiConnectActivity$connectWithWpa$1;->this$0:Lcom/glasssutdio/wear/setting/WiFiConnectActivity;

    invoke-static {v0}, Lcom/glasssutdio/wear/setting/WiFiConnectActivity;->access$getDeviceIp(Lcom/glasssutdio/wear/setting/WiFiConnectActivity;)V

    return-void
.end method
