.class public Lcom/iflytek/sparkchain/core/Auth;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/sparkchain/core/Auth$b;
    }
.end annotation


# static fields
.field private static i:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Lcom/iflytek/sparkchain/core/CoreListener;

.field private g:Lcom/iflytek/sparkchain/core/AuthListener;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "SparkChain"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadLibrary:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AEE"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string v0, "1.0.0"

    sput-object v0, Lcom/iflytek/sparkchain/core/Auth;->i:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/sparkchain/core/Auth;->b:I

    iput v0, p0, Lcom/iflytek/sparkchain/core/Auth;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->f:Lcom/iflytek/sparkchain/core/CoreListener;

    iput-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->g:Lcom/iflytek/sparkchain/core/AuthListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/sparkchain/core/Auth;->h:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/iflytek/sparkchain/core/Auth$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/iflytek/sparkchain/core/Auth;-><init>()V

    return-void
.end method

.method public static c()Lcom/iflytek/sparkchain/core/Auth;
    .locals 1

    invoke-static {}, Lcom/iflytek/sparkchain/core/Auth$b;->a()Lcom/iflytek/sparkchain/core/Auth;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->d:Landroid/content/Context;

    return-object v0
.end method

.method public a(II)V
    .locals 1

    iput p1, p0, Lcom/iflytek/sparkchain/core/Auth;->b:I

    iput p2, p0, Lcom/iflytek/sparkchain/core/Auth;->c:I

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->g:Lcom/iflytek/sparkchain/core/AuthListener;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p1}, Lcom/iflytek/sparkchain/core/ErrType;->valueOf(I)Lcom/iflytek/sparkchain/core/ErrType;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/iflytek/sparkchain/core/AuthListener;->onAuthStateChange(Lcom/iflytek/sparkchain/core/ErrType;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->f:Lcom/iflytek/sparkchain/core/CoreListener;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method a(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/Auth;->d:Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/iflytek/sparkchain/core/Auth;->b:I

    iput p1, p0, Lcom/iflytek/sparkchain/core/Auth;->c:I

    :cond_0
    return-void
.end method

.method protected a(Landroid/content/Context;Lcom/iflytek/sparkchain/core/BaseLibrary$Params;)V
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    iput v2, v15, Lcom/iflytek/sparkchain/core/Auth;->c:I

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getApiKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getApiSecret()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getAuthType()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getLicenseFile()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getWorkDir()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->isLogOpen()Z

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->isiLogOpen()Z

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getiLogMaxCount()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getiLogMaxSize()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->isRecordOpen()Z

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getCustomDeviceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getAuthInterval()I

    move-result v16

    move/from16 v15, v16

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getResDir()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getBatchID()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getCfgFile()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getAbility()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/sparkchain/core/BaseLibrary$Params;->getApiType()I

    move-result v20

    invoke-virtual/range {v0 .. v20}, Lcom/iflytek/sparkchain/core/Auth;->initAndCheck(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/iflytek/sparkchain/core/Auth;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "auth init ret:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/iflytek/sparkchain/core/ErrType;->AUTH:Lcom/iflytek/sparkchain/core/ErrType;

    invoke-virtual {v2}, Lcom/iflytek/sparkchain/core/ErrType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/iflytek/sparkchain/core/Auth;->a(II)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/iflytek/sparkchain/core/Auth;->h:Z

    return-void
.end method

.method a(Lcom/iflytek/sparkchain/core/AuthListener;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/Auth;->g:Lcom/iflytek/sparkchain/core/AuthListener;

    return-void
.end method

.method a(Lcom/iflytek/sparkchain/core/CoreListener;)V
    .locals 0

    iput-object p1, p0, Lcom/iflytek/sparkchain/core/Auth;->f:Lcom/iflytek/sparkchain/core/CoreListener;

    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->d:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/iflytek/sparkchain/core/Auth;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected b(Landroid/content/Context;Lcom/iflytek/sparkchain/core/BaseLibrary$Params;)V
    .locals 2

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->a:Ljava/lang/String;

    const-string v1, "require oaid"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lcom/iflytek/sparkchain/core/Auth;->a(Landroid/content/Context;Lcom/iflytek/sparkchain/core/BaseLibrary$Params;)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iflytek/sparkchain/core/Auth;->e:Ljava/lang/String;

    return-object v0
.end method

.method native getDeviceId(Landroid/content/Context;)Ljava/lang/String;
.end method

.method native getOaIdWeightValue()I
.end method

.method native getState()I
.end method

.method native initAndCheck(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method native release()I
.end method

.method native reset(Landroid/content/Context;)V
.end method
