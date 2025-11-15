.class public final synthetic Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/androidnetworking/interfaces/DownloadProgressListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lcom/glasssutdio/wear/ota/OTAViewModel2;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;->f$1:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    iput-object p3, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onProgress(JJ)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;->f$1:Lcom/glasssutdio/wear/ota/OTAViewModel2;

    iget-object v2, p0, Lcom/glasssutdio/wear/ota/OTAViewModel2$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/glasssutdio/wear/ota/OTAViewModel2;->$r8$lambda$OMn89UhXCZ0e4WRebCp6mv9Bqbk(Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/ota/OTAViewModel2;Ljava/lang/String;JJ)V

    return-void
.end method
