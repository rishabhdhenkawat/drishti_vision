.class final Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$2$1;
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
.field final synthetic $this_run:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

.field final synthetic this$0:Lcom/glasssutdio/wear/setting/RecordSettingActivity;


# direct methods
.method constructor <init>(Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;Lcom/glasssutdio/wear/setting/RecordSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$2$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    iput-object p2, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$2$1;->this$0:Lcom/glasssutdio/wear/setting/RecordSettingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 166
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;

    invoke-virtual {p0, p1, p2}, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$2$1;->invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/glasssutdio/wear/all/bean/CommonSelectModel;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$2$1;->$this_run:Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;

    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityRecordSettingBinding;->tv4:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/bean/CommonSelectModel;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object p2, p0, Lcom/glasssutdio/wear/setting/RecordSettingActivity$initView$1$2$1;->this$0:Lcom/glasssutdio/wear/setting/RecordSettingActivity;

    invoke-static {p2, p1}, Lcom/glasssutdio/wear/setting/RecordSettingActivity;->access$setDirectionIndex$p(Lcom/glasssutdio/wear/setting/RecordSettingActivity;I)V

    .line 169
    sget-object p2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {p2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setVideoIsLandscape(Z)V

    return-void
.end method
