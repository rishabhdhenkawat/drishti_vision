.class public final Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback;
.super Ljava/lang/Object;
.source "TranslateOneToOneActivity.kt"

# interfaces
.implements Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MRecordArsCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J2\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback;",
        "Lcom/glasssutdio/wear/ai/spark/SparkChainRecognizer$RecordArsCallback;",
        "activity",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;",
        "(Ljava/lang/ref/WeakReference;)V",
        "recordArsResult",
        "",
        "status",
        "",
        "content",
        "",
        "dest",
        "isRealTime",
        "",
        "sid",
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
.field private final activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NgkuVdd0NHtk0f7Wt39kvJhNKuQ(ZLcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback;->recordArsResult$lambda$1$lambda$0(ZLcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback;->activity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static final recordArsResult$lambda$1$lambda$0(ZLcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dest"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v5, 0x1

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 1016
    invoke-static/range {v1 .. v6}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$realTranslate(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 1018
    invoke-static/range {v1 .. v6}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->access$realTranslate(Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public recordArsResult(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    const-string v0, "dest"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    iget-object v0, p0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback;->activity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;

    if-eqz v0, :cond_0

    .line 1014
    new-instance v8, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback$$ExternalSyntheticLambda0;

    move-object v1, v8

    move v2, p4

    move-object v3, v0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity$MRecordArsCallback$$ExternalSyntheticLambda0;-><init>(ZLcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/glasssutdio/wear/home/activity/TranslateOneToOneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
