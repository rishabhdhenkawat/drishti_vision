.class public final synthetic Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/androidnetworking/interfaces/DownloadProgressListener;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

.field public final synthetic f$1:Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$3:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iput-object p2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;

    iput-object p3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;->f$3:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    return-void
.end method


# virtual methods
.method public final onProgress(JJ)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;->f$0:Lcom/glasssutdio/wear/depository/AlbumDepository;

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;->f$1:Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;->f$3:Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    move-wide v4, p1

    move-wide v6, p3

    invoke-static/range {v0 .. v7}, Lcom/glasssutdio/wear/depository/AlbumDepository;->$r8$lambda$Upy6dFt1sqscmyQ-JHsRPwUCT4M(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;JJ)V

    return-void
.end method
