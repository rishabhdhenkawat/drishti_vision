.class final Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DownloadListener2Extension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt;->createListener2$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/liulishuo/okdownload/core/listener/DownloadListener2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/liulishuo/okdownload/DownloadTask;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;

    invoke-direct {v0}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;-><init>()V

    sput-object v0, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;->INSTANCE:Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;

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

    check-cast p1, Lcom/liulishuo/okdownload/DownloadTask;

    invoke-virtual {p0, p1}, Lcom/liulishuo/okdownload/kotlin/listener/DownloadListener2ExtensionKt$createListener2$1;->invoke(Lcom/liulishuo/okdownload/DownloadTask;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/liulishuo/okdownload/DownloadTask;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
