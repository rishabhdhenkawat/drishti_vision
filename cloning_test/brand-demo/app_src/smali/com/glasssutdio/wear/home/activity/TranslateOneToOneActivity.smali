.class public final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;
.super Lcom/glasssutdio/wear/manager/BaseSettingActivity;
.source "TranslateOneToOneActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$Companion;,
        Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback;,
        Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback;,
        Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$RecordPermissionCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTranslateOneToOneActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TranslateOneToOneActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateOneToOneActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtilsKt\n+ 4 MoshiUtils.kt\ncom/glasssutdio/wear/all/utils/MoshiUtils\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ContextExt.kt\ncom/glasssutdio/wear/all/ContextExtKt\n*L\n1#1,1115:1\n54#2,3:1116\n91#3:1119\n25#4:1120\n77#4:1121\n1855#5,2:1122\n15#6,19:1124\n15#6,19:1143\n*S KotlinDebug\n*F\n+ 1 TranslateOneToOneActivity.kt\ncom/glasssutdio/wear/home/activity/TranslateOneToOneActivity\n*L\n97#1:1116,3\n352#1:1119\n352#1:1120\n352#1:1121\n979#1:1122,2\n461#1:1124,19\n521#1:1143,19\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 P2\u00020\u0001:\u0004PQRSB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002J\u0008\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020%H\u0002J\u0008\u0010\'\u001a\u00020%H\u0002J\u0008\u0010(\u001a\u00020%H\u0003J\u0012\u0010)\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0014J\u0008\u0010,\u001a\u00020%H\u0014J\u0018\u0010-\u001a\u00020%2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0006\u00100\u001a\u00020\u0011J\u0010\u00101\u001a\u00020%2\u0006\u00102\u001a\u000203H\u0017J\u0008\u00104\u001a\u00020%H\u0014J\u0010\u00105\u001a\u00020%2\u0008\u0010.\u001a\u0004\u0018\u00010/J\u0008\u00106\u001a\u00020%H\u0002J\u001a\u00107\u001a\u00020%2\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020%09J\u0008\u0010:\u001a\u00020%H\u0003J2\u0010;\u001a\u00020%2\u0006\u0010<\u001a\u00020\u00082\u0008\u0010=\u001a\u0004\u0018\u00010/2\u0006\u0010>\u001a\u00020/2\u0006\u0010?\u001a\u00020\u00112\u0006\u0010.\u001a\u00020/H\u0002J\u0016\u0010@\u001a\u00020%2\u0006\u0010A\u001a\u00020\u00152\u0006\u0010B\u001a\u00020CJ\u0010\u0010D\u001a\u00020%2\u0006\u0010E\u001a\u00020\u0011H\u0002J\u000e\u0010F\u001a\u00020\u00112\u0006\u0010G\u001a\u00020HJ\u0006\u0010I\u001a\u00020%J\u0008\u0010J\u001a\u00020%H\u0002J\u0018\u0010K\u001a\u00020%2\u0006\u0010L\u001a\u00020/2\u0006\u0010M\u001a\u00020/H\u0002J\u000e\u0010N\u001a\u00020\u00112\u0006\u0010G\u001a\u00020OR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001d\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006T"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;",
        "Lcom/glasssutdio/wear/manager/BaseSettingActivity;",
        "()V",
        "audioRecorder",
        "Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;",
        "clickType",
        "",
        "defaultLanguageBottom",
        "Lcom/glasssutdio/wear/all/bean/QLanguageType;",
        "defaultLanguageTop",
        "delayEnd",
        "",
        "interval",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "isBottomRcyPlaying",
        "",
        "isRecording",
        "lastClickType",
        "mAdapterBottom",
        "Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;",
        "mAdapterTop",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "playingIndex",
        "recognizer",
        "Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;",
        "ttsStart",
        "getLanguageData",
        "",
        "Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;",
        "initView",
        "",
        "micClick",
        "micLongClick",
        "observer",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onEndPlayAudio",
        "sid",
        "",
        "complete",
        "onMessageEvent",
        "messageEvent",
        "Lcom/glasssutdio/wear/bus/BusEvent;",
        "onResume",
        "onStartPlayAudio",
        "pauseRecord",
        "ping",
        "callback",
        "Lkotlin/Function1;",
        "preRecord",
        "realTranslate",
        "status",
        "content",
        "dest",
        "isRealTime",
        "scrollToBottom",
        "adapter",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "showOrHideAnimation",
        "bool",
        "srcIsAdd",
        "model",
        "Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;",
        "startDelayEnd",
        "stopRecord",
        "textToTTS",
        "text",
        "languageCode",
        "translateIsAdd",
        "Lcom/glasssutdio/wear/ai/bean/TranslateBean;",
        "Companion",
        "MPlayStateCallback",
        "MRecordArsCallback",
        "RecordPermissionCallback",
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
.field public static final BUTTON_TYPE_BOTTOM:I = 0x1

