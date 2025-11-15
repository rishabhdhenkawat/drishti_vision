.class public final synthetic Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/oudmon/ble/base/communication/ILargeDataResponse;


# instance fields
.field public final synthetic f$0:Lcom/glasssutdio/wear/home/HomeFragment;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/glasssutdio/wear/home/HomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$2$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/home/HomeFragment;

    iput-object p2, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$2$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final parseData(ILcom/oudmon/ble/base/communication/bigData/resp/BaseResponse;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$2$$ExternalSyntheticLambda0;->f$0:Lcom/glasssutdio/wear/home/HomeFragment;

    iget-object v1, p0, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$2$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p2, Lcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;

    invoke-static {v0, v1, p1, p2}, Lcom/glasssutdio/wear/home/HomeFragment$loadDataData$4$2;->$r8$lambda$XhrBnjOhS9KTDub_jxEDbZuP0Kw(Lcom/glasssutdio/wear/home/HomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/oudmon/ble/base/communication/bigData/resp/GlassModelControlResponse;)V

    return-void
.end method
