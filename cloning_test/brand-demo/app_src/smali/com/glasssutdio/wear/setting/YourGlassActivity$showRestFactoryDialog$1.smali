.class final Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "YourGlassActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/setting/YourGlassActivity;->showRestFactoryDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field public static final INSTANCE:Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1;


# direct methods
.method public static synthetic $r8$lambda$H0iJP7TbhSOXjohnQvqVWvtp5OA(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1;->invoke$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1;->INSTANCE:Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 244
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/4 v0, 0x3

    .line 246
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-instance v1, Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/glasssutdio/wear/setting/YourGlassActivity$showRestFactoryDialog$1$$ExternalSyntheticLambda0;-><init>()V

    .line 245
    invoke-virtual {p1, v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x1t
        0xat
    .end array-data
.end method
