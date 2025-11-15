.class public Lcom/glasssutdio/wear/all/utils/DateUtil;
.super Ljava/lang/Object;
.source "DateUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;
    }
.end annotation


# static fields
.field public static Hour_S_Min:J = 0xe10L

.field private static final dFHHmm:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final dFHHmmss:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final dFMMdd:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final dFMMdd_HHmm:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final dFSyyyyMMdd:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final dFyyyyMM:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final dFyyyyMMdd:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final dFyyyyMMdd1:Ljava/lang/String; = "yyyy-MM-dd"

.field public static dFyyyyMMddF:Ljava/text/SimpleDateFormat; = null

.field private static final dFyyyyMMdd_HHmm:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final dFyyyyMMdd_HHmmss:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static dFyyyyMMddmmF:Ljava/text/SimpleDateFormat; = null

.field public static final localeObject:Ljava/util/Locale;

.field public static final yyyyMMdd_HHmm:Ljava/lang/String; = "yyyy-MM-dd HH:mm"

.field public static final yyyyMMdd_HHmmss:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field public static yyyyMMdd_HHmmssF:Ljava/text/SimpleDateFormat;


# instance fields
.field private c:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 213
    new-instance v0, Ljava/util/Locale;

    const-string v1, "en"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->localeObject:Ljava/util/Locale;

    .line 218
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$1;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$1;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFMMdd:Ljava/lang/ThreadLocal;

    .line 225
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$2;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$2;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFMMdd_HHmm:Ljava/lang/ThreadLocal;

    .line 232
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$3;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$3;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMM:Ljava/lang/ThreadLocal;

    .line 239
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$4;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$4;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd:Ljava/lang/ThreadLocal;

    .line 246
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$5;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$5;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd_HHmm:Ljava/lang/ThreadLocal;

    .line 253
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$6;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$6;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd_HHmmss:Ljava/lang/ThreadLocal;

    .line 260
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$7;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$7;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFHHmm:Ljava/lang/ThreadLocal;

    .line 267
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$8;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$8;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFHHmmss:Ljava/lang/ThreadLocal;

    .line 274
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil$9;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil$9;-><init>()V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFSyyyyMMdd:Ljava/lang/ThreadLocal;

    .line 485
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->yyyyMMdd_HHmmssF:Ljava/text/SimpleDateFormat;

    .line 486
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMddF:Ljava/text/SimpleDateFormat;

    .line 487
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMddmmF:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 371
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hour",
            "minute"
        }
    .end annotation

    .line 406
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 407
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xb

    .line 408
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 409
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "year",
            "month",
            "day"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 389
    invoke-direct/range {v0 .. v6}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "year",
            "month",
            "day",
            "hour",
            "minute"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 393
    invoke-direct/range {v0 .. v6}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "year",
            "month",
            "day",
            "hour",
            "minute",
            "second"
        }
    .end annotation

    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 397
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x1

    .line 398
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 399
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v0, 0x2

    sub-int/2addr p2, v1

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 400
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 401
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 p2, 0xb

    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 402
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 p2, 0xc

    invoke-virtual {p1, p2, p5}, Ljava/util/Calendar;->set(II)V

    .line 403
    iget-object p1, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 p2, 0xd

    invoke-virtual {p1, p2, p6}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timestamp",
            "isUnix"
        }
    .end annotation

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 375
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    if-eqz p3, :cond_0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    .line 377
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    .line 379
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 383
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 384
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    .line 385
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-void
.end method

