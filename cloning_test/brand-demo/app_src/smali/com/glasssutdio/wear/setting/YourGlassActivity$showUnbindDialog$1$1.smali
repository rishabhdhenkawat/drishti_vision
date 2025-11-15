.class final Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "YourGlassActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1;->invoke(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/setting/YourGlassActivity;",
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
        "Lcom/glasssutdio/wear/setting/YourGlassActivity;",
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


# static fields
.field public static final INSTANCE:Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;->INSTANCE:Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 266
    check-cast p1, Lcom/glasssutdio/wear/setting/YourGlassActivity;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/YourGlassActivity$showUnbindDialog$1$1;->invoke(Lcom/glasssutdio/wear/setting/YourGlassActivity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/setting/YourGlassActivity;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUiDelay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->removeSystemBle()V

    .line 268
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object p1

    .line 269
    invoke-static {}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->getInstance()Lcom/oudmon/ble/base/scan/BleScannerHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oudmon/ble/base/scan/BleScannerHelper;->removeSystemBle(Ljava/lang/String;)V

    return-void
.end method
