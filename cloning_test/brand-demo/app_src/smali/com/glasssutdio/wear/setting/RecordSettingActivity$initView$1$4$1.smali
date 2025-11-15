.class final Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RecordSettingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/glasssutdio/wear/setting/RecordSettingActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "",
        "model",
        "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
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
.field final synthetic $durationAudioData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/setting/RecordSettingActivity;


# direct methods
.method public static synthetic $r8$lambda$mlCJyrN8PZ1sscRVob0jHtBMpGI(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->invoke$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method

.method constructor <init>(Lcom/glasssutdio/wear/setting/RecordSettingActivity;Ljava/util/List;Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/glasssutdio/wear/setting/RecordSettingActivity;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/all/bean/CommonSelectModel;",
            ">;",
            "Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/setting/RecordSettingActivity;

    iput-object p2, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->$durationAudioData:Ljava/util/List;

    iput-object p3, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 238
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V
    .locals 6

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->this$0:Lcom/glasssutdio/wear/setting/RecordSettingActivity;

    invoke-static {v0, p1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->access$setDurationAudioIndex$p(Lcom/glasssutdio/wear/setting/RecordSettingActivity;I)V

    .line 240
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->$durationAudioData:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setRecordAudioDuration(I)V

    .line 241
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tvAudioDuration:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object p2, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1;->$durationAudioData:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getValue()I

    move-result p1

    .line 243
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/Object;)V

    .line 244
    invoke-static {}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->getInstance()Lcom/oudmon/ble/base/communication/LargeDataHandler;

    move-result-object p2

    .line 247
    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->loword(I)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {p1}, Lcom/oudmon/ble/base/communication/utils/ByteUtil;->hiword(I)I

    move-result p1

    int-to-byte p1, p1

    const/4 v1, 0x5

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    const/4 v4, 0x6

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    aput-byte v2, v1, v3

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    const/4 v0, 0x4

    aput-byte p1, v1, v0

    .line 246
    new-instance p1, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$4$1$$ExternalSyntheticLambda0;-><init>()V

    .line 244
    invoke-virtual {p2, v1, p1}, Lcom/oudmon/ble/base/communication/LargeDataHandler;->glassesControl([BLcom/oudmon/ble/base/communication/ILargeDataResponse;)V

    return-void
.end method
