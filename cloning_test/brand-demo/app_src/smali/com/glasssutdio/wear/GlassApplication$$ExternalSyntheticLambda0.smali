.class public final synthetic Lcom/glasssutdio/wear/GlassApplication$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/elvishew/xlog/flattener/Flattener2;


# instance fields
.field public final synthetic f$0:Ljava/text/SimpleDateFormat;


# direct methods
.method public synthetic constructor <init>(Ljava/text/SimpleDateFormat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glasssutdio/wear/GlassApplication$$ExternalSyntheticLambda0;->f$0:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final flatten(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/glasssutdio/wear/GlassApplication$$ExternalSyntheticLambda0;->f$0:Ljava/text/SimpleDateFormat;

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/glasssutdio/wear/GlassApplication;->$r8$lambda$2_Z_45_DQSPiElAzjzSlYfCbc4s(Ljava/text/SimpleDateFormat;JILjava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
