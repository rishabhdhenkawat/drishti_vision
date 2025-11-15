.class final Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AlbumDepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;->eisError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $sourcePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->$eisFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->$fileName:Ljava/lang/String;

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->$sourcePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 376
    check-cast p1, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;)V
    .locals 1

    const-string v0, "$this$ktxRunOnBgSingleDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->$eisFilePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->deleteFile(Ljava/lang/String;)Z

    .line 378
    iget-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->$fileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->queryFileByName(Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 380
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->$sourcePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 381
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V

    .line 382
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1$eisError$1;->this$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->saveAlbum(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    :cond_0
    return-void
.end method
