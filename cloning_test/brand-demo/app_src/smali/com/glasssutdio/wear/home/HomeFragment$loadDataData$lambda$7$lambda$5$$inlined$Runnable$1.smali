.class public final Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$lambda$7$lambda$5$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/HomeFragment;->loadDataData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 HomeFragment.kt\ncom/glasssutdio/wear/home/HomeFragment\n*L\n1#1,18:1\n152#2,2:19\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "kotlinx/coroutines/RunnableKt$Runnable$1"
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
.field final synthetic $this_run$inlined:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;Lcom/glasssutdio/wear/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$lambda$7$lambda$5$$inlined$Runnable$1;->$this_run$inlined:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$lambda$7$lambda$5$$inlined$Runnable$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$lambda$7$lambda$5$$inlined$Runnable$1;->$this_run$inlined:Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/FragmentHomeBinding;->tvToBt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$lambda$7$lambda$5$$inlined$Runnable$1;->this$0:Lcom/glasssutdio/wear/home/HomeFragment;

    sget v2, Lcom/glasssutdio/wear/R$string;->ble_glass_34:I

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/home/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
