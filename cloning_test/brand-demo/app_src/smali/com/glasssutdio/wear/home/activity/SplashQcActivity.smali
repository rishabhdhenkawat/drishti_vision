.class public final Lcom/glasssutdio/wear/home/activity/SplashQcActivity;
.super Lcom/glasssutdio/wear/manager/BaseFullActivity;
.source "SplashQcActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSplashQcActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SplashQcActivity.kt\ncom/glasssutdio/wear/home/activity/SplashQcActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 ActivityExt.kt\ncom/glasssutdio/wear/all/ActivityExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n54#2,3:175\n16#3,9:178\n25#3,2:188\n86#3,38:190\n27#3:228\n16#3,9:229\n25#3,2:239\n86#3,38:241\n27#3:279\n1#4:187\n1#4:238\n*S KotlinDebug\n*F\n+ 1 SplashQcActivity.kt\ncom/glasssutdio/wear/home/activity/SplashQcActivity\n*L\n33#1:175,3\n80#1:178,9\n80#1:188,2\n80#1:190,38\n80#1:228\n97#1:229,9\n97#1:239,2\n97#1:241,38\n97#1:279\n80#1:187\n97#1:238\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u00020\u0013H\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0012\u0010\u001e\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/SplashQcActivity;",
        "Lcom/glasssutdio/wear/manager/BaseFullActivity;",
        "()V",
        "binding",
        "Lcom/glasssutdio/wear/databinding/ActivityQcSplashBinding;",
        "delayTime",
        "",
        "interval",
        "Lcom/glasssutdio/wear/all/utils/time/Interval;",
        "mViewModel",
        "Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;",
        "getMViewModel",
        "()Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;",
        "mViewModel$delegate",
        "Lkotlin/Lazy;",
        "splashScreen",
        "Landroidx/core/splashscreen/SplashScreen;",
        "startTime",
        "checkLoginAndEnterApp",
        "",
        "enterApp",
        "enterLogin",
        "getGifDuration",
        "",
        "inputStream",
        "Ljava/io/InputStream;",
        "initView",
        "isBarIconDark",
        "",
        "observer",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field private binding:Lcom/glasssutdio/wear/databinding/ActivityQcSplashBinding;

.field private final delayTime:J

.field private interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

.field private final mViewModel$delegate:Lkotlin/Lazy;

.field private splashScreen:Landroidx/core/splashscreen/SplashScreen;

.field private startTime:J