.field public static final BUTTON_TYPE_TOP:I = 0x2

.field public static final BUTTON_TYPE_TOP_2:I = 0x3

.field public static final Companion:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$Companion;


# instance fields
.field private audioRecorder:Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;

.field private binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

.field private clickType:I

.field private defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

.field private defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

.field private delayEnd:J

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

.field private isBottomRcyPlaying:Z

.field private isRecording:Z

.field private lastClickType:I

.field private mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

.field private mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

.field private final mViewModel$delegate:Lkotlin/Lazy;

.field private playingIndex:I

.field private recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

.field private volatile ttsStart:Z


# direct methods
.method public static synthetic $r8$lambda$DVoVDYtOzYikcAH-sWk7diKnnpo(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->initView$lambda$6$lambda$5(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L6hCHp1pQ9IzMPGzjme58Nh7Tuo(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->realTranslate$lambda$14$lambda$13(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SoOxK3TBY_EyrkH5sWAqlJGWuh4(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->stopRecord$lambda$11(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W17qynjt_l0CRW_syrcohKMlQp4(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->initView$lambda$6$lambda$2(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$awgri3ezUZ9HqOA0e4ombYneDJ8(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->initView$lambda$6$lambda$3(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ggQg45xVfTtRCyDUj491v_frOUs(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->pauseRecord$lambda$12(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kSVv2n56Iq1mATv-WIC50BczKZo(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->ping$lambda$10(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n78lJzss0ZYqgm9JreomVEdWt_M(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->initView$lambda$6$lambda$4(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->Companion:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 73
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;-><init>()V

    const/4 v0, 0x1

    .line 78
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    const-wide/16 v0, 0xbb8

    .line 85
    iput-wide v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->delayEnd:J

    const/4 v0, -0x1

    .line 95
    iput v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->playingIndex:I

    .line 97
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 1118
    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mViewModel$delegate:Lkotlin/Lazy;

    .line 327
    sget-object v0, Lcom/glasssutdio/wear/all/bean/QLanguageType;->English:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 328
    sget-object v0, Lcom/glasssutdio/wear/all/bean/QLanguageType;->Chinese:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    return-object p0
.end method

.method public static final synthetic access$getClickType$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)I
    .locals 0

    .line 73
    iget p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    return p0
.end method

.method public static final synthetic access$getDefaultLanguageBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/all/bean/QLanguageType;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-object p0
.end method

.method public static final synthetic access$getDefaultLanguageTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/all/bean/QLanguageType;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-object p0
.end method

.method public static final synthetic access$getLanguageData(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Ljava/util/List;
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getLanguageData()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAdapterBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMAdapterTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    return-object p0
.end method

.method public static final synthetic access$getRecognizer$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    return-object p0
.end method

.method public static final synthetic access$isRecording$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->isRecording:Z

    return p0
.end method

.method public static final synthetic access$pauseRecord(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->pauseRecord()V

    return-void
.end method

.method public static final synthetic access$preRecord(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->preRecord()V

    return-void
.end method

.method public static final synthetic access$realTranslate(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 73
    invoke-direct/range {p0 .. p5}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->realTranslate(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setBottomRcyPlaying$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->isBottomRcyPlaying:Z

    return-void
.end method

.method public static final synthetic access$setClickType$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    return-void
.end method

.method public static final synthetic access$setDefaultLanguageBottom$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/all/bean/QLanguageType;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-void
.end method

.method public static final synthetic access$setDefaultLanguageTop$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/all/bean/QLanguageType;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    return-void
.end method

.method public static final synthetic access$setPlayingIndex$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->playingIndex:I

    return-void
.end method

.method public static final synthetic access$setTtsStart$p(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->ttsStart:Z

    return-void
.end method

.method public static final synthetic access$stopRecord(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->stopRecord()V

    return-void
.end method

.method public static final synthetic access$textToTTS(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->textToTTS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getLanguageData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;",
            ">;"
        }
    .end annotation

    .line 978
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 979
    invoke-static {}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 980
    new-instance v3, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v4, v5}, Lcom/glasssutdio/wear/all/bean/SelectLanguageModel;-><init>(Lcom/glasssutdio/wear/all/bean/QLanguageType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    return-object v0
.end method

.method private final initView()V
    .locals 6

    .line 346
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 347
    :cond_0
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v3, Lcom/glasssutdio/wear/R$string;->g_translate_3:I

    invoke-virtual {p0, v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v2, v2, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda0;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->initStartTTS()V

    .line 350
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLanguageJson()Ljava/lang/String;

    move-result-object v2

    .line 351
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 1119
    sget-object v3, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->INSTANCE:Lcom/glasssutdio/wear/all/utils/MoshiUtils;

    .line 1121
    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/utils/MoshiUtils;->getMoshiBuild()Lcom/squareup/moshi/Moshi;

    move-result-object v3

    new-instance v4, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$lambda$6$$inlined$fromJson$1;

    invoke-direct {v4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$lambda$6$$inlined$fromJson$1;-><init>()V

    invoke-virtual {v4}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$lambda$6$$inlined$fromJson$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    const-string v4, "adapter(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    invoke-virtual {v3, v2}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;

    if-eqz v2, :cond_1

    .line 354
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->getOneTop()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v3

    iput-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 355
    invoke-virtual {v2}, Lcom/glasssutdio/wear/home/bean/SelectLanguageBean;->getOneBottom()Lcom/glasssutdio/wear/all/bean/QLanguageType;

    move-result-object v2

    iput-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    .line 359
    :cond_1
    new-instance v2, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    invoke-direct {v2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;-><init>()V

    iput-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    .line 360
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyTop:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 361
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyTop:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 362
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyTop:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    const-string v5, "mAdapterTop"

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 363
    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$2;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->setOnItemPlayClickListener(Lkotlin/jvm/functions/Function3;)V

    .line 406
    new-instance v2, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    invoke-direct {v2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;-><init>()V

    iput-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    .line 407
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyBottom:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 408
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyBottom:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 409
    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rcyBottom:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    const-string v4, "mAdapterBottom"

    if-nez v3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 411
    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$3;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->setOnItemPlayClickListener(Lkotlin/jvm/functions/Function3;)V

    .line 452
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->tvLanguageTop:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getLanguageName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->tvLanguageBottom:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getLanguageName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lcom/glasssutdio/wear/R$string;->g_translate_2:I

    invoke-virtual {p0, v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->title:Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;

    iget-object v1, v1, Lcom/glasssutdio/wear/databinding/LayoutTitleBarBinding;->appBack:Landroid/widget/ImageView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->micClick()V

    .line 460
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->tvLanguageTop:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda2;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->tvLanguageBottom:Landroid/widget/TextView;

    new-instance v2, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda3;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    .line 584
    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MPlayStateCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    check-cast v1, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;

    .line 583
    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setPlayStateCallback(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$PlayStateCallback;)V

    return-void
.end method

.method private static final initView$lambda$6$lambda$2(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$6$lambda$3(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->finish()V

    return-void
.end method

.method private static final initView$lambda$6$lambda$4(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Landroid/view/View;)V
    .locals 8

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 462
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->clsTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    .line 461
    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1;

    invoke-direct {v3, p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$5$popup$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1124
    const-class p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

    const/4 v4, 0x1

    .line 1130
    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/view/LayoutInflater;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "inflate"

    invoke-virtual {p1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 1131
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

    check-cast p1, Landroidx/viewbinding/ViewBinding;

    .line 1133
    new-instance p2, Landroid/widget/PopupWindow;

    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    const/4 v6, -0x2

    invoke-direct {p2, v5, v0, v6, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1134
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x14

    .line 1137
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1140
    invoke-virtual {p2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1141
    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    iget-object p0, v2, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->clsMenuTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result p1

    invoke-virtual {p2, p0, v7, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    .line 1131
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.glasssutdio.wear.databinding.PopupSelectLanguageBinding"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final initView$lambda$6$lambda$5(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;Landroid/view/View;)V
    .locals 8

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_run"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 522
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->clsTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    .line 521
    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;

    invoke-direct {v3, p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$initView$1$6$popup$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1143
    const-class p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

    const/4 v4, 0x1

    .line 1149
    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/view/LayoutInflater;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "inflate"

    invoke-virtual {p1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 1150
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/glasssutdio/wear/databinding/PopupSelectLanguageBinding;

    check-cast p1, Landroidx/viewbinding/ViewBinding;

    .line 1152
    new-instance p2, Landroid/widget/PopupWindow;

    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    const/4 v6, -0x2

    invoke-direct {p2, v5, v0, v6, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1153
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x14

    .line 1156
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1159
    invoke-virtual {p2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1160
    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    iget-object p0, v2, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->clsMenuBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result p1

    const/16 v0, 0x21c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr p1, v0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/glasssutdio/wear/all/GlobalKt;->getDp(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr p1, v0

    neg-int p1, p1

    invoke-virtual {p2, p0, v7, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    .line 1150
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.glasssutdio.wear.databinding.PopupSelectLanguageBinding"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final micClick()V
    .locals 9

    .line 590
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 591
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    const-string v2, "ivMicBottom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$1;

    invoke-direct {v1, p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 621
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop:Landroid/widget/ImageView;

    const-string v2, "ivMicTop"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;

    invoke-direct {v1, p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v8}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 651
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    const-string v2, "ivMicTop2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$3;

    invoke-direct {v1, p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micClick$1$3;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v8}, Lcom/glasssutdio/wear/all/ViewKt;->click$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final micLongClick()V
    .locals 5

    .line 686
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 687
    :cond_0
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    const-string v2, "ivMicBottom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/View;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$1;

    invoke-direct {v3, p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$2;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v4}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 717
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop:Landroid/widget/ImageView;

    const-string v2, "ivMicTop"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/View;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;

    invoke-direct {v3, p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$3;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$4;

    invoke-direct {v4, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$4;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v4}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 750
    iget-object v1, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    const-string v2, "ivMicTop2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/View;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$5;

    invoke-direct {v3, p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$5;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$6;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$micLongClick$1$6;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v0}, Lcom/glasssutdio/wear/all/ViewKt;->addClickAnimation(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final observer()V
    .locals 5

    .line 189
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateSrcLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 257
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 321
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->getTranslateFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$3;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$observer$1$3;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final pauseRecord()V
    .locals 3

    .line 878
    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda5;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 883
    const-string v0, "\u505c\u6b62\u5f55\u97f3"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 884
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->isRecording:Z

    .line 885
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->audioRecorder:Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "audioRecorder"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->stopRecording()V

    .line 887
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    if-nez v1, :cond_1

    const-string v1, "recognizer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stopHeartBeat()V

    .line 888
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->showOrHideAnimation(Z)V

    return-void
.end method

.method private static final pauseRecord$lambda$12(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 880
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 881
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method private static final ping$lambda$10(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 854
    const-string v1, "/system/bin/ping -c 1 -w 10 www.google.com"

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 857
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 v0, -0x1

    .line 861
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final preRecord()V
    .locals 6

    .line 807
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 808
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslateLn(Ljava/lang/String;)V

    .line 809
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    .line 810
    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslate(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    .line 812
    sget-object v2, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/depository/AiChatDepository;->switchAsrLanguage(Ljava/lang/String;)Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;->getAsrLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setAiLanguage(Ljava/lang/String;)V

    goto :goto_0

    .line 814
    :cond_0
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslateLn(Ljava/lang/String;)V

    .line 815
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    .line 816
    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslate(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    .line 818
    sget-object v2, Lcom/glasssutdio/wear/depository/AiChatDepository;->Companion:Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/depository/AiChatDepository$Companion;->getGetInstance()Lcom/glasssutdio/wear/depository/AiChatDepository;

    move-result-object v2

    iget-object v3, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/glasssutdio/wear/depository/AiChatDepository;->switchAsrLanguage(Ljava/lang/String;)Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/depository/bean/AsrParamsBean;->getAsrLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setAiLanguage(Ljava/lang/String;)V

    .line 822
    :goto_0
    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->isRecording:Z

    if-eqz v0, :cond_2

    .line 824
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    .line 825
    :cond_1
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->pauseRecord()V

    goto :goto_2

    .line 827
    :cond_2
    iput-boolean v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->isRecording:Z

    .line 828
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    const-string v2, "recognizer"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    new-instance v4, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    check-cast v4, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;

    invoke-virtual {v0, v4}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setOnRecordArsListener(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;)V

    .line 831
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->initData()V

    .line 832
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->start()V

    .line 833
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    .line 834
    :cond_6
    const-string v0, "\u5f00\u59cb\u5f55\u5236\u97f3\u9891===="

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 836
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->audioRecorder:Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;

    if-nez v0, :cond_7

    const-string v0, "audioRecorder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->startRecording()V

    .line 837
    invoke-direct {p0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->showOrHideAnimation(Z)V

    :goto_2
    return-void
.end method

.method private final realTranslate(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 940
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 941
    :cond_0
    new-instance v2, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, v1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda7;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V

    invoke-virtual {v0, v2}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 956
    iget v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 957
    invoke-direct/range {p0 .. p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object v3

    .line 959
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v6

    .line 960
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v7

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    .line 957
    invoke-virtual/range {v3 .. v10}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->textToTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    .line 966
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;

    move-result-object v8

    .line 968
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageTop:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v11

    .line 969
    iget-object v1, v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->defaultLanguageBottom:Lcom/glasssutdio/wear/all/bean/QLanguageType;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/bean/QLanguageType;->getCode()Ljava/lang/String;

    move-result-object v12

    move/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    move-object/from16 v15, p5

    .line 966
    invoke-virtual/range {v8 .. v15}, Lcom/glasssutdio/wear/home/viewmodel/AiTranslateVM;->textToTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final realTranslate$lambda$14$lambda$13(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->lastClickType:I

    const/4 v1, 0x2

    const-string v2, ""

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    iget v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    if-eq v0, v1, :cond_1

    .line 944
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etTop:Landroid/widget/TextView;

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 945
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etBottom:Landroid/widget/TextView;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 947
    iget v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    if-eq v0, v1, :cond_2

    .line 948
    iget-object v0, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etTop:Landroid/widget/TextView;

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->etBottom:Landroid/widget/TextView;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 952
    :cond_2
    :goto_0
    iget p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    iput p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->lastClickType:I

    return-void
.end method

.method private final showOrHideAnimation(Z)V
    .locals 4

    .line 892
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eq v0, v1, :cond_10

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p1, :cond_3

    .line 920
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_mic_playing_top:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 921
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleTop2:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    .line 923
    :cond_3
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_mic_1:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 924
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleTop2:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    .line 926
    :goto_0
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleTop:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    .line 927
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleBottom:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    goto/16 :goto_6

    :cond_8
    if-eqz p1, :cond_b

    .line 908
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_mic_playing_top:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 909
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_a
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleTop:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2

    .line 911
    :cond_b
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_c
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_mic_1:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 912
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_d
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleTop:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    .line 914
    :goto_2
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_e
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleBottom:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    .line 915
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v2, p1

    :goto_3
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleTop2:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    goto :goto_6

    :cond_10
    if-eqz p1, :cond_13

    .line 895
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_11
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleBottom:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 896
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_12
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_mic_playing_bottom:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 899
    :cond_13
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_14
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    sget v0, Lcom/glasssutdio/wear/R$mipmap;->ic_mic_2:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 900
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_15
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleBottom:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    .line 902
    :goto_4
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_16
    iget-object p1, p1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleTop:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    .line 903
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    move-object v2, p1

    :goto_5
    iget-object p1, v2, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->rippleTop2:Lcom/glasssutdio/wear/all/view/rippleview/RippleView;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/view/rippleview/RippleView;->onStop()V

    :goto_6
    return-void
.end method

.method private final stopRecord()V
    .locals 3

    .line 866
    new-instance v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda4;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 871
    iput-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->isRecording:Z

    .line 872
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->audioRecorder:Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "audioRecorder"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;->stopRecording()V

    .line 873
    iget-object v1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    if-nez v1, :cond_1

    const-string v1, "recognizer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stop()V

    .line 874
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->showOrHideAnimation(Z)V

    return-void
.end method

.method private static final stopRecord$lambda$11(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicBottom:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 868
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 869
    iget-object p0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->ivMicTop2:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method private final textToTTS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "play fail:"

    .line 788
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ttx\u6587\u672c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",languageCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 789
    monitor-enter p0

    .line 791
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 792
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setTranslateTo(Ljava/lang/String;)V

    .line 793
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->startTTS(Ljava/lang/String;)V

    goto :goto_0

    .line 795
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->ttsStart:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 797
    :goto_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 789
    monitor-exit p0

    .line 799
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 800
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->ttsStart:Z

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 789
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 110
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 111
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 112
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->setContentView(Landroid/view/View;)V

    .line 114
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object p1

    const-string v1, "getInstance(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    .line 115
    const-string v1, "recognizer"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    sget v2, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->TRANSLATE_ONE_TO_ONE:I

    invoke-virtual {p1, v2}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->setVoiceType(I)V

    .line 117
    sget-object p1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    .line 119
    new-instance p1, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;

    iget-object v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->recognizer:Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-direct {p1, v0}, Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;-><init>(Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;)V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->audioRecorder:Lcom/glasssutdio/wear/all/utils/AudioRecorderManager;

    .line 120
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->initView()V

    .line 121
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->observer()V

    .line 122
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->speakSoundSwitch(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1096
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onDestroy()V

    .line 1098
    :try_start_0
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->speakSoundSwitch(Z)V

    .line 1099
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    .line 1100
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->stopRecord()V

    .line 1101
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stopTTS()V

    .line 1102
    sget-object v0, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->getInstance(Landroid/content/Context;)Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/AudioTrackManager;->stopPlay()V

    .line 1103
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->stop()V

    .line 1104
    sget-object v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$onDestroy$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$onDestroy$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x1f4

    invoke-static {p0, v1, v2, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnUiDelay(Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)V

    .line 1108
    invoke-static {}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->getInstance()Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer;->resetParams()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final onEndPlayAudio(Ljava/lang/String;Z)V
    .locals 3

    .line 1061
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7ed3\u675f\u64ad\u62a5sid\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",complete:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 1062
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityTranslateOneToOneBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 1063
    iput-boolean p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->ttsStart:Z

    if-eqz p2, :cond_6

    .line 1065
    iget p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->playingIndex:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_6

    .line 1066
    iget-boolean p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->isBottomRcyPlaying:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 1067
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    const-string v1, "mAdapterBottom"

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object p2

    iget v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->playingIndex:I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->setPlaying(Z)V

    .line 1068
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->playingIndex:I

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->refreshPlayingStatus(I)V

    goto :goto_2

    .line 1070
    :cond_3
    iget-object p2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    const-string v1, "mAdapterTop"

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_4
    invoke-virtual {p2}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object p2

    iget v2, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->playingIndex:I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->setPlaying(Z)V

    .line 1071
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    iget p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->playingIndex:I

    invoke-virtual {v0, p1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->refreshPlayingStatus(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onMessageEvent(Lcom/glasssutdio/wear/bus/BusEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    instance-of v0, p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    if-eqz v0, :cond_0

    .line 1084
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u84dd\u7259\u72b6\u6001:->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/glasssutdio/wear/bus/BluetoothEvent;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 1085
    invoke-virtual {p1}, Lcom/glasssutdio/wear/bus/BluetoothEvent;->getConnect()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1086
    const-string p1, "\u8bbe\u5907\u65ad\u5f00"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 1087
    sget p1, Lcom/glasssutdio/wear/R$string;->ble_glass_18:I

    invoke-virtual {p0, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/glasssutdio/wear/all/GlobalKt;->showToast$default(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 1088
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 842
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseSettingActivity;->onResume()V

    .line 843
    sget-object v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$onResume$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$onResume$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->ping(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStartPlayAudio(Ljava/lang/String;)V
    .locals 2

    .line 1052
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u64ad\u62a5sid\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final ping(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final scrollToBottom(Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$scrollToBottom$smoothScroller$1;

    invoke-direct {v1, v0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$scrollToBottom$smoothScroller$1;-><init>(Landroid/content/Context;)V

    .line 182
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$scrollToBottom$smoothScroller$1;->setTargetPosition(I)V

    .line 183
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_0
    return-void
.end method

.method public final srcIsAdd(Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;)Z
    .locals 5

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    .line 128
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    const-string v3, "mAdapterBottom"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->isNotRealTime()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 132
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getSid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_4
    :goto_1
    return v2

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    const-string v3, "mAdapterTop"

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->isNotRealTime()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    .line 139
    :cond_7
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v4, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, v4

    :goto_2
    invoke-virtual {v1}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 140
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/AsrSrcBean;->getSid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_a
    :goto_3
    return v2
.end method

.method public final startDelayEnd()V
    .locals 13

    .line 331
    const-string v0, "\u5f00\u59cb\u5012\u8ba1\u65f6"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 332
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->cancel()V

    .line 334
    :cond_0
    new-instance v0, Lcom/glasssutdio/wear/all/utils/time/Interval;

    iget-wide v4, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->delayEnd:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 334
    invoke-static {v0, v1, v3, v2, v3}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v0

    .line 333
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v0, :cond_1

    .line 338
    sget-object v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$startDelayEnd$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$startDelayEnd$1$1;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$startDelayEnd$1$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$startDelayEnd$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_1
    return-void
.end method

.method public final translateIsAdd(Lcom/glasssutdio/wear/ai/bean/TranslateBean;)Z
    .locals 8

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->clickType:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "getSid(...)"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    .line 148
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    const-string v6, "mAdapterTop"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->isNotRealTime()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterTop:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v7, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v7

    :goto_0
    invoke-virtual {v4}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 152
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getSid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getStatus()I

    move-result v3

    if-ne v3, v2, :cond_4

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u4ea4\u4e92sid\u7279\u6b8a\u60c5\u51b5\u65e0\u9700\u6dfb\u52a0\u65b0\u7684:\uff0c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return v1

    .line 157
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ea4\u4e92sid\u662f\u5426\u6dfb\u52a0=\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getSid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \uff0c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getTrans_result()Lcom/glasssutdio/wear/ai/bean/TranslateResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->getDst()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ea4\u4e92sid\u662f\u5426\u6dfb\u52a0\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getSid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_5
    :goto_1
    return v5

    .line 163
    :cond_6
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    const-string v6, "mAdapterBottom"

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->isNotRealTime()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    .line 166
    :cond_8
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->mAdapterBottom:Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;

    if-nez v7, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v4, v7

    :goto_2
    invoke-virtual {v4}, Lcom/glasssutdio/wear/ai/adapter/TranslateOneAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;

    .line 167
    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getSid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getStatus()I

    move-result v3

    if-ne v3, v2, :cond_b

    return v1

    .line 171
    :cond_b
    invoke-virtual {v0}, Lcom/glasssutdio/wear/ai/bean/TranslateOneModel;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/ai/bean/TranslateBean;->getSid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_c
    :goto_3
    return v5
.end method
