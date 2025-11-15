.class public final Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AlbumAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;,
        Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewType;,
        Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$DateHeaderViewHolder;,
        Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$FooterViewHolder;,
        Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;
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
    value = "SMAP\nAlbumAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAdapter.kt\ncom/glasssutdio/wear/home/adapter/AlbumAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,321:1\n1477#2:322\n1502#2,3:323\n1505#2,3:333\n1360#2:336\n1446#2,5:337\n372#3,7:326\n*S KotlinDebug\n*F\n+ 1 AlbumAdapter.kt\ncom/glasssutdio/wear/home/adapter/AlbumAdapter\n*L\n112#1:322\n112#1:323,3\n112#1:333,3\n125#1:336\n125#1:337,5\n112#1:326,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u000589:;<B\u001f\u0012\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004\u00a2\u0006\u0002\u0010\u0008J&\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020\u0005J\u0008\u0010$\u001a\u0004\u0018\u00010 J\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u0008\u0010&\u001a\u00020\u0005H\u0016J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0005H\u0016J\u0018\u0010)\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020,H\u0002J\u0018\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0005H\u0016J\u0018\u0010/\u001a\u00020\u00022\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u0005H\u0016J \u00103\u001a\u00020\u001e2\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004J\u000e\u00104\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\u0007J\u000e\u00106\u001a\u00020\u001e2\u0006\u00107\u001a\u00020\u0017R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R \u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006="
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "groupedAlbums",
        "",
        "",
        "",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "(Ljava/util/Map;)V",
        "allItems",
        "",
        "",
        "getAllItems",
        "()Ljava/util/List;",
        "allItemsNoKey",
        "getAllItemsNoKey",
        "edit",
        "",
        "getEdit",
        "()Z",
        "setEdit",
        "(Z)V",
        "itemClickListener",
        "Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;",
        "requestOptions",
        "Lcom/bumptech/glide/request/RequestOptions;",
        "width",
        "getWidth",
        "()I",
        "findPositionByName",
        "",
        "targetName",
        "",
        "eis",
        "path",
        "duration",
        "getAddressByAlbumModel",
        "getAllAlbum",
        "getItemCount",
        "getItemViewType",
        "position",
        "loadVideoFirstFrame",
        "videoPath",
        "imageView",
        "Landroid/widget/ImageView;",
        "onBindViewHolder",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "refresh",
        "refreshFirst",
        "entity",
        "setOnItemClickListener",
        "listener",
        "AlbumViewHolder",
        "AlbumViewType",
        "DateHeaderViewHolder",
        "FooterViewHolder",
        "OnItemClickListener",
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
.field private final allItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final allItemsNoKey:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field

.field private edit:Z

.field private final groupedAlbums:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private itemClickListener:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;

.field private final requestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field private final width:I


