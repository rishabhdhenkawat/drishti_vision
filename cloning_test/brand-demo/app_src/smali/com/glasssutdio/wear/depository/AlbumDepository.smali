.class public final Lcom/glasssutdio/wear/depository/AlbumDepository;
.super Ljava/lang/Object;
.source "AlbumDepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/depository/AlbumDepository$Companion;,
        Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumDepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumDepository.kt\ncom/glasssutdio/wear/depository/AlbumDepository\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,680:1\n372#2,7:681\n1#3:688\n*S KotlinDebug\n*F\n+ 1 AlbumDepository.kt\ncom/glasssutdio/wear/depository/AlbumDepository\n*L\n97#1:681,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 O2\u00020\u0001:\u0002OPB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0012J\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0002J\u000e\u0010(\u001a\u00020#2\u0006\u0010)\u001a\u00020\u0015J\u000e\u0010*\u001a\u00020#2\u0006\u0010+\u001a\u00020\u0015J\u0008\u0010,\u001a\u00020#H\u0002J\u0015\u0010-\u001a\u0004\u0018\u00010\r2\u0006\u0010.\u001a\u00020\u0010\u00a2\u0006\u0002\u0010/J\u0010\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u000202H\u0002J\u001e\u00103\u001a\u00020#2\u0006\u00104\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u0010J(\u00106\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014072\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001509H\u0002J\u0014\u0010:\u001a\u00020#2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014J\u0012\u0010<\u001a\u0004\u0018\u00010=2\u0006\u0010>\u001a\u00020\u0010H\u0002J\u0008\u0010?\u001a\u00020#H\u0002J\u0018\u0010@\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u001407J\u0010\u0010A\u001a\u0004\u0018\u00010\u00152\u0006\u0010.\u001a\u00020\u0010J \u0010B\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014072\u0006\u0010C\u001a\u00020\rJ\u0018\u0010D\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u001407J\u0010\u0010E\u001a\u00020#2\u0006\u0010F\u001a\u00020\u0010H\u0002J\u000e\u0010G\u001a\u00020#2\u0006\u0010+\u001a\u00020\u0015J\u0018\u0010H\u001a\u00020#2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u000202H\u0002J\u0018\u0010L\u001a\u00020#2\u0006\u0010I\u001a\u00020J2\u0006\u0010M\u001a\u000202H\u0002J\u000e\u0010N\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\u001fR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/glasssutdio/wear/depository/AlbumDepository;",
        "",
        "()V",
        "eisCallback",
        "Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;",
        "getEisCallback",
        "()Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;",
        "fileQueue",
        "Ljava/util/concurrent/BlockingDeque;",
        "Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;",
        "glassAlbumDao",
        "Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;",
        "intervalTime",
        "",
        "keyMap",
        "",
        "",
        "lastUpdateTime",
        "",
        "listData",
        "",
        "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
        "getListData",
        "()Ljava/util/List;",
        "setListData",
        "(Ljava/util/List;)V",
        "opusToPcmIng",
        "",
        "recordQueue",
        "totalFiles",
        "wifiFilesDownloadListener",
        "Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;",
        "calculatePCMPlaybackDuration",
        "totalBytes",
        "copyFile",
        "",
        "inputStream",
        "Ljava/io/InputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "decodeOpusStream",
        "entity",
        "deleteFile",
        "album",
        "downloadGlassFile",
        "getIndexByFileName",
        "fileName",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "getMimeType",
        "file",
        "Ljava/io/File;",
        "getPhotoTextFile",
        "url",
        "dirPath",
        "groupAlbumsByDate",
        "Ljava/util/TreeMap;",
        "albums",
        "",
        "initDetailList",
        "list",
        "loadVideoFirstFrame",
        "Landroid/graphics/Bitmap;",
        "videoPath",
        "opusToPcm",
        "queryAllMedia",
        "queryFileByName",
        "queryImageMedia",
        "fileType",
        "queryLikeMedia",
        "readPhotoFile",
        "path",
        "saveAlbum",
        "saveFileToAppGalleryFolder",
        "context",
        "Landroid/content/Context;",
        "sourceFile",
        "savePcmAsWavAndAddToMediaStore",
        "pcmFile",
        "setWifiDownloadListener",
        "Companion",
        "WifiFilesDownloadListener",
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


# static fields
.field public static final Companion:Lcom/glasssutdio/wear/depository/AlbumDepository$Companion;

