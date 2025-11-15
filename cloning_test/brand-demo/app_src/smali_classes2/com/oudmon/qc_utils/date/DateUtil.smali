.class public Lcom/oudmon/qc_utils/date/DateUtil;
.super Ljava/lang/Object;
.source "DateUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;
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

.field private static final dfddMMyyy:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final localeObject:Ljava/util/Locale;

.field public static final yyyyMMdd_HHmm:Ljava/lang/String; = "yyyy-MM-dd HH:mm"

.field public static final yyyyMMdd_HHmmss:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field public static yyyyMMdd_HHmmssF:Ljava/text/SimpleDateFormat;


# instance fields
.field private c:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 229
    new-instance v0, Ljava/util/Locale;

    const-string v1, "en"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->localeObject:Ljava/util/Locale;

    .line 235
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$1;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$1;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFMMdd:Ljava/lang/ThreadLocal;

    .line 242
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$2;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$2;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFMMdd_HHmm:Ljava/lang/ThreadLocal;

    .line 249
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$3;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$3;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMM:Ljava/lang/ThreadLocal;

    .line 256
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$4;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$4;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd:Ljava/lang/ThreadLocal;

    .line 263
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$5;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$5;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dfddMMyyy:Ljava/lang/ThreadLocal;

    .line 271
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$6;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$6;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd_HHmm:Ljava/lang/ThreadLocal;

    .line 278
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$7;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$7;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd_HHmmss:Ljava/lang/ThreadLocal;

    .line 285
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$8;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$8;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFHHmm:Ljava/lang/ThreadLocal;

    .line 292
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$9;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$9;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFHHmmss:Ljava/lang/ThreadLocal;

    .line 299
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil$10;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil$10;-><init>()V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFSyyyyMMdd:Ljava/lang/ThreadLocal;

    .line 664
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->yyyyMMdd_HHmmssF:Ljava/text/SimpleDateFormat;

    .line 665
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMddF:Ljava/text/SimpleDateFormat;

    .line 666
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMddmmF:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 399
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 458
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xb

    .line 459
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 460
    iget-object p1, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 432
    invoke-direct/range {v0 .. v6}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 444
    invoke-direct/range {v0 .. v6}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 2

    .line 447
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 448
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x1

    .line 449
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 450
    iget-object p1, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v0, 0x2

    sub-int/2addr p2, v1

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 451
    iget-object p1, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 452
    iget-object p1, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 p2, 0xb

    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 453
    iget-object p1, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 p2, 0xc

    invoke-virtual {p1, p2, p5}, Ljava/util/Calendar;->set(II)V

    .line 454
    iget-object p1, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 p2, 0xd

    invoke-virtual {p1, p2, p6}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    .line 407
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 408
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    if-eqz p3, :cond_0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    .line 410
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    .line 412
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_0
    return-void
.end method

