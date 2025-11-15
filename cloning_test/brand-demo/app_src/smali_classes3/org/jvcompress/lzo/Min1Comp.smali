.class public Lorg/jvcompress/lzo/Min1Comp;
.super Ljava/lang/Object;
.source "Min1Comp.java"


# static fields
.field private static final IN_LEN:I = 0x100000

.field private static final OUT_LEN:I = 0x200000


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static R(JJJ)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    add-long/2addr p4, v0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ", millis:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MB/sec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, p2

    div-long/2addr v1, p0

    const-wide/32 p0, 0xf4240

    div-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", ratio:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-wide/16 v0, 0x64

    mul-long/2addr p4, v0

    div-long/2addr p4, p2

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static clearDict([I)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method private static fillPartillyRandom(I[BLjava/util/Random;Z)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    if-eqz p3, :cond_1

    const/16 v2, 0xa

    .line 173
    invoke-virtual {p2, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 174
    :goto_0
    invoke-virtual {p2, p0}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-byte v3, v3

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_2

    .line 175
    array-length v5, p1

    if-ge v1, v5, :cond_2

    add-int/lit8 v5, v1, 0x1

    .line 176
    aput-byte v3, p1, v1

    add-int/lit8 v4, v4, 0x1

    move v1, v5

    goto :goto_1

    .line 178
    :cond_2
    array-length v2, p1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 35

    .line 62
    const-string v0, ". Dict-File Data("

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "Usage: java [-DDICT=c:/words.txt] org.jvcompress.lzo.Min1Comp"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/high16 v1, 0x20000

    .line 63
    new-array v1, v1, [I

    const/high16 v2, 0x100000

    .line 64
    new-array v3, v2, [B

    const/high16 v4, 0x200000

    .line 65
    new-array v4, v4, [B

    .line 66
    new-instance v5, Lorg/jvcompress/util/MInt;

    invoke-direct {v5}, Lorg/jvcompress/util/MInt;-><init>()V

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0xa

    if-ge v7, v8, :cond_2

    .line 69
    invoke-static {v1}, Lorg/jvcompress/lzo/Min1Comp;->clearDict([I)V

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 71
    invoke-static {v3, v2, v4, v5, v1}, Lorg/jvcompress/lzo/MiniLZO;->lzo1x_1_compress([BI[BLorg/jvcompress/util/MInt;[I)I

    move-result v10

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 73
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ". Zero Data Compress ret="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v14, ", out_lenth:"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v14, v5, Lorg/jvcompress/util/MInt;->v:I

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v14, ",comp-millis:"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sub-long v14, v11, v8

    iget v8, v5, Lorg/jvcompress/util/MInt;->v:I

    int-to-long v8, v8

    const-wide/32 v16, 0x100000

    move-wide/from16 v18, v8

    invoke-static/range {v14 .. v19}, Lorg/jvcompress/lzo/Min1Comp;->R(JJJ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", Zero Data Decompressing ..."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 76
    new-instance v8, Lorg/jvcompress/util/MInt;

    invoke-direct {v8}, Lorg/jvcompress/util/MInt;-><init>()V

    .line 77
    iget v9, v5, Lorg/jvcompress/util/MInt;->v:I

    invoke-static {v4, v9, v3, v8}, Lorg/jvcompress/lzo/MiniLZO;->lzo1x_decompress([BI[BLorg/jvcompress/util/MInt;)I

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 79
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ". Zero Data Got decompressed length:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget v15, v8, Lorg/jvcompress/util/MInt;->v:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ", Zero Data checking ... millis:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    sub-long v15, v9, v11

    iget v9, v8, Lorg/jvcompress/util/MInt;->v:I

    int-to-long v9, v9

    iget v11, v5, Lorg/jvcompress/util/MInt;->v:I

    int-to-long v11, v11

    move-wide/from16 v17, v9

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v20}, Lorg/jvcompress/lzo/Min1Comp;->R(JJJ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 81
    :goto_1
    iget v10, v8, Lorg/jvcompress/util/MInt;->v:I

    if-ge v9, v10, :cond_1

    .line 82
    aget-byte v10, v3, v9

    if-nez v10, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 83
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Zero Data Decompreesed values not matching to Zero @:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 88
    :cond_2
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 89
    new-array v7, v2, [B

    const/4 v9, 0x7

    .line 90
    new-array v10, v9, [I

    fill-array-data v10, :array_0

    const/4 v11, 0x0

    .line 93
    :goto_2
    const-string v12, ")  Decompreesed values not matching to Zero @:"

    const-string v13, ")Got decompressed length:"

    const-string v14, ", outL:"

    const-string v15, ") Compress ret="

    const-string v2, ", millis:"

    if-ge v11, v9, :cond_7

    .line 94
    aget v9, v10, v11

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_6

    .line 97
    invoke-static {v1}, Lorg/jvcompress/lzo/Min1Comp;->clearDict([I)V

    const/4 v8, 0x5

    if-lt v6, v8, :cond_3

    const/4 v8, 0x1

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    .line 100
    :goto_4
    invoke-static {v9, v7, v5, v8}, Lorg/jvcompress/lzo/Min1Comp;->fillPartillyRandom(I[BLjava/util/Random;Z)V

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    const/high16 v5, 0x100000

    const/4 v10, 0x0

    .line 101
    invoke-static {v7, v10, v3, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    .line 103
    new-instance v10, Lorg/jvcompress/util/MInt;

    invoke-direct {v10}, Lorg/jvcompress/util/MInt;-><init>()V

    move-object/from16 p0, v0

    .line 104
    invoke-static {v3, v5, v4, v10, v1}, Lorg/jvcompress/lzo/MiniLZO;->lzo1x_1_compress([BI[BLorg/jvcompress/util/MInt;[I)I

    move-result v0

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    .line 106
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    move-object/from16 v25, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v26, v11

    const-string v11, ". Random Data("

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v27, v12

    const-string v12, "/repeatPattern:"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v10, Lorg/jvcompress/util/MInt;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long v28, v23, v21

    iget v1, v10, Lorg/jvcompress/util/MInt;->v:I

    move-object/from16 v21, v2

    int-to-long v1, v1

    const-wide/32 v30, 0x100000

    move-wide/from16 v32, v1

    invoke-static/range {v28 .. v33}, Lorg/jvcompress/lzo/Min1Comp;->R(JJJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 108
    new-instance v0, Lorg/jvcompress/util/MInt;

    invoke-direct {v0}, Lorg/jvcompress/util/MInt;-><init>()V

    .line 109
    iget v1, v10, Lorg/jvcompress/util/MInt;->v:I

    invoke-static {v4, v1, v3, v0}, Lorg/jvcompress/lzo/MiniLZO;->lzo1x_decompress([BI[BLorg/jvcompress/util/MInt;)I

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 111
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    move-object/from16 v22, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v28, v13

    iget v13, v0, Lorg/jvcompress/util/MInt;->v:I

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ",millis:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    sub-long v29, v1, v23

    iget v1, v0, Lorg/jvcompress/util/MInt;->v:I

    int-to-long v1, v1

    iget v10, v10, Lorg/jvcompress/util/MInt;->v:I

    move-object/from16 v23, v15

    int-to-long v14, v10

    move-wide/from16 v31, v1

    move-wide/from16 v33, v14

    invoke-static/range {v29 .. v34}, Lorg/jvcompress/lzo/Min1Comp;->R(JJJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 113
    :goto_5
    iget v1, v0, Lorg/jvcompress/util/MInt;->v:I

    if-ge v10, v1, :cond_5

    .line 114
    aget-byte v1, v3, v10

    aget-byte v2, v7, v10

    if-ne v1, v2, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 115
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_5
    move-object/from16 v2, v27

    add-int/lit8 v6, v6, 0x1

    const/16 v8, 0xa

    move-object/from16 v0, p0

    move-object v12, v2

    move-object/from16 v5, v19

    move-object/from16 v10, v20

    move-object/from16 v2, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v1, v25

    move/from16 v11, v26

    move-object/from16 v13, v28

    goto/16 :goto_3

    :cond_6
    move-object/from16 p0, v0

    move-object/from16 v25, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move/from16 v26, v11

    add-int/lit8 v11, v26, 0x1

    const/high16 v2, 0x100000

    const/16 v8, 0xa

    const/4 v9, 0x7

    goto/16 :goto_2

    :cond_7
    move-object/from16 p0, v0

    move-object/from16 v25, v1

    move-object/from16 v21, v2

    move-object v2, v12

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    const/4 v1, 0x0

    .line 123
    :try_start_0
    const-string v0, "DICT"

    const-string v5, "c:/words.txt"

    invoke-static {v0, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 126
    :goto_6
    :try_start_1
    invoke-virtual {v5, v7}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gez v0, :cond_8

    .line 158
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7

    goto/16 :goto_f

    :cond_8
    const/16 v1, 0xa

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v1, :cond_c

    .line 129
    :try_start_3
    invoke-static/range {v25 .. v25}, Lorg/jvcompress/lzo/Min1Comp;->clearDict([I)V

    const/4 v6, 0x0

    .line 130
    invoke-static {v7, v6, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    new-instance v8, Lorg/jvcompress/util/MInt;

    invoke-direct {v8}, Lorg/jvcompress/util/MInt;-><init>()V

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v9, v25

    .line 134
    invoke-static {v3, v0, v4, v8, v9}, Lorg/jvcompress/lzo/MiniLZO;->lzo1x_1_compress([BI[BLorg/jvcompress/util/MInt;[I)I

    move-result v13

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 136
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v16, v5

    move-object/from16 v5, p0

    :try_start_4
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v25, v9

    move-object/from16 v9, v23

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v13, v22

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v23, v9

    iget v9, v8, Lorg/jvcompress/util/MInt;->v:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v9, v21

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sub-long v29, v14, v11

    int-to-long v11, v0

    move-object/from16 v22, v13

    iget v13, v8, Lorg/jvcompress/util/MInt;->v:I

    move-wide/from16 v19, v14

    int-to-long v13, v13

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-static/range {v29 .. v34}, Lorg/jvcompress/lzo/Min1Comp;->R(JJJ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 138
    new-instance v1, Lorg/jvcompress/util/MInt;

    invoke-direct {v1}, Lorg/jvcompress/util/MInt;-><init>()V

    .line 139
    iget v6, v8, Lorg/jvcompress/util/MInt;->v:I

    invoke-static {v4, v6, v3, v1}, Lorg/jvcompress/lzo/MiniLZO;->lzo1x_decompress([BI[BLorg/jvcompress/util/MInt;)I

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 141
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v14, v28

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget v15, v1, Lorg/jvcompress/util/MInt;->v:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    sub-long v26, v11, v19

    iget v11, v1, Lorg/jvcompress/util/MInt;->v:I

    int-to-long v11, v11

    iget v8, v8, Lorg/jvcompress/util/MInt;->v:I

    move-object/from16 v21, v9

    int-to-long v8, v8

    move-wide/from16 v28, v11

    move-wide/from16 v30, v8

    invoke-static/range {v26 .. v31}, Lorg/jvcompress/lzo/Min1Comp;->R(JJJ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 143
    iget v6, v1, Lorg/jvcompress/util/MInt;->v:I

    if-eq v6, v0, :cond_9

    .line 144
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v8, "Dict-File Decompressed length does not match"

    invoke-virtual {v6, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_9
    const/4 v6, 0x0

    .line 146
    :goto_8
    iget v8, v1, Lorg/jvcompress/util/MInt;->v:I

    if-ge v6, v8, :cond_b

    .line 147
    aget-byte v8, v3, v6

    aget-byte v9, v7, v6

    if-ne v8, v9, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 148
    :cond_a
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 p0, v5

    move-object/from16 v28, v14

    move-object/from16 v5, v16

    const/16 v1, 0xa

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_c
    move-object/from16 v16, v5

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v16, v5

    :goto_9
    move-object/from16 v1, v16

    goto :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v16, v5

    :goto_a
    move-object/from16 v1, v16

    goto :goto_b

    :catch_2
    move-object/from16 v16, v5

    :catch_3
    move-object/from16 v1, v16

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    .line 155
    :goto_b
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v1, :cond_e

    .line 158
    :goto_c
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_f

    :goto_d
    if-eqz v1, :cond_d

    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 159
    :catch_5
    :cond_d
    throw v0

    :catch_6
    :goto_e
    if-eqz v1, :cond_e

    goto :goto_c

    :catch_7
    :cond_e
    :goto_f
    return-void

    nop

    :array_0
    .array-data 4
        0x10
        0x20
        0x40
        0x80
        0xc0
        0xe0
        0x100
    .end array-data
.end method