.field private static final getInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/glasssutdio/wear/depository/AlbumDepository;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final eisCallback:Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;

.field private fileQueue:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;",
            ">;"
        }
    .end annotation
.end field

.field private final glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

.field private intervalTime:I

.field private keyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lastUpdateTime:J

.field private listData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field

.field private opusToPcmIng:Z

.field private final recordQueue:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation
.end field

.field private totalFiles:I

.field private wifiFilesDownloadListener:Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;


# direct methods
.method public static synthetic $r8$lambda$Upy6dFt1sqscmyQ-JHsRPwUCT4M(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;JJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/glasssutdio/wear/depository/AlbumDepository;->downloadGlassFile$lambda$1(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;JJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$cSZLRj3-MdpZfaFyV9QjI2GOh6M(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->savePcmAsWavAndAddToMediaStore$lambda$6$lambda$5(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glasssutdio/wear/depository/AlbumDepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/glasssutdio/wear/depository/AlbumDepository;->Companion:Lcom/glasssutdio/wear/depository/AlbumDepository$Companion;

    .line 676
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/glasssutdio/wear/depository/AlbumDepository$Companion$getInstance$2;->INSTANCE:Lcom/glasssutdio/wear/depository/AlbumDepository$Companion$getInstance$2;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/glasssutdio/wear/depository/AlbumDepository;->getInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    sget-object v0, Lcom/glasssutdio/wear/database/GlassDatabase;->Companion:Lcom/glasssutdio/wear/database/GlassDatabase$Companion;

    sget-object v1, Lcom/glasssutdio/wear/GlassApplication;->Companion:Lcom/glasssutdio/wear/GlassApplication$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/GlassApplication$Companion;->getCONTEXT()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/database/GlassDatabase$Companion;->getDatabase(Landroid/content/Context;)Lcom/glasssutdio/wear/database/GlassDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/database/GlassDatabase;->glassAlbumDao()Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->listData:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->keyMap:Ljava/util/Map;

    .line 64
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    check-cast v0, Ljava/util/concurrent/BlockingDeque;

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->fileQueue:Ljava/util/concurrent/BlockingDeque;

    .line 66
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    check-cast v0, Ljava/util/concurrent/BlockingDeque;

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->recordQueue:Ljava/util/concurrent/BlockingDeque;

    const/16 v0, 0x1f4

    .line 72
    iput v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->intervalTime:I

    .line 369
    new-instance v0, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;

    invoke-direct {v0, p0}, Lcom/glasssutdio/wear/depository/AlbumDepository$eisCallback$1;-><init>(Lcom/glasssutdio/wear/depository/AlbumDepository;)V

    check-cast v0, Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;

    iput-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->eisCallback:Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;

    return-void
.end method

.method public static final synthetic access$downloadGlassFile(Lcom/glasssutdio/wear/depository/AlbumDepository;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->downloadGlassFile()V

    return-void
.end method

.method public static final synthetic access$getFileQueue$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Ljava/util/concurrent/BlockingDeque;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->fileQueue:Ljava/util/concurrent/BlockingDeque;

    return-object p0
.end method

.method public static final synthetic access$getGetInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 58
    sget-object v0, Lcom/glasssutdio/wear/depository/AlbumDepository;->getInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getRecordQueue$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Ljava/util/concurrent/BlockingDeque;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->recordQueue:Ljava/util/concurrent/BlockingDeque;

    return-object p0
.end method

.method public static final synthetic access$getWifiFilesDownloadListener$p(Lcom/glasssutdio/wear/depository/AlbumDepository;)Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->wifiFilesDownloadListener:Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    return-object p0
.end method

.method public static final synthetic access$loadVideoFirstFrame(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->loadVideoFirstFrame(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$opusToPcm(Lcom/glasssutdio/wear/depository/AlbumDepository;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->opusToPcm()V

    return-void
.end method

.method public static final synthetic access$readPhotoFile(Lcom/glasssutdio/wear/depository/AlbumDepository;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->readPhotoFile(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$saveFileToAppGalleryFolder(Lcom/glasssutdio/wear/depository/AlbumDepository;Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/depository/AlbumDepository;->saveFileToAppGalleryFolder(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic access$setOpusToPcmIng$p(Lcom/glasssutdio/wear/depository/AlbumDepository;Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->opusToPcmIng:Z

    return-void
.end method

.method private final copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const/16 v0, 0x400

    .line 635
    new-array v0, v0, [B

    .line 637
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 638
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final downloadGlassFile()V
    .locals 6

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fd8\u5269\u4e0b\u51e0\u4e2a\u6587\u4ef6:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->fileQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingDeque;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->fileQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->wifiFilesDownloadListener:Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->fileDownloadComplete()V

    .line 214
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->setGlassesLogs(Z)V

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->wifiFilesDownloadListener:Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->totalFiles:I

    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->fileQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingDeque;->size()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->totalFiles:I

    invoke-interface {v0, v1, v2}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->fileCount(II)V

    .line 219
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->fileQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    .line 220
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 222
    new-instance v2, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;

    invoke-direct {v2}, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;-><init>()V

    .line 223
    invoke-virtual {v2}, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->start()V

    const-wide/16 v3, 0x0

    .line 224
    iput-wide v3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->lastUpdateTime:J

    .line 225
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getAlbumDirFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/androidnetworking/AndroidNetworking;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object v3

    .line 227
    const-string v4, "download_file"

    invoke-virtual {v3, v4}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->setTag(Ljava/lang/Object;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object v3

    .line 228
    sget-object v4, Lcom/androidnetworking/common/Priority;->MEDIUM:Lcom/androidnetworking/common/Priority;

    invoke-virtual {v3, v4}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->setPriority(Lcom/androidnetworking/common/Priority;)Lcom/androidnetworking/common/ANRequest$DownloadBuilder;

    move-result-object v3

    .line 229
    invoke-virtual {v3}, Lcom/androidnetworking/common/ANRequest$DownloadBuilder;->build()Lcom/androidnetworking/common/ANRequest;

    move-result-object v3

    .line 230
    new-instance v4, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v2, v1, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda1;-><init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;)V

    invoke-virtual {v3, v4}, Lcom/androidnetworking/common/ANRequest;->setDownloadProgressListener(Lcom/androidnetworking/interfaces/DownloadProgressListener;)Lcom/androidnetworking/common/ANRequest;

    move-result-object v1

    .line 253
    new-instance v2, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;

    invoke-direct {v2, v0, p0}, Lcom/glasssutdio/wear/depository/AlbumDepository$downloadGlassFile$2;-><init>(Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;Lcom/glasssutdio/wear/depository/AlbumDepository;)V

    check-cast v2, Lcom/androidnetworking/interfaces/DownloadListener;

    invoke-virtual {v1, v2}, Lcom/androidnetworking/common/ANRequest;->startDownload(Lcom/androidnetworking/interfaces/DownloadListener;)V

    return-void
.end method

.method private static final downloadGlassFile$lambda$1(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;Lkotlin/jvm/internal/Ref$IntRef;Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;JJ)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$calculator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lastReportedProgress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p6, v0

    if-lez v0, :cond_4

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    int-to-long v2, v2

    .line 233
    div-long v2, p6, v2

    cmp-long v2, p4, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 234
    :goto_0
    iget-wide v3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->lastUpdateTime:J

    sub-long v3, v0, v3

    iget v5, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->intervalTime:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    if-nez v2, :cond_1

    cmp-long v2, p4, p6

    if-nez v2, :cond_2

    .line 235
    :cond_1
    iput-wide v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->lastUpdateTime:J

    .line 236
    invoke-virtual {p1, p4, p5}, Lcom/glasssutdio/wear/depository/bean/DownloadSpeedCalculator;->calculate(J)Ljava/lang/String;

    move-result-object p1

    .line 238
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->wifiFilesDownloadListener:Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    if-eqz v0, :cond_2

    .line 239
    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 240
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->wifiFilesDownloadListener:Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->wifiSpeed(Ljava/lang/String;)V

    :cond_2
    const/16 p1, 0x64

    int-to-long v0, p1

    mul-long/2addr p4, v0

    .line 244
    div-long/2addr p4, p6

    long-to-int p4, p4

    .line 245
    iget p5, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt p4, p5, :cond_3

    if-ne p4, p1, :cond_4

    .line 246
    :cond_3
    iput p4, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 247
    iget-object p0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->wifiFilesDownloadListener:Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    if-eqz p0, :cond_4

    .line 248
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;->fileProgress(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method private final getMimeType(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 643
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 644
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "pcm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 648
    :cond_0
    const-string p1, "audio/*"

    goto :goto_1

    .line 645
    :sswitch_3
    const-string v0, "mov"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "mkv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_8
    const-string v0, "bmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 646
    :cond_1
    const-string p1, "image/*"

    goto :goto_1

    .line 645
    :sswitch_9
    const-string v0, "avi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 647
    :cond_2
    const-string p1, "video/*"

    goto :goto_1

    .line 649
    :goto_0
    const-string p1, "*/*"

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x17ad4 -> :sswitch_9
        0x17d85 -> :sswitch_8
        0x18fc4 -> :sswitch_7
        0x19be1 -> :sswitch_6
        0x1a698 -> :sswitch_5
        0x1a6f1 -> :sswitch_4
        0x1a714 -> :sswitch_3
        0x1b0da -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch
.end method

.method private final groupAlbumsByDate(Ljava/util/List;)Ljava/util/TreeMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;)",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;"
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 95
    invoke-virtual {v1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileDate()Ljava/lang/String;

    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/glasssutdio/wear/all/utils/DateUtil;->dateY_M_D2StampSecond(Ljava/lang/String;)I

    move-result v2

    .line 97
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 681
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 684
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 97
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final loadVideoFirstFrame(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 350
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 352
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    const/4 p1, 0x2

    .line 353
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 359
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p1

    .line 364
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final opusToPcm()V
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->recordQueue:Ljava/util/concurrent/BlockingDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 427
    iget-boolean v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->opusToPcmIng:Z

    if-nez v0, :cond_0

    .line 428
    const-string v0, "opusToPcm"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 429
    iput-boolean v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->opusToPcmIng:Z

    .line 430
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->recordQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    .line 431
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->decodeOpusStream(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V

    goto :goto_0

    .line 433
    :cond_0
    const-string v0, "opusToPcm \u6b63\u5728\u8fdb\u884c\u4e2d"

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final readPhotoFile(Ljava/lang/String;)V
    .locals 5

    .line 182
    const-string v0, "http://"

    .line 0
    const-string v1, "\u603b\u6587\u4ef6\u6570:"

    .line 182
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v3, 0x0

    .line 184
    :try_start_0
    invoke-static {v2, v3, p1, v3}, Lkotlin/io/FilesKt;->readLines$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 186
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    check-cast v1, Ljava/util/concurrent/BlockingDeque;

    iput-object v1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->fileQueue:Ljava/util/concurrent/BlockingDeque;

    .line 187
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getGlassDeviceWifiIP()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/files/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 190
    sget-object v4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getGlassesLogs()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getGlassDeviceWifiIP()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/files/log/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 194
    :cond_0
    new-instance v4, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;

    invoke-direct {v4, v3, v2}, Lcom/glasssutdio/wear/depository/bean/PictureDownloadBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iget-object v2, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->fileQueue:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v2, v4}, Ljava/util/concurrent/BlockingDeque;->putLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 201
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->totalFiles:I

    .line 202
    sget-object p1, Lcom/glasssutdio/wear/depository/AlbumDepository$readPhotoFile$1;->INSTANCE:Lcom/glasssutdio/wear/depository/AlbumDepository$readPhotoFile$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final saveFileToAppGalleryFolder(Landroid/content/Context;Ljava/io/File;)V
    .locals 13

    .line 525
    sget-object v0, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getPictureAutoSave()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 528
    :cond_0
    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 529
    invoke-direct {p0, p2}, Lcom/glasssutdio/wear/depository/AlbumDepository;->getMimeType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 530
    const-string v2, "audio/"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 531
    invoke-direct {p0, p1, p2}, Lcom/glasssutdio/wear/depository/AlbumDepository;->savePcmAsWavAndAddToMediaStore(Landroid/content/Context;Ljava/io/File;)V

    goto/16 :goto_3

    .line 533
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    const-string v7, "\u6587\u4ef6\u4fdd\u5b58\u5931\u8d25"

    const-string v8, "\u4e0d\u652f\u6301\u7684\u6587\u4ef6\u7c7b\u578b"

    const-string v9, "video/"

    const-string v10, "image/"

    if-lt v2, v6, :cond_5

    .line 536
    invoke-static {v1, v10, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x2f

    const-string v10, "relative_path"

    const-string v11, "mime_type"

    const-string v12, "_display_name"

    if-eqz v2, :cond_2

    .line 537
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 538
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    invoke-virtual {v2, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 540
    invoke-virtual {v2, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    .line 548
    :cond_2
    invoke-static {v1, v9, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 549
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 550
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    invoke-virtual {v2, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 552
    invoke-virtual {v2, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 535
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 566
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 567
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 569
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 570
    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object p2, v1

    check-cast p2, Ljava/io/FileInputStream;

    .line 571
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v0, p1

    check-cast v0, Ljava/io/OutputStream;

    .line 572
    check-cast p2, Ljava/io/InputStream;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 573
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 571
    :try_start_3
    invoke-static {p1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p2

    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 570
    :cond_3
    :goto_1
    :try_start_6
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 575
    const-string p1, "\u6587\u4ef6\u4fdd\u5b58\u6210\u529f"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_3

    :catchall_2
    move-exception p1

    .line 570
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    .line 577
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 578
    invoke-static {v7}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 561
    :cond_4
    invoke-static {v8}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 585
    :cond_5
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 583
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_6

    .line 588
    const-string p1, "\u7f3a\u5c11\u5199\u5165\u5916\u90e8\u5b58\u50a8\u6743\u9650"

    invoke-static {p1}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void

    .line 594
    :cond_6
    invoke-static {v1, v10, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 595
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_2

    .line 598
    :cond_7
    invoke-static {v1, v9, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 599
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 608
    :goto_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 609
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    .line 610
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 612
    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 613
    :try_start_9
    new-instance v1, Ljava/io/FileInputStream;

    .line 614
    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    move-object p2, v1

    check-cast p2, Ljava/io/FileInputStream;

    .line 615
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    move-object v3, v2

    check-cast v3, Ljava/io/FileOutputStream;

    .line 616
    check-cast p2, Ljava/io/InputStream;

    check-cast v3, Ljava/io/OutputStream;

    invoke-direct {p0, p2, v3}, Lcom/glasssutdio/wear/depository/AlbumDepository;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 617
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 615
    :try_start_c
    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 618
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 614
    :try_start_d
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 621
    new-instance p2, Landroid/content/Intent;

    .line 622
    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 623
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 621
    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 620
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_3

    :catchall_4
    move-exception p1

    .line 615
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception p2

    :try_start_f
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception p1

    .line 614
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception p2

    :try_start_11
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    move-exception p1

    .line 627
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 628
    invoke-static {v7}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void

    .line 603
    :cond_a
    invoke-static {v8}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final savePcmAsWavAndAddToMediaStore(Landroid/content/Context;Ljava/io/File;)V
    .locals 6

    .line 488
    invoke-static {p2}, Lcom/glasssutdio/wear/home/album/update/PcmToMp3Kt;->convertPcmToWav(Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    .line 489
    invoke-static {p1}, Lcom/glasssutdio/wear/all/GlobalKt;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 491
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string v3, "audio/x-wav"

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    .line 492
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 493
    const-string v2, "_display_name"

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    const-string v2, "mime_type"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 495
    const-string v2, "relative_path"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 501
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 504
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 505
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 506
    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object p2, p1

    check-cast p2, Ljava/io/OutputStream;

    .line 507
    move-object v0, v1

    check-cast v0, Ljava/io/InputStream;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p2, v4, v2, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 506
    :try_start_2
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 509
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 511
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 517
    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v4

    .line 518
    new-array p2, v0, [Ljava/lang/String;

    aput-object v3, p2, v4

    new-instance v0, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/glasssutdio/wear/depository/AlbumDepository$$ExternalSyntheticLambda0;-><init>()V

    .line 515
    invoke-static {p1, v1, p2, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final savePcmAsWavAndAddToMediaStore$lambda$6$lambda$5(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final calculatePCMPlaybackDuration(J)I
    .locals 2

    long-to-double p1, p1

    const/16 v0, 0x7d00

    int-to-double v0, v0

    div-double/2addr p1, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p1, v0

    .line 658
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    return p1
.end method

.method public final decodeOpusStream(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 9

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "."

    const/4 v8, 0x0

    aput-object v4, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".pcm"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/glasssutdio/wear/all/utils/GFileUtilKt;->getDCIMFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 442
    new-instance v3, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    invoke-direct {v3}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;-><init>()V

    .line 443
    invoke-virtual {v3, v8}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;->setHasHead(Z)Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    const/16 v4, 0x3e80

    .line 444
    invoke-virtual {v3, v4}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;->setSampleRate(I)Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    const/16 v4, 0x28

    .line 445
    invoke-virtual {v3, v4}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;->setPacketSize(I)Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    .line 446
    invoke-virtual {v3, v1}, Lcom/jieli/jl_audio_decode/opus/model/OpusOption;->setChannel(I)Lcom/jieli/jl_audio_decode/opus/model/OpusOption;

    .line 447
    new-instance v1, Lcom/jieli/jl_audio_decode/opus/OpusManager;

    invoke-direct {v1}, Lcom/jieli/jl_audio_decode/opus/OpusManager;-><init>()V

    .line 448
    invoke-virtual {p1}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFilePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;

    invoke-direct {v5, p0, p1, v0, v1}, Lcom/glasssutdio/wear/depository/AlbumDepository$decodeOpusStream$1;-><init>(Lcom/glasssutdio/wear/depository/AlbumDepository;Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/OpusManager;)V

    check-cast v5, Lcom/jieli/jl_audio_decode/callback/OnStateCallback;

    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/jieli/jl_audio_decode/opus/OpusManager;->decodeFile(Ljava/lang/String;Ljava/lang/String;Lcom/jieli/jl_audio_decode/opus/model/OpusOption;Lcom/jieli/jl_audio_decode/callback/OnStateCallback;)V

    return-void
.end method

.method public final deleteFile(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;->delete(Ljava/lang/Object;)V

    return-void
.end method

.method public final getEisCallback()Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->eisCallback:Lcom/glasssutdio/wear/stabilization/Mp4Decode$Mp4DecodeCallback;

    return-object v0
.end method

.method public final getIndexByFileName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->keyMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final getListData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->listData:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoTextFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/glasssutdio/wear/depository/AlbumDepository$getPhotoTextFile$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/ThreadExtKt;->ktxRunOnBgSingle(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initDetailList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->listData:Ljava/util/List;

    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 84
    iget-object v3, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->keyMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final queryAllMedia()Ljava/util/TreeMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;->queryAllFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->groupAlbumsByDate(Ljava/util/List;)Ljava/util/TreeMap;

    move-result-object v0

    return-object v0
.end method

.method public final queryFileByName(Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    .line 130
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-interface {v0, p1, v1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;->queryAlbumFileByName(Ljava/lang/String;Ljava/lang/String;)Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;

    move-result-object p1

    return-object p1
.end method

.method public final queryImageMedia(I)Ljava/util/TreeMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    .line 110
    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-interface {v0, v1, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;->queryImageFileByteType(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Lcom/glasssutdio/wear/depository/AlbumDepository;->groupAlbumsByDate(Ljava/util/List;)Ljava/util/TreeMap;

    move-result-object p1

    return-object p1
.end method

.method public final queryLikeMedia()Ljava/util/TreeMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;>;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    sget-object v1, Lcom/glasssutdio/wear/all/pref/UserConfig;->Companion:Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig$Companion;->getInstance()Lcom/glasssutdio/wear/all/pref/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/pref/UserConfig;->getDeviceAddressNoClear()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;->queryLikeMedia(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Lcom/glasssutdio/wear/depository/AlbumDepository;->groupAlbumsByDate(Ljava/util/List;)Ljava/util/TreeMap;

    move-result-object v0

    return-object v0
.end method

.method public final saveAlbum(Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;)V
    .locals 1

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    sget-object v0, Lcom/glasssutdio/wear/all/utils/GsonInstance;->INSTANCE:Lcom/glasssutdio/wear/all/utils/GsonInstance;

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/GsonInstance;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elvishew/xlog/XLog;->i(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->glassAlbumDao:Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;

    invoke-interface {v0, p1}, Lcom/glasssutdio/wear/database/dao/GlassAlbumDao;->insert(Ljava/lang/Object;)V

    return-void
.end method

.method public final setListData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glasssutdio/wear/database/entity/GlassAlbumEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->listData:Ljava/util/List;

    return-void
.end method

.method public final setWifiDownloadListener(Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;)V
    .locals 1

    const-string v0, "wifiFilesDownloadListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/glasssutdio/wear/depository/AlbumDepository;->wifiFilesDownloadListener:Lcom/glasssutdio/wear/depository/AlbumDepository$WifiFilesDownloadListener;

    return-void
.end method
