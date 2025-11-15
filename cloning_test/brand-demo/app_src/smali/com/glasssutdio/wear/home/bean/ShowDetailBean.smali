.class public final Lcom/glasssutdio/wear/home/bean/ShowDetailBean;
.super Ljava/lang/Object;
.source "ShowDetailBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\n\"\u0004\u0008\u0014\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/bean/ShowDetailBean;",
        "",
        "imageUrl",
        "",
        "title",
        "subTitle",
        "pictureId",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "getImageUrl",
        "()Ljava/lang/String;",
        "setImageUrl",
        "(Ljava/lang/String;)V",
        "getPictureId",
        "()I",
        "setPictureId",
        "(I)V",
        "getSubTitle",
        "setSubTitle",
        "getTitle",
        "setTitle",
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
.field private imageUrl:Ljava/lang/String;

.field private pictureId:I

.field private subTitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->imageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->subTitle:Ljava/lang/String;

    iput p4, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->pictureId:I

    return-void
.end method


# virtual methods
.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureId()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->pictureId:I

    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setPictureId(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->pictureId:I

    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/glasssutdio/wear/home/bean/ShowDetailBean;->title:Ljava/lang/String;

    return-void
.end method
