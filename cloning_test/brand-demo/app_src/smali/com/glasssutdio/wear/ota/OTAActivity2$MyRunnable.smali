.class public final Lcom/glasssutdio/wear/ota/OTAActivity2$MyRunnable;
.super Ljava/lang/Object;
.source "OTAActivity2.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/glasssutdio/wear/ota/OTAActivity2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/glasssutdio/wear/ota/OTAActivity2$MyRunnable;",
        "Ljava/lang/Runnable;",
        "(Lcom/glasssutdio/wear/ota/OTAActivity2;)V",
        "run",
        "",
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
.field final synthetic this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;


# direct methods
.method public constructor <init>(Lcom/glasssutdio/wear/ota/OTAActivity2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 505
    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$MyRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 507
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAActivity2$MyRunnable;->this$0:Lcom/glasssutdio/wear/ota/OTAActivity2;

    invoke-static {v0}, Lcom/glasssutdio/wear/ota/OTAActivity2;->access$otaFail(Lcom/glasssutdio/wear/ota/OTAActivity2;)V

    return-void
.end method