.method public constructor <init>(JZLjava/util/TimeZone;)V
    .locals 2

    .line 416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 417
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    .line 418
    invoke-virtual {v0, p4}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    if-eqz p3, :cond_0

    .line 420
    iget-object p3, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    .line 422
    :cond_0
    iget-object p3, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 1

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    .line 428
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/TimeZone;)V
    .locals 1

    .line 402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 403
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    .line 404
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method public static String2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 5

    const/4 v0, 0x0

    .line 672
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

    .line 681
    :cond_4
    sget-object p0, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMddF:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_2

    .line 677
    :cond_5
    sget-object p0, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMddmmF:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_2

    .line 674
    :cond_6
    sget-object p0, Lcom/oudmon/qc_utils/date/DateUtil;->yyyyMMdd_HHmmssF:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 686
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method public static convertTimezone(Ljava/util/Date;Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    .line 1112
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oudmon/qc_utils/date/DateUtil;->convertTimezone(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static convertTimezone(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    .line 1116
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    .line 1117
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    .line 1119
    invoke-static {p0, p1, p2}, Lcom/oudmon/qc_utils/date/DateUtil;->convertTimezone(Ljava/util/Date;Ljava/util/TimeZone;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static convertTimezone(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Date;
    .locals 1

    .line 1130
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/oudmon/qc_utils/date/DateUtil;->convertTimezone(Ljava/util/Date;Ljava/util/TimeZone;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static convertTimezone(Ljava/util/Date;Ljava/util/TimeZone;Ljava/util/TimeZone;)Ljava/util/Date;
    .locals 5

    .line 1150
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1153
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    .line 1156
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1157
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xf

    .line 1160
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 1163
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1164
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1166
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/16 p2, 0x10

    .line 1167
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/2addr p0, p2

    int-to-long v3, p0

    add-long/2addr v1, v3

    int-to-long p0, p1

    sub-long/2addr v1, p0

    .line 1172
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object p0
.end method

.method public static dateStr2Stamp(Ljava/lang/String;)J
    .locals 2

    .line 975
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 976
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

    .line 978
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static dateY_M_D2Stamp(Ljava/lang/String;)J
    .locals 2

    .line 988
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 989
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

    .line 991
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static dayMinToStr(I)Ljava/lang/String;
    .locals 5

    .line 495
    div-int/lit8 v0, p0, 0x3c

    .line 496
    rem-int/lit8 p0, p0, 0x3c

    .line 497
    const-string v1, "0"

    const-string v2, ""

    const/16 v3, 0xa

    if-ge v0, v3, :cond_0

    .line 498
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 500
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-ge p0, v3, :cond_1

    .line 503
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 505
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 507
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dayMinToStrChina(I)Ljava/lang/String;
    .locals 6

    .line 512
    div-int/lit8 v0, p0, 0x3c

    .line 513
    rem-int/lit8 p0, p0, 0x3c

    .line 514
    const-string v1, "\u5206"

    const-string v2, "0"

    const-string v3, ""

    const/16 v4, 0xa

    if-nez v0, :cond_1

    if-ge p0, v4, :cond_0

    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 518
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 520
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-ge v0, v4, :cond_2

    .line 523
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 525
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-ge p0, v4, :cond_3

    .line 528
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 530
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 532
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u65f6"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dayMinToStrShow(I)Ljava/lang/String;
    .locals 6

    .line 205
    div-int/lit8 v0, p0, 0x3c

    .line 206
    rem-int/lit8 p0, p0, 0x3c

    .line 207
    const-string v1, "min"

    const-string v2, "0"

    const-string v3, ""

    const/16 v4, 0xa

    if-lez v0, :cond_2

    if-ge v0, v4, :cond_0

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 211
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-ge p0, v4, :cond_1

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 216
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 218
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "h"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-ge p0, v4, :cond_3

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 223
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 225
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dayMinToStrSymbol(I)Ljava/lang/String;
    .locals 5

    .line 583
    div-int/lit8 v0, p0, 0x3c

    .line 584
    rem-int/lit8 p0, p0, 0x3c

    .line 585
    const-string v1, "0"

    const-string v2, ""

    const/16 v3, 0xa

    if-ge v0, v3, :cond_0

    .line 586
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 588
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-ge p0, v3, :cond_1

    .line 591
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 593
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 595
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\'\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static differentDaysByMillisecond(Ljava/util/Date;Ljava/util/Date;)I
    .locals 2

    .line 966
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

.method public static firstDayOfWeek()Lcom/oudmon/qc_utils/date/DateUtil;
    .locals 5

    .line 883
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 884
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 885
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setMinimalDaysInFirstWeek(I)V

    .line 886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 887
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 888
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 889
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 890
    new-instance v1, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v1, v0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(Ljava/util/Date;)V

    return-object v1
.end method

.method public static firstDayOfWeekRing(Lcom/oudmon/qc_utils/date/DateUtil;)Lcom/oudmon/qc_utils/date/DateUtil;
    .locals 3

    .line 905
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getTimestamp()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 908
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 909
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x2

    .line 912
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v1, 0x7

    .line 915
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x8

    :cond_0
    sub-int/2addr v1, v0

    const/4 v0, 0x5

    neg-int v1, v1

    .line 924
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 926
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(Ljava/util/Date;)V

    return-object v0
.end method

.method public static formatMillis(J)Ljava/lang/String;
    .locals 6

    const-wide/32 v0, 0xea60

    .line 537
    div-long v2, p0, v0

    .line 538
    rem-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    .line 539
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v4, 0xa

    cmp-long v1, v2, v4

    if-gez v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    cmp-long v1, p0, v4

    if-gez v1, :cond_1

    .line 540
    const-string v1, ":0"

    goto :goto_1

    :cond_1
    const-string v1, ":"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatMillisToMinutesSecondsTenths(J)Ljava/lang/String;
    .locals 6

    const-wide/32 v0, 0xea60

    .line 544
    div-long v2, p0, v0

    .line 545
    rem-long v0, p0, v0

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    .line 546
    rem-long/2addr p0, v4

    const-wide/16 v4, 0x64

    div-long/2addr p0, v4

    .line 550
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v4, 0xa

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    cmp-long p1, v0, v4

    if-gez p1, :cond_1

    .line 551
    const-string p1, ":0"

    goto :goto_1

    :cond_1
    const-string p1, ":"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAgeByBirthday(Ljava/util/Date;)I
    .locals 7

    .line 1062
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1064
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 1069
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 1070
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x5

    .line 1071
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 1073
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1074
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 1075
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    .line 1076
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

    .line 1065
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The birthDay is before Now.It\'s unbelievable!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getDateByWeekMagin(I)Ljava/util/Date;
    .locals 5

    .line 961
    invoke-static {}, Lcom/oudmon/qc_utils/date/DateUtil;->getSunDayTimeFromWeek()J

    move-result-wide v0

    .line 962
    new-instance v2, Ljava/util/Date;

    const v3, 0x5265c00

    mul-int/2addr p0, v3

    int-to-long v3, p0

    add-long/2addr v0, v3

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object v2
.end method

.method public static getDayOfMonth()I
    .locals 2

    .line 947
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 948
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x5

    .line 949
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static getDaysOfMonth(Ljava/util/Date;)I
    .locals 1

    .line 98
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 99
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    return p0
.end method

.method public static getFirstDayMonth(Ljava/util/Date;)J
    .locals 2

    .line 60
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 p0, 0x5

    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 64
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFirstDayOfMonth(Lcom/oudmon/qc_utils/date/DateUtil;)Lcom/oudmon/qc_utils/date/DateUtil;
    .locals 3

    .line 68
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->toDate()Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getFirstDayMonth(Ljava/util/Date;)J

    move-result-wide v1

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    return-object v0
.end method

.method public static getGMTDate(J)J
    .locals 14

    const/4 v0, 0x0

    .line 182
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd-HH-mm"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 183
    const-string v2, "GMT"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 184
    new-instance v2, Ljava/util/Date;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, p0

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    .line 186
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x7

    .line 187
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/16 v5, 0xa

    .line 188
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    const/16 v6, 0xd

    .line 189
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    const/16 v7, 0x10

    .line 190
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 191
    new-instance v13, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x0

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(IIIIII)V

    invoke-virtual {v13}, Lcom/oudmon/qc_utils/date/DateUtil;->getUnixTimestamp()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 195
    new-instance v1, Lcom/oudmon/qc_utils/date/DateUtil;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    .line 196
    invoke-virtual {v1, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->setHour(I)V

    .line 197
    invoke-virtual {v1, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->setMinute(I)V

    .line 198
    invoke-virtual {v1, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->setSecond(I)V

    .line 199
    invoke-virtual {v1}, Lcom/oudmon/qc_utils/date/DateUtil;->getUnixTimestamp()J

    move-result-wide p0

    return-wide p0
.end method

.method public static getLastDayMonth(Ljava/util/Date;)J
    .locals 2

    .line 89
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 90
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 p0, 0x5

    .line 92
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 94
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLastDayOfMonth(Lcom/oudmon/qc_utils/date/DateUtil;)Lcom/oudmon/qc_utils/date/DateUtil;
    .locals 3

    .line 72
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->toDate()Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getLastDayMonth(Ljava/util/Date;)J

    move-result-wide v1

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    return-object v0
.end method

.method public static getMarginMin(JJ)Ljava/lang/String;
    .locals 1

    .line 998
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

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    mul-long/2addr p0, v2

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static getSunDayTimeFromWeek()J
    .locals 4

    .line 873
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    .line 875
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 876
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

    .line 861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/32 v2, 0x5265c00

    .line 862
    div-long/2addr v0, v2

    .line 863
    new-instance v2, Lcom/oudmon/qc_utils/date/DateUtil;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    .line 865
    invoke-virtual {v2}, Lcom/oudmon/qc_utils/date/DateUtil;->getYyyyMMddDate()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 867
    :cond_0
    invoke-virtual {v2}, Lcom/oudmon/qc_utils/date/DateUtil;->getHHmmDate()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWeekStartDateFromTimestamp(J)Ljava/time/LocalDate;
    .locals 3

    .line 932
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    .line 933
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    .line 934
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    .line 935
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 939
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_1

    .line 940
    sget-object p1, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    invoke-static {p1}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static getWhatDay(J)I
    .locals 5

    .line 1003
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    .line 1004
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x7

    .line 1006
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne p1, p0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 1009
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, p1

    .line 1012
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    .line 1015
    :goto_2
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    .line 1018
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v4, 0x4

    if-ne p1, v4, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    .line 1021
    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v3, 0x5

    if-ne p1, v3, :cond_5

    goto :goto_5

    :cond_5
    move v4, v2

    .line 1024
    :goto_5
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-ne p0, v1, :cond_6

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    return v3
.end method

.method public static getWhatDayRing(J)I
    .locals 7

    .line 1031
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    .line 1032
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x7

    .line 1034
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne p1, p0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 1037
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    move p1, v4

    .line 1040
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_2

    goto :goto_1

    :cond_2
    move v2, p1

    .line 1043
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    .line 1046
    :goto_2
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    move v6, v5

    .line 1049
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v6

    .line 1052
    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-ne p0, v4, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    return v2
.end method

.method public static isSameDay(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 3

    .line 117
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 118
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 120
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 121
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 123
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 124
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x5

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 129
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

    .line 150
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 151
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 153
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 154
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 156
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 157
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 159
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

.method public static minsToHHmmdd(I)Ljava/lang/String;
    .locals 7

    .line 600
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 601
    div-int/lit16 v1, p0, 0xe10

    .line 602
    const-string v2, "0"

    const-string v3, ""

    const-string v4, ":"

    const/16 v5, 0xa

    new-instance v6, Ljava/lang/StringBuilder;

    if-ge v1, v5, :cond_0

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 604
    rem-int/lit16 p0, p0, 0xe10

    div-int/lit8 v1, p0, 0x3c

    .line 605
    new-instance v6, Ljava/lang/StringBuilder;

    if-ge v1, v5, :cond_1

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 607
    rem-int/lit8 p0, p0, 0x3c

    .line 608
    new-instance v1, Ljava/lang/StringBuilder;

    if-ge p0, v5, :cond_2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 609
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 361
    invoke-virtual {p1}, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->ordinal()I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto/16 :goto_0

    .line 390
    :pswitch_0
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFHHmmss:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto/16 :goto_0

    .line 387
    :pswitch_1
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFHHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 384
    :pswitch_2
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd_HHmmss:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 381
    :pswitch_3
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd_HHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 372
    :pswitch_4
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFSyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 369
    :pswitch_5
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMM:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 366
    :pswitch_6
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFMMdd_HHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 363
    :pswitch_7
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 378
    :cond_0
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dfddMMyyy:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    .line 375
    :cond_1
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 393
    :goto_0
    new-instance p1, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {p1, p0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(Ljava/util/Date;)V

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

.method public static secondToStr(I)Ljava/lang/String;
    .locals 7

    .line 556
    div-int/lit16 v0, p0, 0xe10

    .line 557
    rem-int/lit16 v1, p0, 0xe10

    div-int/lit8 v1, v1, 0x3c

    .line 558
    rem-int/lit8 p0, p0, 0x3c

    .line 559
    const-string v2, "0"

    const-string v3, ""

    const/16 v4, 0xa

    if-ge v0, v4, :cond_0

    .line 560
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 562
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-ge v1, v4, :cond_1

    .line 565
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 567
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-ge p0, v4, :cond_2

    .line 570
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 572
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 574
    :goto_2
    const-string v2, ":"

    if-nez v0, :cond_3

    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 577
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oudmon/qc_utils/date/DateUtil;
    .locals 8

    .line 307
    const-string v0, "[0-9]{2}-[0-9]{2}"

    .line 308
    const-string v1, "[0-9]{2}-[0-9]{2} [0-9]{2}:[0-9]{2}"

    .line 310
    const-string v2, "[0-9]{4}-[0-9]{2}"

    .line 311
    const-string v3, "[0-9]{4}-[0-9]{2}-[0-9]{2}"

    .line 312
    const-string v4, "[0-9]{4}-[0-9]{2}-[0-9]{2} [0-9]{2}:[0-9]{2}"

    .line 316
    const-string v5, "[0-9]{2}:[0-9]{2}"

    .line 317
    const-string v6, "[0-9]{2}:[0-9]{2}:[0-9]{2}"

    .line 318
    const-string v7, "[0-9]{4}-[0-9]{2}-[0-9]{2} [0-9]{2}:[0-9]{2}:[0-9]{2}"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 320
    :try_start_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 321
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->MMdd:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;

    move-result-object p0

    return-object p0

    .line 324
    :cond_0
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 325
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 326
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->MMdd_HHmm:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;

    move-result-object p0

    return-object p0

    .line 328
    :cond_1
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 329
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 330
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMM:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;

    move-result-object p0

    return-object p0

    .line 332
    :cond_2
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 333
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 334
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;

    move-result-object p0

    return-object p0

    .line 336
    :cond_3
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 337
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 338
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd_HHmm:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;

    move-result-object p0

    return-object p0

    .line 340
    :cond_4
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 341
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 342
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd_HHmmss:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;

    move-result-object p0

    return-object p0

    .line 344
    :cond_5
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 345
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 346
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->HHmm:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;

    move-result-object p0

    return-object p0

    .line 348
    :cond_6
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 349
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 350
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->HHmmss:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-static {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->parse(Ljava/lang/String;Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Lcom/oudmon/qc_utils/date/DateUtil;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 353
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addDay(I)V
    .locals 2

    .line 781
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    return-void
.end method

.method public addMonth(I)V
    .locals 2

    .line 785
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    return-void
.end method

.method public daysBetweenMe(Lcom/oudmon/qc_utils/date/DateUtil;)I
    .locals 4

    .line 490
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getZeroTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oudmon/qc_utils/date/DateUtil;->getZeroTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    div-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public fetchToDay(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    .line 1097
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1099
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public futureDate()Z
    .locals 5

    .line 436
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    .line 437
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getUnixTimestamp()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getUnixTimestamp()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getD_M_Y()Ljava/lang/String;
    .locals 1

    .line 707
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->dfddMMyyy:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDay()I
    .locals 2

    .line 768
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getDayOfWeek()I
    .locals 2

    .line 829
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getDaysOfThisMonth()I
    .locals 2

    .line 773
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getHHmmDate()Ljava/lang/String;
    .locals 1

    .line 736
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->HHmm:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHHmmssDate()Ljava/lang/String;
    .locals 1

    .line 740
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->HHmmss:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHour()I
    .locals 2

    .line 789
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getMMddDate()Ljava/lang/String;
    .locals 1

    .line 694
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->MMdd:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMMdd_HHmmDate()Ljava/lang/String;
    .locals 1

    .line 698
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->MMdd_HHmm:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMinute()I
    .locals 2

    .line 797
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getMonDate()Ljava/lang/String;
    .locals 3

    .line 842
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDayOfWeek()I

    move-result v0

    .line 843
    iget-object v1, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->add(II)V

    .line 844
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 845
    iget-object v1, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMonth()I
    .locals 2

    .line 760
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getSecond()I
    .locals 2

    .line 805
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getSyyyyMMddDate()Ljava/lang/String;
    .locals 1

    .line 744
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->SyyyyMMdd:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 813
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTodayMin()I
    .locals 4

    .line 104
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getZeroTime1()J

    move-result-wide v0

    .line 105
    iget-object v2, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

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

    .line 110
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getZeroTime1()J

    move-result-wide v0

    .line 111
    iget-object v2, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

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

    .line 821
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getWeekOfMonth()I
    .locals 2

    .line 837
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getWeekOfYear()I
    .locals 2

    .line 833
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getY_M_D()Ljava/lang/String;
    .locals 1

    .line 703
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->dFyyyyMMdd:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getY_M_D_H_M()Ljava/lang/String;
    .locals 1

    .line 716
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd_HHmm:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getY_M_D_H_M_S()Ljava/lang/String;
    .locals 1

    .line 711
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd_HHmmss:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYear()I
    .locals 2

    .line 752
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public getYyyyMMDate()Ljava/lang/String;
    .locals 1

    .line 720
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMM:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYyyyMMddDate()Ljava/lang/String;
    .locals 1

    .line 724
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYyyyMMdd_HHmmDate()Ljava/lang/String;
    .locals 1

    .line 728
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd_HHmm:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYyyyMMdd_HHmmssDate()Ljava/lang/String;
    .locals 1

    .line 732
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd_HHmmss:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getZeroTime()J
    .locals 4

    .line 30
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result v2

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(III)V

    .line 32
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getUnixTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getZeroTime1()J
    .locals 4

    .line 53
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result v2

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(III)V

    .line 55
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getZeroTimeYyyyMMdd_HHmmssDate()Ljava/lang/String;
    .locals 4

    .line 42
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result v2

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(III)V

    .line 44
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYyyyMMdd_HHmmssDate()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getyyyyMMddDate()Ljava/lang/String;
    .locals 1

    .line 748
    sget-object v0, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->yyyyMMdd:Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;

    invoke-virtual {p0, v0}, Lcom/oudmon/qc_utils/date/DateUtil;->toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isSameDay(JZ)Z
    .locals 1

    .line 138
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v0, p1, p2, p3}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(JZ)V

    .line 140
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result p1

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result p1

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 141
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

    move-result p1

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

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

    .line 484
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result v0

    .line 485
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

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

    .line 478
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-direct {v0, v1}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>(Ljava/util/Date;)V

    .line 479
    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getWeekOfYear()I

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

    .line 464
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    .line 465
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result v1

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 466
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

    move-result v1

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isYesterday()Z
    .locals 3

    .line 471
    new-instance v0, Lcom/oudmon/qc_utils/date/DateUtil;

    invoke-direct {v0}, Lcom/oudmon/qc_utils/date/DateUtil;-><init>()V

    const/4 v1, -0x1

    .line 472
    invoke-virtual {v0, v1}, Lcom/oudmon/qc_utils/date/DateUtil;->addDay(I)V

    .line 473
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result v1

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYear()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result v1

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getMonth()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 474
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

    move-result v1

    invoke-virtual {v0}, Lcom/oudmon/qc_utils/date/DateUtil;->getDay()I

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

    .line 777
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setHour(I)V
    .locals 2

    .line 793
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setMinute(I)V
    .locals 2

    .line 801
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setMonth(I)V
    .locals 2

    .line 764
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setSecond(I)V
    .locals 2

    .line 809
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setTimestamp(J)V
    .locals 1

    .line 817
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-void
.end method

.method public setUnixTimestamp(J)V
    .locals 3

    .line 825
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-void
.end method

.method public setYear(I)V
    .locals 2

    .line 756
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public toDate()Ljava/util/Date;
    .locals 1

    .line 618
    iget-object v0, p0, Lcom/oudmon/qc_utils/date/DateUtil;->c:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public toFormatString(Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;)Ljava/lang/String;
    .locals 1

    .line 622
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->toDate()Ljava/util/Date;

    move-result-object v0

    .line 624
    invoke-virtual {p1}, Lcom/oudmon/qc_utils/date/DateUtil$DateFormater;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p1, "Unknown"

    goto/16 :goto_0

    .line 654
    :pswitch_1
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dfddMMyyy:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 651
    :pswitch_2
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFSyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 648
    :pswitch_3
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFHHmmss:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 645
    :pswitch_4
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFHHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 642
    :pswitch_5
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd_HHmmss:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 639
    :pswitch_6
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd_HHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 636
    :pswitch_7
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMMdd:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 632
    :pswitch_8
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFyyyyMM:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 629
    :pswitch_9
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFMMdd_HHmm:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 626
    :pswitch_a
    sget-object p1, Lcom/oudmon/qc_utils/date/DateUtil;->dFMMdd:Ljava/lang/ThreadLocal;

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
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 851
    invoke-virtual {p0}, Lcom/oudmon/qc_utils/date/DateUtil;->getYyyyMMdd_HHmmssDate()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