.method public static String2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "formater",
            "dateString"
        }
    .end annotation

    const/4 v0, 0x0

    .line 492
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x45dc2bc6

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const v2, -0x985fe00

    if-eq v1, v2, :cond_1

    const v2, 0x4f76f1a0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "yyyy-MM-dd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_2
    const-string v1, "yyyy-MM-dd HH:mm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_2

    .line 501
    :cond_4
    sget-object p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMddF:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_2

    .line 497
    :cond_5
    sget-object p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMddmmF:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_2

    .line 494
    :cond_6
    sget-object p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->yyyyMMdd_HHmmssF:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 506
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method public static dateStr2Stamp(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 719
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 720
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 722
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static dateY_M_D2Stamp(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 732
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 733
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 735
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static dateY_M_D2StampSecond(Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 745
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 746
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int p0, v0

    return p0

    :catch_0
    move-exception p0

    .line 748
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static differentDaysByMillisecond(Ljava/util/Date;Ljava/util/Date;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "date1",
            "date2"
        }
    .end annotation

    .line 710
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x5265c00

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static getAgeByBirthday(Ljava/util/Date;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "birthday"
        }
    .end annotation

    .line 762
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 764
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 769
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 770
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x5

    .line 771
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 773
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 774
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 775
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    .line 776
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, p0

    if-gt v4, v3, :cond_1

    if-ne v4, v3, :cond_0

    if-ge v6, v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :cond_1
    return v2

    .line 765
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The birthDay is before Now.It\'s unbelievable!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getDateByWeekMagin(I)Ljava/util/Date;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 705
    invoke-static {}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getSunDayTimeFromWeek()J

    move-result-wide v0

    .line 706
    new-instance v2, Ljava/util/Date;

    const v3, 0x5265c00

    mul-int/2addr p0, v3

    int-to-long v3, p0

    add-long/2addr v0, v3

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object v2
.end method

.method public static getDaysOfMonth(Ljava/util/Date;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 73
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 74
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    .line 75
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    return p0
.end method

.method public static getFirstDayMonth(Ljava/util/Date;)J
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 p0, 0x5

    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 58
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getGMTDate(J)J
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "record_date"
        }
    .end annotation

    const/4 v0, 0x0

    .line 190
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd-HH-mm"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 191
    const-string v2, "GMT"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 192
    new-instance v2, Ljava/util/Date;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, p0

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    .line 194
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x7

    .line 195
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/16 v5, 0xa

    .line 196
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    const/16 v6, 0xd

    .line 197
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    const/16 v7, 0x10

    .line 198
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 199
    new-instance v13, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x0

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(IIIIII)V

    invoke-virtual {v13}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getUnixTimestamp()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 203
    new-instance v1, Lcom/glasssutdio/wear/all/utils/DateUtil;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(JZ)V

    .line 204
    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->setHour(I)V

    .line 205
    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->setMinute(I)V

    .line 206
    invoke-virtual {v1, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->setSecond(I)V

    .line 207
    invoke-virtual {v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getUnixTimestamp()J

    move-result-wide p0

    return-wide p0
.end method

.method public static getLastDayMonth(Ljava/util/Date;)J
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 p0, 0x5

    .line 67
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 69
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getMarginMin(JJ)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "start",
            "startTime"
        }
    .end annotation

    .line 755
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x3c

    div-long/2addr p0, p2

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPreOrNextTimeByDay(J)J
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "marignSize"
        }
    .end annotation

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    mul-long/2addr p0, v2

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static getSunDayTimeFromWeek()J
    .locals 4

    .line 687
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x7

    .line 690
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 691
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const v0, 0x5265c00

    mul-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static getTime(J)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/32 v2, 0x5265c00

    .line 676
    div-long/2addr v0, v2

    .line 677
    new-instance v2, Lcom/glasssutdio/wear/all/utils/DateUtil;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(JZ)V

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    .line 679
    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYyyyMMddDate()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 681
    :cond_0
    invoke-virtual {v2}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getHHmmDate()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isSameDay(JJ)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timestamp1",
            "timestamp2"
        }
    .end annotation

    .line 131
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 132
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 135
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 136
    invoke-virtual {v1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    .line 139
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x2

    .line 140
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x5

    .line 141
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSameDay(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "date1",
            "date2"
        }
    .end annotation

    .line 93
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 94
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 96
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 97
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 99
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 100
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x5

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 105
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static isSameMonth(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "date1",
            "date2"
        }
    .end annotation

    .line 158
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 159
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 161
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 162
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 164
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 165
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 167
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static isWithin7Days(JJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timestamp1",
            "timestamp2"
        }
    .end annotation

    sub-long/2addr p0, p2

    .line 152
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/32 p2, 0x240c8400

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sdate",
            "formater"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 336
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->ordinal()I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto/16 :goto_0

    .line 362
    :pswitch_0
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFHHmmss:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 359
    :pswitch_1
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFHHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 356
    :pswitch_2
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd_HHmmss:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 353
    :pswitch_3
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd_HHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 347
    :pswitch_4
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFSyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 344
    :pswitch_5
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMM:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 341
    :pswitch_6
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFMMdd_HHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 338
    :pswitch_7
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 350
    :cond_0
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 365
    :goto_0
    new-instance p1, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-direct {p1, p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(Ljava/util/Date;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/glasssutdio/wear/all/utils/DateUtil;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sdate"
        }
    .end annotation

    .line 282
    const-string v0, "[0-9]{2}-[0-9]{2}"

    .line 283
    const-string v1, "[0-9]{2}-[0-9]{2} [0-9]{2}:[0-9]{2}"

    .line 285
    const-string v2, "[0-9]{4}-[0-9]{2}"

    .line 286
    const-string v3, "[0-9]{4}-[0-9]{2}-[0-9]{2}"

    .line 287
    const-string v4, "[0-9]{4}-[0-9]{2}-[0-9]{2} [0-9]{2}:[0-9]{2}"

    .line 291
    const-string v5, "[0-9]{2}:[0-9]{2}"

    .line 292
    const-string v6, "[0-9]{2}:[0-9]{2}:[0-9]{2}"

    .line 293
    const-string v7, "[0-9]{4}-[0-9]{2}-[0-9]{2} [0-9]{2}:[0-9]{2}:[0-9]{2}"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 295
    :try_start_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 296
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 297
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->MMdd:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;

    move-result-object p0

    return-object p0

    .line 299
    :cond_0
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 300
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 301
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->MMdd_HHmm:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;

    move-result-object p0

    return-object p0

    .line 303
    :cond_1
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 304
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 305
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMM:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;

    move-result-object p0

    return-object p0

    .line 307
    :cond_2
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 308
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 309
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;

    move-result-object p0

    return-object p0

    .line 311
    :cond_3
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 312
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 313
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd_HHmm:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;

    move-result-object p0

    return-object p0

    .line 315
    :cond_4
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 316
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 317
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd_HHmmss:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;

    move-result-object p0

    return-object p0

    .line 319
    :cond_5
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 320
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 321
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->HHmm:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;

    move-result-object p0

    return-object p0

    .line 323
    :cond_6
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 324
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 325
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->HHmmss:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->parse(Ljava/lang/String;Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Lcom/glasssutdio/wear/all/utils/DateUtil;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 328
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addDay(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "day"
        }
    .end annotation

    .line 596
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    return-void
.end method

.method public addMonth(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "month"
        }
    .end annotation

    .line 600
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    return-void
.end method

.method public daysBetweenMe(Lcom/glasssutdio/wear/all/utils/DateUtil;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dateUtil"
        }
    .end annotation

    .line 431
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getUnixTimestamp()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getUnixTimestamp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    div-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public getDay()I
    .locals 2

    .line 584
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getDayOfWeek()I
    .locals 2

    .line 644
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getDaysOfThisMonth()I
    .locals 2

    .line 588
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getHHmmDate()Ljava/lang/String;
    .locals 1

    .line 552
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->HHmm:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHHmmssDate()Ljava/lang/String;
    .locals 1

    .line 556
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->HHmmss:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHour()I
    .locals 2

    .line 604
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getMMddDate()Ljava/lang/String;
    .locals 1

    .line 514
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->MMdd:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMMdd_HHmmDate()Ljava/lang/String;
    .locals 1

    .line 518
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->MMdd_HHmm:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMinute()I
    .locals 2

    .line 612
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getMonDate()Ljava/lang/String;
    .locals 3

    .line 657
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getDayOfWeek()I

    move-result v0

    .line 658
    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->add(II)V

    .line 659
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 660
    iget-object v1, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMonth()I
    .locals 2

    .line 576
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getSecond()I
    .locals 2

    .line 620
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getSyyyyMMddDate()Ljava/lang/String;
    .locals 1

    .line 560
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->SyyyyMMdd:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 628
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTodayMin()I
    .locals 4

    .line 79
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getZeroTime1()J

    move-result-wide v0

    .line 80
    iget-object v2, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    long-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getTodayMinNoPlus()I
    .locals 4

    .line 85
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getZeroTime1()J

    move-result-wide v0

    .line 86
    iget-object v2, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    long-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getUnixTimestamp()J
    .locals 4

    .line 636
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getWeekOfMonth()I
    .locals 2

    .line 652
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getWeekOfYear()I
    .locals 2

    .line 648
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getY_M_D()Ljava/lang/String;
    .locals 1

    .line 523
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->dFyyyyMMdd:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getY_M_D_H_M()Ljava/lang/String;
    .locals 1

    .line 532
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd_HHmm:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getY_M_D_H_M_S()Ljava/lang/String;
    .locals 1

    .line 527
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd_HHmmss:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYear()I
    .locals 2

    .line 568
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getYyyyMMDate()Ljava/lang/String;
    .locals 1

    .line 536
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMM:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYyyyMMddDate()Ljava/lang/String;
    .locals 1

    .line 540
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYyyyMMdd_HHmmDate()Ljava/lang/String;
    .locals 1

    .line 544
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd_HHmm:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYyyyMMdd_HHmmssDate()Ljava/lang/String;
    .locals 1

    .line 548
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd_HHmmss:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getZeroTime()J
    .locals 4

    .line 23
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getMonth()I

    move-result v2

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getDay()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(III)V

    .line 25
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getUnixTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getZeroTime1()J
    .locals 4

    .line 46
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getMonth()I

    move-result v2

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getDay()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(III)V

    .line 48
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getZeroTimeYyyyMMdd_HHmmssDate()Ljava/lang/String;
    .locals 4

    .line 35
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getMonth()I

    move-result v2

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getDay()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(III)V

    .line 37
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYyyyMMdd_HHmmssDate()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getyyyyMMddDate()Ljava/lang/String;
    .locals 1

    .line 564
    sget-object v0, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->yyyyMMdd:Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isSameDay(JZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "compare_time",
            "isUnix"
        }
    .end annotation

    .line 114
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-direct {v0, p1, p2, p3}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(JZ)V

    .line 116
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYear()I

    move-result p1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYear()I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getMonth()I

    move-result p1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getMonth()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 117
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getDay()I

    move-result p1

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getDay()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isSameMonth(II)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "month",
            "year"
        }
    .end annotation

    .line 425
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getMonth()I

    move-result v0

    .line 426
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYear()I

    move-result v1

    if-ne p1, v0, :cond_0

    if-ne v1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSameWeek(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "number"
        }
    .end annotation

    .line 419
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-direct {v0, v1}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>(Ljava/util/Date;)V

    .line 420
    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getWeekOfYear()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isToday()Z
    .locals 3

    .line 413
    new-instance v0, Lcom/glasssutdio/wear/all/utils/DateUtil;

    invoke-direct {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;-><init>()V

    .line 414
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYear()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getMonth()I

    move-result v1

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getMonth()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 415
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getDay()I

    move-result v1

    invoke-virtual {v0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getDay()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setDay(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "day"
        }
    .end annotation

    .line 592
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setHour(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hour"
        }
    .end annotation

    .line 608
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setMinute(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minute"
        }
    .end annotation

    .line 616
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setMonth(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "month"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setSecond(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "second"
        }
    .end annotation

    .line 624
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setTimestamp(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timestamp"
        }
    .end annotation

    .line 632
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-void
.end method

.method public setUnixTimestamp(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unix_timestamp"
        }
    .end annotation

    .line 640
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-void
.end method

.method public setYear(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "year"
        }
    .end annotation

    .line 572
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public toDate()Ljava/util/Date;
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/glasssutdio/wear/all/utils/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public toFormatString(Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "formater"
        }
    .end annotation

    .line 444
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->toDate()Ljava/util/Date;

    move-result-object v0

    .line 446
    invoke-virtual {p1}, Lcom/glasssutdio/wear/all/utils/DateUtil$DateFormater;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p1, "Unknown"

    goto/16 :goto_0

    .line 475
    :pswitch_1
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 472
    :pswitch_2
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFSyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 469
    :pswitch_3
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFHHmmss:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 466
    :pswitch_4
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFHHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 463
    :pswitch_5
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd_HHmmss:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 460
    :pswitch_6
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd_HHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 457
    :pswitch_7
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 454
    :pswitch_8
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFyyyyMM:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 451
    :pswitch_9
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFMMdd_HHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 448
    :pswitch_a
    sget-object p1, Lcom/glasssutdio/wear/all/utils/DateUtil;->dFMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 665
    invoke-virtual {p0}, Lcom/glasssutdio/wear/all/utils/DateUtil;->getYyyyMMdd_HHmmssDate()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
