.class public Lcom/glasssutdio/wear/all/utils/NotificationUtils;
.super Landroid/content/ContextWrapper;
.source "NotificationUtils.java"


# static fields
.field private static final BLUETOOTH_NOTIFICATION_ID:I = 0x2ee1

.field public static final id:Ljava/lang/String; = "com.ai.glasses.bluetooth_channel"

.field public static final name:Ljava/lang/String; = "com.ai.glasses.channel_name_2"


# instance fields
.field private mManager:Landroid/app/NotificationManager;

.field public notification:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-direct {p0}, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->initManager()V

    return-void
.end method

.method private initManager()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->mManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    .line 36
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->mManager:Landroid/app/NotificationManager;

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelNotification()V
    .locals 2

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->mManager:Landroid/app/NotificationManager;

    const/16 v1, 0x2ee1

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public createNotificationChannel()V
    .locals 4

    .line 84
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "com.ai.glasses.channel_name_2"

    const/4 v2, 0x3

    const-string v3, "com.ai.glasses.bluetooth_channel"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 86
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 88
    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->mManager:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public initBleConnectNotification()Landroid/app/Notification;
    .locals 6

    const/4 v0, 0x0

    .line 42
    :try_start_0
    const-string v1, "------initBleConnectNotification"

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 44
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 45
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1a

    const-string v4, "com.ai.glasses.bluetooth_channel"

    if-lt v2, v3, :cond_0

    .line 46
    :try_start_1
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "com.ai.glasses.channel_name_2"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 47
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 49
    :cond_0
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    sget-object v3, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/glasssutdio/wear/MainActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0xc000000

    const/4 v5, 0x0

    invoke-static {p0, v5, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 52
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->notification_icon:I

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 53
    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 54
    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 55
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/glasssutdio/wear/R$string;->app_name:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 56
    invoke-static {}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->getInstance()Lcom/oudmon/ble/base/bluetooth/BleOperateManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oudmon/ble/base/bluetooth/BleOperateManager;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_110:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$string;->h_glass_111:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 61
    :goto_0
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    iput-object v2, p0, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->notification:Landroid/app/Notification;

    const/16 v3, 0x2ee1

    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 63
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/NotificationUtils;->notification:Landroid/app/Notification;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method
