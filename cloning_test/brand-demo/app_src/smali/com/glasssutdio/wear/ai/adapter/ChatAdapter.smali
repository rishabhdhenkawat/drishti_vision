.class public final Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChatAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$Companion;,
        Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$EndlessRecyclerViewScrollListener;,
        Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;,
        Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;,
        Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAdapter.kt\ncom/glasssutdio/wear/ai/adapter/ChatAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,512:1\n1864#2,3:513\n1855#2,2:516\n1855#2,2:519\n1855#2,2:521\n1855#2,2:523\n1#3:518\n*S KotlinDebug\n*F\n+ 1 ChatAdapter.kt\ncom/glasssutdio/wear/ai/adapter/ChatAdapter\n*L\n58#1:513,3\n92#1:516,2\n312#1:519,2\n321#1:521,2\n330#1:523,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 V2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005VWXYZB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0014\u0010+\u001a\u00020\u001e2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080-J\u000e\u0010.\u001a\u00020\u001e2\u0006\u0010/\u001a\u000200J\u000e\u00101\u001a\u00020\u001e2\u0006\u00102\u001a\u000203JT\u00104\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u00106\u001a\u0004\u0018\u0001072\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001072\n\u0008\u0002\u00109\u001a\u0004\u0018\u0001072\n\u0008\u0002\u0010:\u001a\u0004\u0018\u0001072\n\u0008\u0002\u0010;\u001a\u0004\u0018\u000107H\u0002J\u0006\u0010<\u001a\u00020\u001eJ\u0006\u0010=\u001a\u00020\u001eJ\u000e\u0010>\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cJ\u000e\u0010?\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020\u000cJ\u0010\u0010A\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010B\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0006\u0010C\u001a\u00020\u001eJ\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nJ\u0008\u0010E\u001a\u00020\u001cH\u0016J\u0010\u0010F\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00080-J\u0018\u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J&\u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020K0\nH\u0016J\u0018\u0010L\u001a\u00020\u00022\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020\u001cH\u0016J\u0006\u0010P\u001a\u00020\u001eJ@\u0010Q\u001a\u00020\u001e28\u0010R\u001a4\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0017J@\u0010S\u001a\u00020\u001e28\u0010R\u001a4\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0017J@\u0010T\u001a\u00020\u001e28\u0010R\u001a4\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0017J@\u0010U\u001a\u00020\u001e28\u0010R\u001a4\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0017R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R@\u0010\u0016\u001a4\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010\u001f\u001a4\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010!\u001a4\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010\"\u001a4\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\r\"\u0004\u0008\'\u0010\u000fR\u0014\u0010(\u001a\u00020\u001cX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u0006["
    }
    d2 = {
        "Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "_onImageClick",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
        "innerMessages",
        "",
        "isSelectAll",
        "",
        "()Z",
        "setSelectAll",
        "(Z)V",
        "isStreaming",
        "setStreaming",
        "onImageClick",
        "Landroidx/lifecycle/LiveData;",
        "getOnImageClick",
        "()Landroidx/lifecycle/LiveData;",
        "onItemClick",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "Lkotlin/ParameterName;",
        "name",
        "view",
        "",
        "position",
        "",
        "onLikeClick",
        "model",
        "onSoundClick",
        "onUnLikeClick",
        "requestOptions",
        "Lcom/bumptech/glide/request/RequestOptions;",
        "supportStreaming",
        "getSupportStreaming",
        "setSupportStreaming",
        "width",
        "getWidth",
        "()I",
        "addMessages",
        "newMessages",
        "",
        "addTheLast",
        "it",
        "Lcom/glasssutdio/wear/database/entity/AiChatEntity;",
        "addTheLastTextStream",
        "newText",
        "",
        "bindCommon",
        "chatMessage",
        "ivChecked",
        "Landroid/widget/ImageView;",
        "ivCopy",
        "ivLike",
        "ivUnlike",
        "ivAvatar",
        "checkedAll",
        "clearAllData",
        "clickChecked",
        "clickEditView",
        "isEdit",
        "clickLike",
        "clickUnlike",
        "deleteSelectData",
        "getData",
        "getItemCount",
        "getItemViewType",
        "getSelectData",
        "onBindViewHolder",
        "holder",
        "payloads",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "reSetSelectData",
        "setOnItemClickListener",
        "listener",
        "setOnLikeClickListener",
        "setOnUnLikeClickListener",
        "setSoundClickListener",
        "Companion",
        "EndlessRecyclerViewScrollListener",
        "ImageMessageViewHolder",
        "TextMessageViewHolder",
        "VideoMessageViewHolder",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$Companion;

.field private static final VIEW_TYPE_IMAGE:I = 0x2

.field private static final VIEW_TYPE_TEXT:I = 0x1

.field private static final VIEW_TYPE_VIDEO:I = 0x3


# instance fields
.field private final _onImageClick:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final innerMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private isSelectAll:Z

.field private isStreaming:Z

.field private onItemClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onLikeClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSoundClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onUnLikeClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final requestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field private supportStreaming:Z

.field private final width:I


# direct methods
.method public static synthetic $r8$lambda$3yE0NiQ7XYfp1f8c3uMkp6HErd8(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onBindViewHolder$lambda$2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$904NfJYVRryF-Oq3pwLIoY69aMk(ILcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onBindViewHolder$lambda$5(ILcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9mACY4Mq-_hWtCnl5cfoLHm-IR8(ILcom/glasssutdio/wear/ai/bean/ChatMessage;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onBindViewHolder$lambda$3(ILcom/glasssutdio/wear/ai/bean/ChatMessage;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EZ8VM9DmfPVj1YNETeWiNeW0Ap0(ILcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onBindViewHolder$lambda$4(ILcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cP-0bgP4q52THAIODall3fKa3WU(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onBindViewHolder$lambda$6(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->Companion:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->context:Landroid/content/Context;

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    const/16 p1, 0x12c

    .line 51
    iput p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->width:I

    .line 99
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/high16 v0, 0x1060000

    .line 100
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 101
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    check-cast v0, Lcom/bumptech/glide/load/Transformation;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    const-string v0, "transform(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 387
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->_onImageClick:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;)Landroid/content/Context;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getRequestOptions$p(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public static final synthetic access$get_onImageClick$p(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->_onImageClick:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method private final bindCommon(Lcom/glasssutdio/wear/ai/bean/ChatMessage;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 286
    move-object p2, p3

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isEdit()Z

    move-result p4

    invoke-static {p2, p4}, Lcom/glasssutdio/wear/all/ViewKt;->goneOrVisible(Landroid/view/View;Z)V

    :cond_0
    if-nez p3, :cond_1

    goto :goto_0

    .line 287
    :cond_1
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked()Z

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_0
    if-nez p5, :cond_2

    goto :goto_1

    .line 288
    :cond_2
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike()Z

    move-result p2

    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_1
    if-nez p6, :cond_3

    goto :goto_2

    .line 289
    :cond_3
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike()Z

    move-result p2

    invoke-virtual {p6, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 291
    :goto_2
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p7, :cond_5

    .line 292
    sget-object p1, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$bindCommon$1;->INSTANCE:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$bindCommon$1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p7, p1, p2}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    if-eqz p7, :cond_5

    .line 296
    sget p1, Lcom/glasssutdio/wear/R$mipmap;->chat_ai_photo:I

    invoke-virtual {p7, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic bindCommon$default(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    .line 277
    invoke-direct/range {v2 .. v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->bindCommon(Lcom/glasssutdio/wear/ai/bean/ChatMessage;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-void
.end method

.method private final clickLike(I)V
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setLike(Z)V

    .line 67
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setUnLike(Z)V

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onLikeClick:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u559c\u6b22\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",like:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",unlike:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 72
    const-string v0, "isLike"

    invoke-virtual {p0, p1, v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private final clickUnlike(I)V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setUnLike(Z)V

    .line 78
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setLike(Z)V

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onUnLikeClick:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e0d\u559c\u6b22\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",like:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",unlike:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 83
    const-string v0, "isLike"

    invoke-virtual {p0, p1, v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V
    .locals 2

    const-string v0, "$holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "itemClick:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 150
    iget-object p1, p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onItemClick:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$3(ILcom/glasssutdio/wear/ai/bean/ChatMessage;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 1

    const-string p3, "$chatMessage"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$holder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u70b9\u51fb\u590d\u5236text\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 167
    sget-object p0, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvCopy()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->copyClip(Ljava/lang/String;Landroid/content/Context;)V

    .line 168
    sget p0, Lcom/glasssutdio/wear/R$string;->h_glass_324:I

    invoke-static {p0}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$4(ILcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 1

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$holder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u70b9\u51fb\u559c\u6b22text\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 172
    check-cast p2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->clickLike(I)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$5(ILcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 1

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$holder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u70b9\u51fb\u62c9\u9ed1text\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 176
    check-cast p2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->clickUnlike(I)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$6(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V
    .locals 1

    const-string p2, "$holder"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    check-cast p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 187
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p2

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ai_not_sound:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    iget-object p1, p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onSoundClick:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final addMessages(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newMessages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 367
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 368
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 369
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyItemRangeInserted(II)V

    :cond_0
    return-void
.end method

.method public final addTheLast(Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 338
    iput-boolean v1, v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->supportStreaming:Z

    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getLocalFilePath()Ljava/lang/String;

    move-result-object v3

    .line 340
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getLocalFilePath()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getFilePath()Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v8, v3

    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getRole()Ljava/lang/String;

    move-result-object v3

    const-string v4, "user"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 347
    new-instance v3, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    move-object v4, v3

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getUid()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatType()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/glasssutdio/wear/database/entity/AiChatEntity;->getChatTimestamp()J

    move-result-wide v11

    const v23, 0xffc0

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v4 .. v24}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    iget-object v2, v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 349
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyItemInserted(I)V

    return-void
.end method

.method public final addTheLastTextStream(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "newText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 354
    iput-boolean v2, v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->supportStreaming:Z

    .line 355
    iget-object v2, v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 356
    iget-object v2, v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    move-object v4, v2

    .line 357
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v23, 0xfffd

    const/16 v24, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->copy$default(Lcom/glasssutdio/wear/ai/bean/ChatMessage;JLjava/lang/String;Ljava/lang/String;ZIJZZZZZZZLjava/lang/String;IZILjava/lang/Object;)Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    move-result-object v2

    .line 358
    iget-object v4, v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v4, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 359
    invoke-virtual {v0, v3, v1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final checkedAll()V
    .locals 4

    .line 57
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isSelectAll:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isSelectAll:Z

    .line 58
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 514
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    .line 59
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isSelectAll:Z

    invoke-virtual {v2, v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setChecked(Z)V

    move v1, v3

    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final clearAllData()V
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 307
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final clickChecked(I)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setChecked(Z)V

    .line 88
    const-string v0, "checked"

    invoke-virtual {p0, p1, v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final clickEditView(Z)V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 516
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    .line 93
    invoke-virtual {v1, p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setEdit(Z)V

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final deleteSelectData()V
    .locals 3

    .line 328
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isSelectAll:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isSelectAll:Z

    .line 329
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->getSelectData()Ljava/util/List;

    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Iterable;

    .line 523
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    .line 331
    iget-object v2, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 373
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessageType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public final getOnImageClick()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 389
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->_onImageClick:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getSelectData()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 311
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 312
    iget-object v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 519
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    .line 313
    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 314
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getSupportStreaming()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->supportStreaming:Z

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->width:I

    return v0
.end method

.method public final isSelectAll()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isSelectAll:Z

    return v0
.end method

.method public final isStreaming()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isStreaming:Z

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    .line 148
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda0;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    instance-of v1, p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    if-eqz v1, :cond_3

    .line 157
    move-object v9, p1

    check-cast v9, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getBindingAdapterPosition()I

    move-result v3

    .line 158
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvChecked()Landroid/widget/ImageView;

    move-result-object v4

    .line 159
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvCopy()Landroid/widget/ImageView;

    move-result-object v5

    .line 160
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvLike()Landroid/widget/ImageView;

    move-result-object v6

    .line 161
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvUnlike()Landroid/widget/ImageView;

    move-result-object v7

    .line 162
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getPhoto()Landroid/widget/ImageView;

    move-result-object v8

    move-object v1, p0

    move-object v2, v0

    .line 155
    invoke-direct/range {v1 .. v8}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->bindCommon(Lcom/glasssutdio/wear/ai/bean/ChatMessage;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 165
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvCopy()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, v0, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda1;-><init>(ILcom/glasssutdio/wear/ai/bean/ChatMessage;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvLike()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2, p0, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda2;-><init>(ILcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvUnlike()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v2, p2, p0, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda3;-><init>(ILcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p2, :cond_0

    .line 179
    iget-boolean v1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isStreaming:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v9, v0, v1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->bind(Lcom/glasssutdio/wear/ai/bean/ChatMessage;Z)V

    if-nez p2, :cond_2

    .line 181
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe()Z

    move-result p2

    if-nez p2, :cond_2

    .line 182
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getPlay()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 183
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 184
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p2

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ai_sound:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p2

    new-instance v0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$$ExternalSyntheticLambda4;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 191
    :cond_1
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual {v9}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvSound()Landroid/widget/ImageView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    goto :goto_1

    .line 198
    :cond_3
    instance-of v1, p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;

    if-eqz v1, :cond_4

    .line 199
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->getIvChecked()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->getPhoto()Landroid/widget/ImageView;

    move-result-object v8

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move v3, p2

    invoke-static/range {v1 .. v10}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->bindCommon$default(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 200
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->bind(Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V

    goto :goto_1

    .line 203
    :cond_4
    instance-of v1, p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;

    if-eqz v1, :cond_5

    .line 204
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;->getIvChecked()Landroid/widget/ImageView;

    move-result-object v4

    const/16 v9, 0x78

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v0

    move v3, p2

    invoke-static/range {v1 .. v10}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->bindCommon$default(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Lcom/glasssutdio/wear/ai/bean/ChatMessage;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 205
    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;->bind(Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 216
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto/16 :goto_2

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    .line 220
    instance-of v0, p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    const-string v1, "avatar"

    const-string v2, "checked"

    if-eqz v0, :cond_a

    .line 221
    const-string v0, "isLike"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 222
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u66f4\u65b0\u559c\u6b22\u72b6\u6001\uff1alike:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ",unlike:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 223
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvLike()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isLike()Z

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 224
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvUnlike()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isUnLike()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_2

    .line 225
    :cond_1
    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 226
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getIvChecked()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_2

    .line 228
    :cond_2
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 229
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 230
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getPhoto()Landroid/widget/ImageView;

    move-result-object p1

    sget-object p2, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getAvatarUrl()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$onBindViewHolder$6;->INSTANCE:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$onBindViewHolder$6;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    .line 234
    :cond_3
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getPhoto()Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lcom/glasssutdio/wear/R$mipmap;->chat_ai_photo:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 238
    :cond_4
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_6
    move-object v0, v1

    :goto_0
    instance-of p3, v0, Ljava/lang/String;

    if-eqz p3, :cond_7

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_9

    .line 241
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getStreamComplete()Z

    move-result p3

    if-nez p3, :cond_8

    .line 242
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getStreamer()Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, p3, v1}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->append$default(Lcom/glasssutdio/wear/ai/adapter/TextStreamer;Lcom/glasssutdio/wear/ai/bean/ChatMessage;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 244
    :cond_8
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getStreamer()Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->display(Lcom/glasssutdio/wear/ai/bean/ChatMessage;)V

    goto :goto_2

    .line 247
    :cond_9
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getStreamer()Lcom/glasssutdio/wear/ai/adapter/TextStreamer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/glasssutdio/wear/ai/adapter/TextStreamer;->reset()V

    .line 248
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;->getTextMessage()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 253
    :cond_a
    instance-of v0, p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;

    if-eqz v0, :cond_d

    .line 254
    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 255
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->getIvChecked()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    .line 257
    :cond_b
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    .line 258
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->isMe()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 259
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->getPhoto()Landroid/widget/ImageView;

    move-result-object p1

    sget-object p2, Lcom/glasssutdio/wear/all/utils/CommonUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/CommonUtils;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/utils/CommonUtils;->getAvatarUrl()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$onBindViewHolder$7;->INSTANCE:Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$onBindViewHolder$7;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->displayAvatar(Landroid/widget/ImageView;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 263
    :cond_c
    check-cast p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;->getPhoto()Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lcom/glasssutdio/wear/R$mipmap;->chat_ai_photo:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 268
    :cond_d
    instance-of p1, p1, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;

    :cond_e
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 135
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 136
    sget v0, Lcom/glasssutdio/wear/R$layout;->item_chat_video:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 137
    new-instance p2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$VideoMessageViewHolder;-><init>(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 140
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid view type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 129
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 130
    sget v0, Lcom/glasssutdio/wear/R$layout;->item_chat_image:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 131
    new-instance p2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$ImageMessageViewHolder;-><init>(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 124
    sget v0, Lcom/glasssutdio/wear/R$layout;->item_chat_text:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 125
    new-instance p2, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter$TextMessageViewHolder;-><init>(Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object p2
.end method

.method public final reSetSelectData()V
    .locals 3

    .line 321
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->innerMessages:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 521
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/ai/bean/ChatMessage;

    const/4 v2, 0x0

    .line 322
    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/ai/bean/ChatMessage;->setChecked(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 377
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onItemClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnLikeClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 395
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onLikeClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnUnLikeClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/glasssutdio/wear/ai/bean/ChatMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 401
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onUnLikeClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSelectAll(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isSelectAll:Z

    return-void
.end method

.method public final setSoundClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 382
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->onSoundClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setStreaming(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->isStreaming:Z

    return-void
.end method

.method public final setSupportStreaming(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->supportStreaming:Z

    return-void
.end method
