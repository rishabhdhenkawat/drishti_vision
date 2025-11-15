.class public Lcom/glasssutdio/wear/GlassesWearJavaApplication;
.super Ljava/lang/Object;
.source "GlassesWearJavaApplication.java"


# static fields
.field public static final OTA_BATTERY_VALUE:I = 0x14

.field private static instance:Lcom/glasssutdio/wear/GlassesWearJavaApplication;


# instance fields
.field private application:Landroid/app/Application;

.field private otaUpgrading:Z

.field private translateDoing:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->otaUpgrading:Z

    .line 10
    iput-boolean v0, p0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->translateDoing:Z

    return-void
.end method

.method public static getInstance()Lcom/glasssutdio/wear/GlassesWearJavaApplication;
    .locals 2

    .line 13
    sget-object v0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->instance:Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    if-nez v0, :cond_1

    .line 14
    const-class v1, Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->instance:Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    invoke-direct {v0}, Lcom/glasssutdio/wear/GlassesWearJavaApplication;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->instance:Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    .line 18
    :cond_0
    sget-object v0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->instance:Lcom/glasssutdio/wear/GlassesWearJavaApplication;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getApplication()Landroid/app/Application;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->application:Landroid/app/Application;

    return-object v0
.end method

.method public isOtaUpgrading()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->otaUpgrading:Z

    return v0
.end method

.method public isTranslateDoing()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->translateDoing:Z

    return v0
.end method

.method public setApplication(Landroid/app/Application;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "application"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->application:Landroid/app/Application;

    return-void
.end method

.method public setOtaUpgrading(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "otaUpgrading"
        }
    .end annotation

    .line 29
    iput-boolean p1, p0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->otaUpgrading:Z

    return-void
.end method

.method public setTranslateDoing(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "translateDoing"
        }
    .end annotation

    .line 45
    iput-boolean p1, p0, Lcom/glasssutdio/wear/GlassesWearJavaApplication;->translateDoing:Z

    return-void
.end method