# direct methods
.method public static synthetic $r8$lambda$-Lt2zIW4qeJ2RdIo9SgD1lTwwPQ(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;ILjava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->onBindViewHolder$lambda$2(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;ILjava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "groupedAlbums"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->groupedAlbums:Ljava/util/Map;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItemsNoKey:Ljava/util/List;

    const/16 v0, 0x12c

    .line 49
    iput v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->width:I

    .line 50
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 51
    invoke-virtual {v1, v0, v0}, Lcom/bumptech/glide/request/RequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const/high16 v1, 0x1060000

    .line 52
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [Lcom/bumptech/glide/load/Transformation;

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v2}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/16 v3, 0x28

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    const-string v1, "transform(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 56
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 57
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 59
    iget-object v2, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->groupedAlbums:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    int-to-long v3, v1

    .line 61
    invoke-virtual {v0, v3, v4}, Lcom/oudmon/qc_utils/date/DateUtil;->setUnixTimestamp(J)V

    .line 62
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getY_M_D()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getY_M_D(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItemsNoKey:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final loadVideoFirstFrame(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    .line 299
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 301
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    const/4 p1, 0x2

    .line 302
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 306
    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 307
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 308
    sget v1, Lcom/glasssutdio/wear/R$drawable;->bg_album_shape:I

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 309
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    invoke-direct {v1}, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;-><init>()V

    check-cast v1, Lcom/bumptech/glide/load/Transformation;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 310
    iget-object v1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    check-cast v1, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 311
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 313
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;ILjava/lang/Object;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iget-object p0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->itemClickListener:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-interface {p0, p1, p2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;->onItemClick(ILcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final findPositionByName(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 5

    const-string v0, "targetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 93
    instance-of v4, v3, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 94
    invoke-virtual {v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 95
    invoke-virtual {v3, p2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setEisInProgress(Z)V

    goto :goto_1

    .line 96
    :cond_0
    invoke-virtual {v3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 97
    invoke-virtual {v3, p4}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setVideoLength(I)V

    .line 99
    :cond_1
    :goto_1
    invoke-virtual {v3, p3}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->setFilePath(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0, v1, v0}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->notifyItemRangeChanged(II)V

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final getAddressByAlbumModel()Ljava/lang/String;
    .locals 3

    .line 172
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 176
    instance-of v2, v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    if-eqz v2, :cond_1

    .line 177
    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getMac()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final getAllAlbum()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    return-object v0
.end method

.method public final getAllItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    return-object v0
.end method

.method public final getAllItemsNoKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItemsNoKey:Ljava/util/List;

    return-object v0
.end method

.method public final getEdit()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->edit:Z

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 277
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final getWidth()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->width:I

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 185
    instance-of v1, p1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$DateHeaderViewHolder;

    if-eqz v1, :cond_0

    .line 186
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 187
    check-cast p1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$DateHeaderViewHolder;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$DateHeaderViewHolder;->getDateTextView()Landroid/widget/TextView;

    move-result-object p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 190
    :cond_0
    instance-of v1, p1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    if-eqz v1, :cond_9

    .line 191
    iget-boolean v1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->edit:Z

    if-eqz v1, :cond_1

    .line 192
    move-object v1, p1

    check-cast v1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getImageSelect()Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 194
    :cond_1
    const-string v1, "null cannot be cast to non-null type com.glasssutdio.wear.database.entity.GlassAlbumEntity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 195
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 197
    move-object v2, p1

    check-cast v2, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getVideoLength()Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 198
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getShowVideoIcon()Landroid/widget/ImageView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 199
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 200
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 201
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 202
    sget v4, Lcom/glasssutdio/wear/R$drawable;->bg_album_shape:I

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 204
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    invoke-direct {v4}, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;-><init>()V

    check-cast v4, Lcom/bumptech/glide/load/Transformation;

    .line 203
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 206
    iget-object v4, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    check-cast v4, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 207
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto/16 :goto_1

    .line 208
    :cond_2
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    .line 210
    move-object v2, p1

    check-cast v2, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getVideoLength()Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 211
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getShowVideoIcon()Landroid/widget/ImageView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 212
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoFirstFrame()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "file://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoFirstFrame()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 214
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 215
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 216
    sget v4, Lcom/glasssutdio/wear/R$drawable;->bg_album_shape:I

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 218
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    invoke-direct {v4}, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;-><init>()V

    check-cast v4, Lcom/bumptech/glide/load/Transformation;

    .line 217
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 220
    iget-object v4, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    check-cast v4, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 221
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 223
    :cond_3
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->loadVideoFirstFrame(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 225
    :goto_0
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getVideoLength()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result v4

    invoke-static {v4}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getShowVideoIcon()Landroid/widget/ImageView;

    move-result-object v3

    sget v4, Lcom/glasssutdio/wear/R$mipmap;->album_video_icon:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 227
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getEisInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getTimestamp()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    .line 228
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 229
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->startProgressAnimation()V

    .line 230
    new-instance v2, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$onBindViewHolder$1;

    invoke-direct {v2, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$onBindViewHolder$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/32 v3, 0x2bf20

    invoke-static {p0, v3, v4, v2}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    .line 236
    :cond_4
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 237
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/view/CircleProgressView;->stopRotation()V

    goto/16 :goto_1

    .line 240
    :cond_5
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    .line 242
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 243
    sget v3, Lcom/glasssutdio/wear/R$mipmap;->album_record_bg:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 244
    sget v3, Lcom/glasssutdio/wear/R$drawable;->bg_album_shape:I

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 246
    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    invoke-direct {v3}, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;-><init>()V

    check-cast v3, Lcom/bumptech/glide/load/Transformation;

    .line 245
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 248
    iget-object v3, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    check-cast v3, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 249
    move-object v3, p1

    check-cast v3, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 250
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getShowVideoIcon()Landroid/widget/ImageView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 251
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getVideoLength()Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 252
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getEisCircleProgress()Lcom/glasssutdio/wear/all/view/CircleProgressView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 253
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result v2

    if-lez v2, :cond_6

    .line 254
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getVideoLength()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getVideoLength()I

    move-result v4

    div-int/lit16 v4, v4, 0x3e8

    invoke-static {v4}, Lcom/oudmon/qc_utils/date/DateUtil;->secondToStr(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    :cond_6
    invoke-virtual {v3}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getShowVideoIcon()Landroid/widget/ImageView;

    move-result-object v2

    sget v3, Lcom/glasssutdio/wear/R$mipmap;->album_record_ing:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getEditSelect()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 259
    move-object v1, p1

    check-cast v1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getImageSelect()Landroid/widget/ImageView;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$mipmap;->album_edit_select:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 261
    :cond_8
    move-object v1, p1

    check-cast v1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;->getImageSelect()Landroid/widget/ImageView;

    move-result-object v1

    sget v2, Lcom/glasssutdio/wear/R$mipmap;->album_edit_unselect:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 263
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, v0}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    .line 162
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 163
    sget v1, Lcom/glasssutdio/wear/R$layout;->recycleview_album_footer:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 164
    new-instance p2, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$FooterViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$FooterViewHolder;-><init>(Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 167
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid view type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 156
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 157
    sget v1, Lcom/glasssutdio/wear/R$layout;->recycleview_album_media_item:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 158
    new-instance p2, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$AlbumViewHolder;-><init>(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 151
    sget v1, Lcom/glasssutdio/wear/R$layout;->item_date_header:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 152
    new-instance p2, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$DateHeaderViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$DateHeaderViewHolder;-><init>(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object p2
.end method

.method public final refresh(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "groupedAlbums"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItemsNoKey:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 109
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    .line 112
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 322
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 323
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 324
    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    .line 113
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lcom/oudmon/qc_utils/date/DateUtil;->setUnixTimestamp(J)V

    .line 115
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->isToday()Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lcom/glasssutdio/wear/R$string;->album_glass_2:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->isYesterday()Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lcom/glasssutdio/wear/R$string;->album_glass_3:I

    invoke-static {v3}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getY_M_D()Ljava/lang/String;

    move-result-object v3

    .line 326
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    .line 325
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 329
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 333
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 124
    iget-object v2, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    .line 336
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 338
    check-cast v3, Ljava/util/Map$Entry;

    .line 125
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 338
    check-cast v3, Ljava/lang/Iterable;

    .line 339
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    .line 341
    :cond_4
    check-cast v2, Ljava/util/List;

    goto :goto_4

    .line 125
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 126
    :goto_4
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItemsNoKey:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 130
    :cond_6
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 131
    iget-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final refreshFirst(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 3

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    sget v2, Lcom/glasssutdio/wear/R$string;->album_glass_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget v2, Lcom/glasssutdio/wear/R$string;->album_glass_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    sget v2, Lcom/glasssutdio/wear/R$string;->album_glass_2:I

    invoke-static {v2}, Lcom/glasssutdio/wear/all/GlobalKt;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 82
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItemsNoKey:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 83
    iget-object v0, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->allItems:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 84
    invoke-virtual {p0, v1}, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->notifyItemInserted(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->edit:Z

    return-void
.end method

.method public final setOnItemClickListener(Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iput-object p1, p0, Lcom/glasssutdio/wear/home/adapter/AlbumAdapter;->itemClickListener:Lcom/glasssutdio/wear/home/adapter/AlbumAdapter$OnItemClickListener;

    return-void
.end method
