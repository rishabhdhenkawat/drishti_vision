.class final Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AiFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;->chatGptSuccess(ILjava/lang/String;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiFragment.kt\ncom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,518:1\n254#2:519\n*S KotlinDebug\n*F\n+ 1 AiFragment.kt\ncom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1\n*L\n253#1:519\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "com/glasssutdio/wear/home/AiFragment$loadDataData$2",
        "invoke",
        "(Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;)V"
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
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $entity:Lcom/glasssutdio/wear/database/entity/AiChatEntity;

.field final synthetic $type:I

.field final synthetic this$0:Lcom/glasssutdio/wear/home/AiFragment;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/glasssutdio/wear/home/AiFragment;Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V
    .locals 0

    iput p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$type:I

    iput-object p2, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$content:Ljava/lang/String;

    iput-object p3, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    iput-object p4, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$entity:Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 205
    check-cast p1, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->invoke(Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2;)V
    .locals 5

    const-string v0, "$this$ktxRunOnUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ai\u6b63\u5e38\u8fd4\u56de-\u52a0\u8f7d\u66f4\u591a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$type:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "---"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$content:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 207
    sget-object p1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDebug()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "ai\u6b63\u5e38\u8fd4\u56de"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$type:I

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v2, v1, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 210
    :cond_0
    iget p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$type:I

    const-string v0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 248
    :pswitch_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->startRecord()V

    goto/16 :goto_0

    .line 244
    :pswitch_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->startVideo()V

    goto/16 :goto_0

    .line 240
    :pswitch_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/glasssutdio/wear/bus/EventType;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/bus/EventType;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 236
    :pswitch_4
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_43:I

    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/home/AiFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v2, v1, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 231
    :pswitch_5
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->exitAi()V

    .line 232
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_42:I

    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/home/AiFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v2, v1, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 222
    :pswitch_6
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    const-string v0, "\u6211\u4e0d\u80fd\u64ad\u653e\u6b4c\u66f2"

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->startTTS(Ljava/lang/String;)V

    goto :goto_0

    .line 226
    :pswitch_7
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->takePicture()V

    .line 227
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    sget v4, Lcom/glasssutdio/wear/R$string;->ble_glass_36:I

    invoke-virtual {p1, v4}, Lcom/glasssutdio/wear/home/AiFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, v2, v1, v3}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    goto :goto_0

    .line 218
    :pswitch_8
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getAiChatViewModel(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/vm/AiChatViewModel;->visionAiStart()V

    goto :goto_0

    .line 212
    :pswitch_9
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$content:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 213
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    iget-object v0, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->startTTS(Ljava/lang/String;)V

    .line 251
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$entity:Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    if-eqz p1, :cond_8

    .line 252
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    const-string v0, "binding"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->chatNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->gone(Landroid/view/View;)V

    .line 253
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->tvEditFinish:Landroid/widget/TextView;

    const-string v1, "tvEditFinish"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    .line 519
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 254
    :cond_4
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_5
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->ivEdit:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/ViewKt;->visible(Landroid/view/View;)V

    .line 257
    :goto_1
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getChatAdapter$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "chatAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_6
    iget-object v1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->$entity:Lcom/glasssutdio/wear/database/entity/AiChatEntity;

    invoke-virtual {p1, v1}, Lcom/glasssutdio/wear/ai/adapter/ChatAdapter;->addTheLast(Lcom/glasssutdio/wear/database/entity/AiChatEntity;)V

    .line 258
    iget-object p1, p0, Lcom/glasssutdio/wear/home/AiFragment$loadDataData$2$chatGptSuccess$1;->this$0:Lcom/glasssutdio/wear/home/AiFragment;

    invoke-static {p1}, Lcom/glasssutdio/wear/home/AiFragment;->access$getBinding$p(Lcom/glasssutdio/wear/home/AiFragment;)Lcom/glasssutdio/wear/databinding/FragmentAiBinding;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v3, p1

    :goto_2
    iget-object p1, v3, Lcom/glasssutdio/wear/databinding/FragmentAiBinding;->rcvChat:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
