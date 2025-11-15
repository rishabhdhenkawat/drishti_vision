.class final Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;->parseData(ILcom/oudmon/ble/base/communication/bigData/resp/GlassesDeviceNotifyRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00060\u0002R\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;",
        "Lcom/glasssutdio/wear/MainActivity;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/MainActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$2;->this$0:Lcom/glasssutdio/wear/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 565
    check-cast p1, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$2;->invoke(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener;)V
    .locals 3

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    iget-object p1, p0, Lcom/glasssutdio/wear/MainActivity$MyDeviceNotifyListener$parseData$2;->this$0:Lcom/glasssutdio/wear/MainActivity;

    sget v0, Lcom/glasssutdio/wear/R$string;->ble_glass_41:I

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void
.end method
