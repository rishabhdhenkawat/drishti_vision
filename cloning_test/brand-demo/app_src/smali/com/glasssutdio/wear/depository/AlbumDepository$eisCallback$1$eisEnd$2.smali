.class final Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->eisEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "com/glasssutdio/wear/depository/AlbumDepository$eisCallback$1",
        "invoke",
        "(Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;)V"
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
.field final synthetic $eisFilePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$2;->$eisFilePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 418
    check-cast p1, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$2;->invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;)V
    .locals 3

    const-string v0, "$this$ktxRunOnBgFix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x7d0

    .line 419
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 420
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$2;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisEnd$2;->$eisFilePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->access$saveFileToAppGalleryFolder(Lcom/glasssutdio/wear/depository/AlbumDepository;Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method
