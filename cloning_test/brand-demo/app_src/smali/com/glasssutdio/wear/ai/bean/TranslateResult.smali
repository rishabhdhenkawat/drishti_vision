.class public Lcom/glasssutdio/wear/ai/bean/TranslateResult;
.super Ljava/lang/Object;
.source "TranslateResult.java"


# instance fields
.field dst:Ljava/lang/String;

.field src:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "src",
            "dst"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->src:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->dst:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDst()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->dst:Ljava/lang/String;

    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->src:Ljava/lang/String;

    return-object v0
.end method

.method public setDst(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dst"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->dst:Ljava/lang/String;

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "src"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/glasssutdio/wear/ai/bean/TranslateResult;->src:Ljava/lang/String;

    return-void
.end method
