.class final Lcom/glasssutdio/wear/home/album/DebugActivity$initView$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DebugActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/album/DebugActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/databinding/ActivityDebugBinding;",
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
        "Lcom/glasssutdio/wear/databinding/ActivityDebugBinding;",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/home/album/DebugActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/home/album/DebugActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/album/DebugActivity$initView$1$3$1;->this$0:Lcom/glasssutdio/wear/home/album/DebugActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 55
    check-cast p1, Lcom/glasssutdio/wear/databinding/ActivityDebugBinding;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/album/DebugActivity$initView$1$3$1;->invoke(Lcom/glasssutdio/wear/databinding/ActivityDebugBinding;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/databinding/ActivityDebugBinding;)V
    .locals 4

    const-string v0, "$this$ktxRunOnBgSingle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getLogDirFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/liulishuo/okdownload/OkDownloadProvider;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "glasses_log.zip"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    iget-object v1, p0, Lcom/glasssutdio/wear/home/album/DebugActivity$initView$1$3$1;->this$0:Lcom/glasssutdio/wear/home/album/DebugActivity;

    invoke-virtual {v1, p1, v0}, Lcom/glasssutdio/wear/home/album/DebugActivity;->zipDirectory(Ljava/io/File;Ljava/io/File;)V

    .line 59
    iget-object p1, p0, Lcom/glasssutdio/wear/home/album/DebugActivity$initView$1$3$1;->this$0:Lcom/glasssutdio/wear/home/album/DebugActivity;

    sget-object v1, Lcom/liulishuo/okdownload/OkDownloadProvider;->context:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/liulishuo/okdownload/OkDownloadProvider;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".provider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/glasssutdio/wear/home/album/DebugActivity;->shareZipFile(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