# direct methods
.method public static synthetic $r8$lambda$63OUnNTGgffKWhpwHZJJ_UrZdWo()Z
    .locals 1

    invoke-static {}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->onCreate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public constructor <init>()V
    .locals 3

    .line 29
    invoke-direct {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;-><init>()V

    .line 33
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 177
    new-instance v1, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->mViewModel$delegate:Lkotlin/Lazy;

    const-wide/16 v0, 0xaf0

    .line 38
    iput-wide v0, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->delayTime:J

    return-void
.end method

.method public static final synthetic access$enterApp(Lcom/glasssutdio/wear/home/activity/SplashQcActivity;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->enterApp()V

    return-void
.end method

.method public static final synthetic access$enterLogin(Lcom/glasssutdio/wear/home/activity/SplashQcActivity;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->enterLogin()V

    return-void
.end method

.method private final checkLoginAndEnterApp()V
    .locals 5

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->startTime:J

    .line 118
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLastLoginTimeStamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 120
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getNeedShowLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->enterLogin()V

    goto :goto_0

    .line 123
    :cond_0
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->enterApp()V

    :goto_0
    return-void

    .line 127
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 128
    invoke-static {v0, v1, v2, v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;->isSameDay(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 129
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLastLoginType()I

    move-result v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u540c\u4e00\u5929\u5185\u5df2\u767b\u5f55\u8fc7\u65e0\u9700\u767b\u5f55,\u8fdb\u5165app:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->enterApp()V

    goto :goto_2

    .line 133
    :cond_2
    invoke-static {v0, v1, v2, v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;->isWithin7Days(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 135
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLastLoginType()I

    move-result v0

    .line 136
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLastLoginAccount()Ljava/lang/String;

    move-result-object v1

    .line 137
    sget-object v2, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getLastLoginPwd()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_7

    .line 138
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 142
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u81ea\u52a8\u767b\u5f55\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    goto :goto_2

    .line 146
    :cond_5
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;->login(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 144
    :cond_6
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;->login(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 139
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->enterLogin()V

    return-void

    .line 152
    :cond_8
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->enterLogin()V

    :goto_2
    return-void
.end method

.method private final enterApp()V
    .locals 17

    move-object/from16 v0, p0

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->startTime:J

    sub-long/2addr v1, v3

    .line 79
    iget-wide v3, v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->delayTime:J

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1a

    .line 80
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 185
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 189
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    .line 190
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/glasssutdio/wear/MainActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    check-cast v2, Ljava/util/List;

    .line 194
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    .line 196
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 197
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    .line 198
    instance-of v6, v3, Ljava/lang/Integer;

    const-string v7, "putExtra(...)"

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 199
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 200
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 201
    :cond_3
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 202
    :cond_4
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 203
    :cond_5
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v4, v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 204
    :cond_6
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 205
    :cond_7
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v4, v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 206
    :cond_8
    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 207
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 208
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 209
    :cond_b
    instance-of v6, v3, [Ljava/lang/Object;

    if-eqz v6, :cond_c

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 210
    :cond_c
    instance-of v6, v3, Ljava/util/ArrayList;

    if-eqz v6, :cond_d

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 211
    :cond_d
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_e

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 212
    :cond_e
    instance-of v6, v3, [Z

    if-eqz v6, :cond_f

    check-cast v3, [Z

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 213
    :cond_f
    instance-of v6, v3, [B

    if-eqz v6, :cond_10

    check-cast v3, [B

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 214
    :cond_10
    instance-of v6, v3, [S

    if-eqz v6, :cond_11

    check-cast v3, [S

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 215
    :cond_11
    instance-of v6, v3, [C

    if-eqz v6, :cond_12

    check-cast v3, [C

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 216
    :cond_12
    instance-of v6, v3, [I

    if-eqz v6, :cond_13

    check-cast v3, [I

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 217
    :cond_13
    instance-of v6, v3, [J

    if-eqz v6, :cond_14

    check-cast v3, [J

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 218
    :cond_14
    instance-of v6, v3, [F

    if-eqz v6, :cond_15

    check-cast v3, [F

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 219
    :cond_15
    instance-of v6, v3, [D

    if-eqz v6, :cond_16

    check-cast v3, [D

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 220
    :cond_16
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_17

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 221
    :cond_17
    instance-of v6, v3, Landroid/content/Intent;

    if-eqz v6, :cond_18

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 189
    :cond_19
    invoke-virtual {v1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 83
    :cond_1a
    new-instance v3, Lcom/glasssutdio/wear/all/utils/time/Interval;

    iget-wide v4, v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->delayTime:J

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v16}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x2

    const/4 v4, 0x0

    .line 83
    invoke-static {v3, v1, v4, v2, v4}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_1b

    .line 87
    sget-object v2, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$enterApp$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/SplashQcActivity$enterApp$1$1;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$enterApp$1$2;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$enterApp$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/SplashQcActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_1b
    :goto_1
    return-void
.end method

.method private final enterLogin()V
    .locals 17

    move-object/from16 v0, p0

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->startTime:J

    sub-long/2addr v1, v3

    .line 96
    iget-wide v3, v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->delayTime:J

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1a

    .line 97
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 236
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    .line 241
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/glasssutdio/wear/home/activity/LoginActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 244
    check-cast v2, Ljava/util/List;

    .line 245
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    .line 247
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 248
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    .line 249
    instance-of v6, v3, Ljava/lang/Integer;

    const-string v7, "putExtra(...)"

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 250
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 251
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_3
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 253
    :cond_4
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 254
    :cond_5
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v4, v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 255
    :cond_6
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 256
    :cond_7
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v4, v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 257
    :cond_8
    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 258
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 259
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 260
    :cond_b
    instance-of v6, v3, [Ljava/lang/Object;

    if-eqz v6, :cond_c

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 261
    :cond_c
    instance-of v6, v3, Ljava/util/ArrayList;

    if-eqz v6, :cond_d

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 262
    :cond_d
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_e

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 263
    :cond_e
    instance-of v6, v3, [Z

    if-eqz v6, :cond_f

    check-cast v3, [Z

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 264
    :cond_f
    instance-of v6, v3, [B

    if-eqz v6, :cond_10

    check-cast v3, [B

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 265
    :cond_10
    instance-of v6, v3, [S

    if-eqz v6, :cond_11

    check-cast v3, [S

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 266
    :cond_11
    instance-of v6, v3, [C

    if-eqz v6, :cond_12

    check-cast v3, [C

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 267
    :cond_12
    instance-of v6, v3, [I

    if-eqz v6, :cond_13

    check-cast v3, [I

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 268
    :cond_13
    instance-of v6, v3, [J

    if-eqz v6, :cond_14

    check-cast v3, [J

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 269
    :cond_14
    instance-of v6, v3, [F

    if-eqz v6, :cond_15

    check-cast v3, [F

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 270
    :cond_15
    instance-of v6, v3, [D

    if-eqz v6, :cond_16

    check-cast v3, [D

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 271
    :cond_16
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_17

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 272
    :cond_17
    instance-of v6, v3, Landroid/content/Intent;

    if-eqz v6, :cond_18

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 240
    :cond_19
    invoke-virtual {v1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->finish()V

    goto :goto_1

    .line 101
    :cond_1a
    new-instance v3, Lcom/glasssutdio/wear/all/utils/time/Interval;

    iget-wide v4, v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->delayTime:J

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v16}, Lcom/glasssutdio/wear/all/utils/time/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x2

    const/4 v4, 0x0

    .line 101
    invoke-static {v3, v1, v4, v2, v4}, Lcom/glasssutdio/wear/all/utils/time/Interval;->life$default(Lcom/glasssutdio/wear/all/utils/time/Interval;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->interval:Lcom/glasssutdio/wear/all/utils/time/Interval;

    if-eqz v1, :cond_1b

    .line 105
    sget-object v2, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$enterLogin$1$1;->INSTANCE:Lcom/glasssutdio/wear/home/activity/SplashQcActivity$enterLogin$1$1;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    new-instance v2, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$enterLogin$1$2;

    invoke-direct {v2, v0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$enterLogin$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/SplashQcActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, Lcom/glasssutdio/wear/all/utils/time/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/glasssutdio/wear/all/utils/time/Interval;

    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/time/Interval;->start()Lcom/glasssutdio/wear/all/utils/time/Interval;

    :cond_1b
    :goto_1
    return-void
.end method

.method private final getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;

    return-object v0
.end method

.method private static final onCreate$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getGifDuration(Ljava/io/InputStream;)I
    .locals 1

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/graphics/Movie;->duration()I

    move-result p1

    return p1
.end method

.method public initView()V
    .locals 3

    .line 59
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->checkLoginAndEnterApp()V

    .line 60
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityQcSplashBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/glasssutdio/wear/databinding/ActivityQcSplashBinding;->ivLogo:Landroid/widget/ImageView;

    const-string v1, "ivLogo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "guide/splash_logo.gif"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/glasssutdio/wear/all/utils/image/ImageExtKt;->loadGifFromAssets(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public isBarIconDark()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public observer()V
    .locals 5

    .line 158
    invoke-super {p0}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->observer()V

    .line 159
    invoke-direct {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->getMViewModel()Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;->getLoginResLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$observer$1$1;

    invoke-direct {v3, p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$observer$1$1;-><init>(Lcom/glasssutdio/wear/home/activity/SplashQcActivity;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    invoke-virtual {v0}, Lcom/glasssutdio/wear/home/viewmodel/SplashActivityVM;->getLoginFailLD()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$observer$1$2;

    invoke-direct {v1, p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$observer$1$2;-><init>(Lcom/glasssutdio/wear/home/activity/SplashQcActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 48
    sget-object v0, Landroidx/core/splashscreen/SplashScreen;->Companion:Landroidx/core/splashscreen/SplashScreen$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroidx/core/splashscreen/SplashScreen$Companion;->installSplashScreen(Landroid/app/Activity;)Landroidx/core/splashscreen/SplashScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->splashScreen:Landroidx/core/splashscreen/SplashScreen;

    .line 49
    invoke-virtual {p0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/glasssutdio/wear/databinding/ActivityQcSplashBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/glasssutdio/wear/databinding/ActivityQcSplashBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->binding:Lcom/glasssutdio/wear/databinding/ActivityQcSplashBinding;

    if-nez v0, :cond_0

    .line 50
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/glasssutdio/wear/databinding/ActivityQcSplashBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->setContentView(Landroid/view/View;)V

    .line 51
    invoke-super {p0, p1}, Lcom/glasssutdio/wear/manager/BaseFullActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    iget-object p1, p0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity;->splashScreen:Landroidx/core/splashscreen/SplashScreen;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/glasssutdio/wear/home/activity/SplashQcActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/core/splashscreen/SplashScreen;->setKeepOnScreenCondition(Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;)V

    :cond_1
    return-void
.end method
