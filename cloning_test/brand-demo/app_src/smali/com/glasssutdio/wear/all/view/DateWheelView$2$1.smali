.class final Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DateWheelView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/all/view/DateWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDateWheelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateWheelView.kt\ncom/glasssutdio/wear/all/view/DateWheelView$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,365:1\n1864#2,3:366\n*S KotlinDebug\n*F\n+ 1 DateWheelView.kt\ncom/glasssutdio/wear/all/view/DateWheelView$2$1\n*L\n156#1:366,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;


# direct methods
.method public static synthetic $r8$lambda$Q62IzzaoXKg8Md_4KVUePojjms4(Lcom/glasssutdio/wear/all/view/DateWheelView;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->invoke$lambda$1(Lcom/glasssutdio/wear/all/view/DateWheelView;)V

    return-void
.end method

.method constructor <init>(Lcom/glasssutdio/wear/all/view/DateWheelView;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/glasssutdio/wear/all/view/DateWheelView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-static {p0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getBinding$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)Lcom/glasssutdio/wear/databinding/DateWheelViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/DateWheelViewBinding;->rcyDay:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getDefaultSelectDayIndex$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)I

    move-result v1

    invoke-static {p0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getOffsetItem$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 150
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 7

    add-int/lit8 p1, p1, 0x2

    .line 152
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getMMonthAdapter$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/glasssutdio/wear/all/StringExtKt;->log(Ljava/lang/String;)V

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getMMonthAdapter$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$setCurrentMonth$p(Lcom/glasssutdio/wear/all/view/DateWheelView;I)V

    .line 154
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getCurrentMonth$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$setDefaultSelectMonth$p(Lcom/glasssutdio/wear/all/view/DateWheelView;I)V

    .line 156
    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getMMonthAdapter$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;

    if-ne v4, p1, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    .line 157
    :goto_2
    invoke-virtual {v5, v4}, Lcom/glasssutdio/wear/all/bean/WheelSelectModel;->setChecked(Z)V

    .line 158
    invoke-static {v1}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getMMonthAdapter$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;->notifyDataSetChanged()V

    move v4, v6

    goto :goto_1

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getDefaultSelectDay$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$setCurrentDay$p(Lcom/glasssutdio/wear/all/view/DateWheelView;I)V

    .line 163
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getMDayAdapter$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getCurrentYear$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)I

    move-result v1

    iget-object v2, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {v2}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getCurrentMonth$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getDayDataByYearMonth(Lcom/glasssutdio/wear/all/view/DateWheelView;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/adapter/WheelSelectAdapter;->setList(Ljava/util/Collection;)V

    .line 164
    iget-object p1, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/view/DateWheelView;->access$getBinding$p(Lcom/glasssutdio/wear/all/view/DateWheelView;)Lcom/glasssutdio/wear/databinding/DateWheelViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/DateWheelViewBinding;->rcyDay:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1;->this$0:Lcom/glasssutdio/wear/all/view/DateWheelView;

    new-instance v1, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/glasssutdio/wear/all/view/DateWheelView$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/all/view/DateWheelView;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
