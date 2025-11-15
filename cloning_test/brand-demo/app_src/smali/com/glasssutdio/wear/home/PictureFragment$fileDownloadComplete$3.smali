.class final Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;
.super Lkotlin/jvm/internal/Lambda;
.source "PictureFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/PictureFragment;->fileDownloadComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/PictureFragment;",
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
        "Lcom/glasssutdio/wear/home/PictureFragment;",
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
.field public static final INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;->INSTANCE:Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;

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

    .line 703
    check-cast p1, Lcom/glasssutdio/wear/home/PictureFragment;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/PictureFragment$fileDownloadComplete$3;->invoke(Lcom/glasssutdio/wear/home/PictureFragment;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/PictureFragment;)V
    .locals 1

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 704
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/home/PictureFragment;->imageEdit(Z)V

    .line 705
    invoke-static {p1}, Lcom/glasssutdio/wear/home/PictureFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/PictureFragment;)Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentPictureBinding;->tvSpeed:Landroid/widget/TextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
