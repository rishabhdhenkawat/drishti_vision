.class public final Lcom/glasssutdio/wear/depository/bean/DeviceSettingAction;
.super Ljava/lang/Object;
.source "DeviceSettingAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/depository/bean/DeviceSettingAction$Action;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/bean/DeviceSettingAction;",
        "",
        "()V",
        "Action",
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
.field public static final Action:Lcom/glasssutdio/wear/depository/bean/DeviceSettingAction$Action;

.field public static final DevicePicture:Ljava/lang/String; = "com.qcwxkjvip.DevicePicture"

.field public static final GlassSetting:Ljava/lang/String; = "com.qcwxkjvip.WatchSetting"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/depository/bean/DeviceSettingAction$Action;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/depository/bean/DeviceSettingAction$Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/depository/bean/DeviceSettingAction;->Action:Lcom/glasssutdio/wear/depository/bean/DeviceSettingAction$Action;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
