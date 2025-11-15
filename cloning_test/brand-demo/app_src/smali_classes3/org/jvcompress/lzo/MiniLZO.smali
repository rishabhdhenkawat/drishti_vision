.class public final Lorg/jvcompress/lzo/MiniLZO;
.super Ljava/lang/Object;
.source "MiniLZO.java"

# interfaces
.implements Lorg/jvcompress/lzo/LZOConstants;


# static fields
.field public static final c0_last:I = 0x7

.field public static final c0_literal:I = 0x3

.field public static final c0_m3_m4_len:I = 0x5

.field public static final c0_m3_m4_offset:I = 0x6

.field public static final c0_match:I = 0x4

.field public static final c0_top:I = 0x1

.field public static final c0_try_match:I = 0x2

.field public static final c_copy_match:I = 0x4

.field public static final c_eof_found:I = 0x7

.field public static final c_first_literal_run:I = 0x2

.field public static final c_input_overrun:I = 0x8

.field public static final c_lookbehind_overrun:I = 0xa

.field public static final c_match:I = 0x3

.field public static final c_match_done:I = 0x5

.field public static final c_match_next:I = 0x6

.field public static final c_output_overrun:I = 0x9

.field public static final c_top_loop:I = 0x1

.field private static final debug:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final U(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static final _lzo1x_1_do_compress([BI[BLorg/jvcompress/util/MInt;[I)I
    .locals 19

    move/from16 v0, p1

    add-int/lit8 v1, v0, -0xd

    const/4 v2, 0x0

    move v7, v2

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    const/4 v5, 0x1

    const/4 v6, 0x4

    :goto_0
    const/16 v13, 0x21

    const/16 v16, 0x6

    const/16 v3, 0xff

    const/4 v4, 0x3

    const/16 v17, 0x2

    packed-switch v5, :pswitch_data_0

    move-object/from16 v14, p3

    goto :goto_0

    :goto_1
    :pswitch_0
    if-le v12, v3, :cond_0

    add-int/lit16 v12, v12, -0xff

    add-int/lit8 v4, v10, 0x1

    .line 266
    aput-byte v2, p2, v10

    move v10, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v10, 0x1

    int-to-byte v4, v12

    .line 268
    aput-byte v4, p2, v10

    move v10, v3

    :pswitch_1
    add-int/lit8 v3, v10, 0x1

    and-int/lit8 v4, v11, 0x3f

    shl-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    .line 271
    aput-byte v4, p2, v10

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 v4, v11, 0x6

    int-to-byte v4, v4

    .line 272
    aput-byte v4, p2, v3

    :pswitch_2
    if-lt v6, v1, :cond_1

    move-object/from16 v14, p3

    goto/16 :goto_c

    :cond_1
    move-object/from16 v14, p3

    move v9, v6

    goto/16 :goto_d

    .line 181
    :pswitch_3
    aput v6, p4, v8

    sub-int v5, v6, v9

    if-lez v5, :cond_6

    if-gt v5, v4, :cond_2

    add-int/lit8 v4, v10, -0x2

    .line 186
    aget-byte v12, p2, v4

    int-to-byte v15, v5

    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, p2, v4

    goto :goto_3

    :cond_2
    const/16 v4, 0x12

    if-gt v5, v4, :cond_3

    add-int/lit8 v4, v10, 0x1

    add-int/lit8 v12, v5, -0x3

    int-to-byte v12, v12

    .line 188
    aput-byte v12, p2, v10

    move v10, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v5, -0x12

    add-int/lit8 v12, v10, 0x1

    .line 192
    aput-byte v2, p2, v10

    :goto_2
    if-le v4, v3, :cond_4

    add-int/lit16 v4, v4, -0xff

    add-int/lit8 v10, v12, 0x1

    .line 195
    aput-byte v2, p2, v12

    move v12, v10

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v12, 0x1

    int-to-byte v4, v4

    .line 197
    aput-byte v4, p2, v12

    :cond_5
    :goto_3
    add-int/lit8 v4, v10, 0x1

    add-int/lit8 v12, v9, 0x1

    .line 199
    aget-byte v9, p0, v9

    aput-byte v9, p2, v10

    add-int/lit8 v5, v5, -0x1

    move v10, v4

    move v9, v12

    if-gtz v5, :cond_5

    :cond_6
    add-int/lit8 v4, v6, 0x3

    add-int/lit8 v5, v7, 0x3

    .line 203
    aget-byte v5, p0, v5

    add-int/lit8 v12, v6, 0x4

    aget-byte v4, p0, v4

    const/16 v15, 0x20

    const/16 v18, 0x7

    const/16 v14, 0x4000

    if-ne v5, v4, :cond_e

    add-int/lit8 v4, v7, 0x4

    aget-byte v4, p0, v4

    add-int/lit8 v5, v6, 0x5

    aget-byte v12, p0, v12

    if-ne v4, v12, :cond_d

    add-int/lit8 v4, v7, 0x5

    aget-byte v4, p0, v4

    add-int/lit8 v12, v6, 0x6

    aget-byte v5, p0, v5

    if-ne v4, v5, :cond_e

    add-int/lit8 v4, v7, 0x6

    aget-byte v4, p0, v4

    add-int/lit8 v5, v6, 0x7

    aget-byte v12, p0, v12

    if-ne v4, v12, :cond_d

    add-int/lit8 v4, v7, 0x7

    aget-byte v4, p0, v4

    add-int/lit8 v12, v6, 0x8

    aget-byte v5, p0, v5

    if-ne v4, v5, :cond_e

    add-int/lit8 v4, v7, 0x8

    aget-byte v4, p0, v4

    add-int/lit8 v5, v6, 0x9

    aget-byte v6, p0, v12

    if-eq v4, v6, :cond_7

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v4, v7, 0x9

    move v6, v5

    :goto_4
    if-ge v6, v0, :cond_8

    .line 226
    aget-byte v5, p0, v4

    aget-byte v12, p0, v6

    if-ne v5, v12, :cond_8

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    sub-int v4, v6, v9

    if-gt v11, v14, :cond_a

    add-int/lit8 v11, v11, -0x1

    if-gt v4, v13, :cond_9

    add-int/lit8 v3, v10, 0x1

    add-int/lit8 v5, v4, -0x2

    or-int/2addr v5, v15

    int-to-byte v5, v5

    .line 234
    aput-byte v5, p2, v10

    goto :goto_5

    :cond_9
    add-int/lit8 v12, v4, -0x21

    add-int/lit8 v3, v10, 0x1

    .line 237
    aput-byte v15, p2, v10

    move v10, v3

    const/4 v5, 0x5

    goto/16 :goto_0

    :cond_a
    add-int/lit16 v11, v11, -0x4000

    const/16 v5, 0x9

    if-gt v4, v5, :cond_b

    add-int/lit8 v3, v10, 0x1

    and-int/lit16 v5, v11, 0x4000

    shr-int/lit8 v5, v5, 0xb

    or-int/lit8 v5, v5, 0x10

    add-int/lit8 v12, v4, -0x2

    or-int/2addr v5, v12

    int-to-byte v5, v5

    .line 243
    aput-byte v5, p2, v10

    :goto_5
    move v12, v4

    goto :goto_7

    :cond_b
    add-int/lit8 v4, v4, -0x9

    add-int/lit8 v5, v10, 0x1

    and-int/lit16 v12, v11, 0x4000

    shr-int/lit8 v12, v12, 0xb

    or-int/lit8 v12, v12, 0x10

    int-to-byte v12, v12

    .line 246
    aput-byte v12, p2, v10

    :goto_6
    if-le v4, v3, :cond_c

    add-int/lit16 v4, v4, -0xff

    add-int/lit8 v10, v5, 0x1

    .line 250
    aput-byte v2, p2, v5

    move v5, v10

    goto :goto_6

    :cond_c
    add-int/lit8 v3, v5, 0x1

    int-to-byte v10, v4

    .line 252
    aput-byte v10, p2, v5

    goto :goto_5

    :goto_7
    add-int/lit8 v4, v3, 0x1

    and-int/lit8 v5, v11, 0x3f

    shl-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    .line 256
    aput-byte v5, p2, v3

    add-int/lit8 v10, v3, 0x2

    shr-int/lit8 v3, v11, 0x6

    int-to-byte v3, v3

    .line 257
    aput-byte v3, p2, v4

    goto :goto_9

    :cond_d
    :goto_8
    move v12, v5

    :cond_e
    add-int/lit8 v6, v12, -0x1

    sub-int v12, v6, v9

    const/16 v3, 0x800

    if-gt v11, v3, :cond_f

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v3, v10, 0x1

    add-int/lit8 v4, v12, -0x1

    const/4 v5, 0x5

    shl-int/2addr v4, v5

    and-int/lit8 v5, v11, 0x7

    shl-int/lit8 v5, v5, 0x2

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 211
    aput-byte v4, p2, v10

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 v4, v11, 0x3

    int-to-byte v4, v4

    .line 212
    aput-byte v4, p2, v3

    :goto_9
    move/from16 v5, v18

    goto/16 :goto_0

    :cond_f
    if-gt v11, v14, :cond_10

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v3, v10, 0x1

    add-int/lit8 v4, v12, -0x2

    or-int/2addr v4, v15

    int-to-byte v4, v4

    .line 215
    aput-byte v4, p2, v10

    goto :goto_a

    :cond_10
    add-int/lit16 v11, v11, -0x4000

    add-int/lit8 v3, v10, 0x1

    and-int/lit16 v4, v11, 0x4000

    shr-int/lit8 v4, v4, 0xb

    or-int/lit8 v4, v4, 0x10

    add-int/lit8 v5, v12, -0x2

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 219
    aput-byte v4, p2, v10

    :goto_a
    move v10, v3

    move/from16 v5, v16

    goto/16 :goto_0

    .line 166
    :pswitch_4
    aget-byte v3, p0, v7

    aget-byte v4, p0, v6

    if-ne v3, v4, :cond_12

    add-int/lit8 v3, v7, 0x1

    aget-byte v3, p0, v3

    add-int/lit8 v4, v6, 0x1

    aget-byte v4, p0, v4

    if-eq v3, v4, :cond_11

    goto :goto_b

    :cond_11
    add-int/lit8 v3, v7, 0x2

    .line 168
    aget-byte v3, p0, v3

    add-int/lit8 v4, v6, 0x2

    aget-byte v4, p0, v4

    if-ne v3, v4, :cond_12

    const/4 v5, 0x4

    goto/16 :goto_0

    .line 174
    :cond_12
    :goto_b
    :pswitch_5
    aput v6, p4, v8

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_13

    move-object/from16 v14, p3

    move v6, v9

    .line 281
    :goto_c
    iput v10, v14, Lorg/jvcompress/util/MInt;->v:I

    sub-int/2addr v0, v6

    return v0

    :cond_13
    move-object/from16 v14, p3

    :goto_d
    const/4 v5, 0x1

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v14, p3

    add-int/lit8 v5, v6, 0x1

    add-int/lit8 v7, v6, 0x4

    .line 140
    aget-byte v7, p0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v8, v6, 0x3

    aget-byte v8, p0, v8

    and-int/2addr v8, v3

    const/4 v15, 0x5

    shl-int/2addr v8, v15

    xor-int/2addr v7, v8

    aget-byte v5, p0, v5

    and-int/2addr v5, v3

    shl-int/2addr v5, v15

    xor-int/2addr v5, v7

    aget-byte v7, p0, v6

    and-int/2addr v3, v7

    xor-int/2addr v3, v5

    shr-int/2addr v3, v15

    mul-int/2addr v3, v13

    and-int/lit16 v8, v3, 0x3fff

    .line 141
    aget v5, p4, v8

    sub-int v5, v6, v5

    sub-int v7, v6, v5

    if-lez v7, :cond_18

    sub-int v11, v6, v7

    if-lez v11, :cond_18

    const v5, 0xbfff

    if-le v11, v5, :cond_14

    goto :goto_f

    :cond_14
    const/16 v13, 0x800

    if-le v11, v13, :cond_17

    add-int/lit8 v13, v7, 0x3

    .line 150
    aget-byte v13, p0, v13

    add-int/lit8 v15, v6, 0x3

    aget-byte v15, p0, v15

    if-ne v13, v15, :cond_15

    goto :goto_e

    :cond_15
    and-int/lit16 v3, v3, 0x7ff

    xor-int/lit16 v8, v3, 0x201f

    .line 155
    aget v7, p4, v8

    if-ltz v7, :cond_18

    sub-int v11, v6, v7

    if-lez v11, :cond_18

    if-le v11, v5, :cond_16

    goto :goto_f

    :cond_16
    const/16 v3, 0x800

    if-le v11, v3, :cond_17

    add-int/lit8 v3, v7, 0x3

    .line 159
    aget-byte v3, p0, v3

    if-ne v3, v15, :cond_18

    :cond_17
    :goto_e
    move/from16 v5, v17

    goto/16 :goto_0

    :cond_18
    :goto_f
    move v5, v4

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final lzo1x_1_compress([BI[BLorg/jvcompress/util/MInt;[I)I
    .locals 6

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-gt p1, v0, :cond_0

    move p4, p1

    move v0, v1

    goto :goto_0

    .line 305
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/jvcompress/lzo/MiniLZO;->_lzo1x_1_do_compress([BI[BLorg/jvcompress/util/MInt;[I)I

    move-result p4

    .line 306
    iget v0, p3, Lorg/jvcompress/util/MInt;->v:I

    :goto_0
    const/4 v2, 0x3

    if-lez p4, :cond_6

    sub-int/2addr p1, p4

    if-nez v0, :cond_1

    const/16 v3, 0xee

    if-gt p4, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v4, p4, 0x11

    int-to-byte v4, v4

    .line 313
    aput-byte v4, p2, v0

    :goto_1
    move v0, v3

    goto :goto_3

    :cond_1
    if-gt p4, v2, :cond_2

    add-int/lit8 v3, v0, -0x2

    .line 315
    aget-byte v4, p2, v3

    int-to-byte v5, p4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, p2, v3

    goto :goto_3

    :cond_2
    const/16 v3, 0x12

    if-gt p4, v3, :cond_3

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v4, p4, -0x3

    int-to-byte v4, v4

    .line 317
    aput-byte v4, p2, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v3, p4, -0x12

    add-int/lit8 v4, v0, 0x1

    .line 320
    aput-byte v1, p2, v0

    :goto_2
    const/16 v0, 0xff

    if-le v3, v0, :cond_4

    add-int/lit16 v3, v3, -0xff

    add-int/lit8 v0, v4, 0x1

    .line 323
    aput-byte v1, p2, v4

    move v4, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v4, 0x1

    int-to-byte v3, v3

    .line 325
    aput-byte v3, p2, v4

    :goto_3
    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v4, p1, 0x1

    .line 327
    aget-byte p1, p0, p1

    aput-byte p1, p2, v0

    add-int/lit8 p4, p4, -0x1

    move v0, v3

    if-gtz p4, :cond_5

    goto :goto_4

    :cond_5
    move p1, v4

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 p0, v0, 0x1

    const/16 p1, 0x11

    .line 330
    aput-byte p1, p2, v0

    add-int/lit8 p1, v0, 0x2

    .line 331
    aput-byte v1, p2, p0

    add-int/2addr v0, v2

    .line 332
    aput-byte v1, p2, p1

    .line 334
    iput v0, p3, Lorg/jvcompress/util/MInt;->v:I

    return v1
.end method

.method public static final lzo1x_decompress([BI[BLorg/jvcompress/util/MInt;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    .line 356
    iput v2, v1, Lorg/jvcompress/util/MInt;->v:I

    .line 358
    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x11

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-le v3, v4, :cond_2

    add-int/lit8 v3, v3, -0x11

    if-ge v3, v6, :cond_0

    move v9, v2

    move v10, v9

    move v12, v10

    move v13, v12

    move v4, v5

    move v11, v8

    goto :goto_1

    :cond_0
    move v4, v2

    move v9, v8

    :goto_0
    add-int/lit8 v10, v4, 0x1

    add-int/lit8 v11, v9, 0x1

    .line 365
    aget-byte v9, v0, v9

    aput-byte v9, p2, v4

    add-int/lit8 v3, v3, -0x1

    if-gtz v3, :cond_1

    move v9, v2

    move v12, v9

    move v13, v12

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v10

    move v9, v11

    goto :goto_0

    :cond_2
    move v9, v2

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v4, v8

    :goto_1
    const/4 v14, -0x4

    const/4 v15, 0x5

    const/16 v2, 0x10

    const/16 v16, 0x3

    packed-switch v4, :pswitch_data_0

    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    :pswitch_0
    const/4 v2, 0x0

    goto/16 :goto_a

    :pswitch_1
    const/16 v4, 0x40

    if-lt v3, v4, :cond_5

    add-int/lit8 v2, v10, -0x1

    shr-int/lit8 v4, v3, 0x2

    and-int/lit8 v4, v4, 0x7

    sub-int/2addr v2, v4

    add-int/lit8 v4, v11, 0x1

    .line 430
    aget-byte v11, v0, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x3

    sub-int v13, v2, v11

    sub-int v2, v13, v10

    .line 431
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v9, :cond_3

    move v9, v11

    :cond_3
    if-ge v2, v12, :cond_4

    move v12, v2

    :cond_4
    shr-int/lit8 v2, v3, 0x5

    add-int/lit8 v3, v2, -0x1

    move v11, v4

    move v4, v6

    goto :goto_2

    :cond_5
    const/16 v4, 0x20

    if-lt v3, v4, :cond_a

    and-int/lit8 v2, v3, 0x1f

    if-nez v2, :cond_7

    .line 439
    :goto_4
    aget-byte v3, v0, v11

    if-nez v3, :cond_6

    add-int/lit16 v2, v2, 0xff

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v11, v11, 0x1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    :cond_7
    add-int/lit8 v3, v10, -0x1

    .line 446
    aget-byte v4, v0, v11

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v13, v11, 0x1

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v4, v13

    shr-int/2addr v4, v7

    sub-int/2addr v3, v4

    sub-int v4, v3, v10

    .line 447
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_8

    move v9, v13

    :cond_8
    if-ge v4, v12, :cond_9

    move v12, v4

    :cond_9
    add-int/lit8 v11, v11, 0x2

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    goto :goto_7

    :cond_a
    if-lt v3, v2, :cond_1d

    and-int/lit8 v2, v3, 0x8

    shl-int/lit8 v2, v2, 0xb

    sub-int v2, v10, v2

    sub-int v4, v2, v10

    .line 454
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_b

    move v9, v13

    :cond_b
    if-ge v4, v12, :cond_c

    move v12, v4

    :cond_c
    and-int/lit8 v3, v3, 0x7

    if-nez v3, :cond_e

    .line 459
    :goto_5
    aget-byte v4, v0, v11

    if-nez v4, :cond_d

    add-int/lit16 v3, v3, 0xff

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_d
    add-int/lit8 v11, v11, 0x1

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, 0x7

    add-int/2addr v3, v4

    .line 465
    :cond_e
    aget-byte v4, v0, v11

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v13, v11, 0x1

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v4, v13

    shr-int/2addr v4, v7

    sub-int/2addr v2, v4

    sub-int v4, v2, v10

    .line 466
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_f

    move v9, v13

    :cond_f
    if-ge v4, v12, :cond_10

    move v12, v4

    :cond_10
    add-int/lit8 v11, v11, 0x2

    if-ne v2, v10, :cond_13

    .line 526
    iput v10, v1, Lorg/jvcompress/util/MInt;->v:I

    .line 529
    array-length v1, v0

    if-ne v11, v1, :cond_11

    const/4 v2, 0x0

    goto :goto_6

    :cond_11
    array-length v0, v0

    if-ge v11, v0, :cond_12

    const/4 v2, -0x8

    goto :goto_6

    :cond_12
    move v2, v14

    :goto_6
    return v2

    :cond_13
    add-int/lit16 v2, v2, -0x4000

    :goto_7
    if-lt v3, v5, :cond_17

    sub-int v4, v10, v2

    if-lt v4, v6, :cond_17

    .line 486
    aget-byte v4, p2, v2

    aput-byte v4, p2, v10

    add-int/lit8 v4, v10, 0x1

    add-int/lit8 v13, v2, 0x1

    .line 487
    aget-byte v13, p2, v13

    aput-byte v13, p2, v4

    add-int/lit8 v4, v10, 0x2

    add-int/lit8 v13, v2, 0x2

    .line 488
    aget-byte v13, p2, v13

    aput-byte v13, p2, v4

    add-int/lit8 v4, v10, 0x3

    add-int/lit8 v13, v2, 0x3

    .line 489
    aget-byte v13, p2, v13

    aput-byte v13, p2, v4

    add-int/lit8 v10, v10, 0x4

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v3, v3, -0x2

    .line 493
    :cond_14
    aget-byte v4, p2, v2

    aput-byte v4, p2, v10

    add-int/lit8 v4, v10, 0x1

    add-int/lit8 v13, v2, 0x1

    .line 494
    aget-byte v13, p2, v13

    aput-byte v13, p2, v4

    add-int/lit8 v4, v10, 0x2

    add-int/lit8 v13, v2, 0x2

    .line 495
    aget-byte v13, p2, v13

    aput-byte v13, p2, v4

    add-int/lit8 v4, v10, 0x3

    add-int/lit8 v13, v2, 0x3

    .line 496
    aget-byte v13, p2, v13

    aput-byte v13, p2, v4

    add-int/2addr v10, v6

    add-int/2addr v2, v6

    add-int/2addr v3, v14

    if-ge v3, v6, :cond_14

    if-lez v3, :cond_16

    :goto_8
    add-int/lit8 v4, v10, 0x1

    add-int/lit8 v13, v2, 0x1

    .line 499
    aget-byte v2, p2, v2

    aput-byte v2, p2, v10

    add-int/lit8 v3, v3, -0x1

    move v10, v4

    if-gtz v3, :cond_15

    goto :goto_9

    :cond_15
    move v2, v13

    goto :goto_8

    :cond_16
    move v13, v2

    :goto_9
    move v2, v8

    goto :goto_a

    :cond_17
    move v13, v2

    goto/16 :goto_3

    :goto_a
    if-nez v2, :cond_19

    add-int/lit8 v2, v10, 0x1

    add-int/lit8 v4, v13, 0x1

    .line 503
    aget-byte v14, p2, v13

    aput-byte v14, p2, v10

    add-int/lit8 v10, v10, 0x2

    add-int/lit8 v13, v13, 0x2

    aget-byte v4, p2, v4

    aput-byte v4, p2, v2

    :cond_18
    add-int/lit8 v2, v10, 0x1

    add-int/lit8 v4, v13, 0x1

    .line 505
    aget-byte v13, p2, v13

    aput-byte v13, p2, v10

    add-int/lit8 v3, v3, -0x1

    move v10, v2

    move v13, v4

    if-gtz v3, :cond_18

    :cond_19
    :pswitch_2
    add-int/lit8 v2, v11, -0x2

    .line 508
    aget-byte v2, v0, v2

    and-int/lit8 v3, v2, 0x3

    if-nez v3, :cond_1a

    move v4, v8

    goto/16 :goto_2

    :cond_1a
    :pswitch_3
    add-int/lit8 v2, v10, 0x1

    add-int/lit8 v4, v11, 0x1

    .line 514
    aget-byte v14, v0, v11

    aput-byte v14, p2, v10

    if-le v3, v8, :cond_1c

    add-int/lit8 v14, v10, 0x2

    add-int/lit8 v15, v11, 0x2

    .line 516
    aget-byte v4, v0, v4

    aput-byte v4, p2, v2

    if-le v3, v7, :cond_1b

    add-int/lit8 v10, v10, 0x3

    add-int/lit8 v4, v11, 0x3

    aget-byte v2, v0, v15

    aput-byte v2, p2, v14

    goto :goto_b

    :cond_1b
    move v10, v14

    move v4, v15

    goto :goto_b

    :cond_1c
    move v10, v2

    :goto_b
    add-int/lit8 v11, v4, 0x1

    .line 517
    aget-byte v2, v0, v4

    and-int/lit16 v3, v2, 0xff

    goto/16 :goto_12

    :cond_1d
    add-int/lit8 v2, v10, -0x1

    shr-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    add-int/lit8 v4, v11, 0x1

    .line 476
    aget-byte v11, v0, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v7

    sub-int/2addr v2, v11

    sub-int v11, v2, v10

    .line 477
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_1e

    move v9, v13

    :cond_1e
    if-ge v11, v12, :cond_1f

    move v12, v11

    :cond_1f
    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v13, v2, 0x1

    .line 480
    aget-byte v2, p2, v2

    aput-byte v2, p2, v10

    add-int/lit8 v10, v10, 0x2

    aget-byte v2, p2, v13

    aput-byte v2, p2, v11

    move v11, v4

    goto/16 :goto_13

    :pswitch_4
    add-int/lit8 v3, v11, 0x1

    .line 374
    aget-byte v4, v0, v11

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v2, :cond_20

    goto/16 :goto_11

    :cond_20
    if-nez v4, :cond_22

    .line 379
    :goto_c
    aget-byte v11, v0, v3

    if-nez v11, :cond_21

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_21
    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v11, v11, 0xf

    add-int/2addr v4, v11

    .line 387
    :cond_22
    aget-byte v11, v0, v3

    aput-byte v11, p2, v10

    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v17, v3, 0x1

    .line 388
    aget-byte v17, v0, v17

    aput-byte v17, p2, v11

    add-int/lit8 v11, v10, 0x2

    add-int/lit8 v17, v3, 0x2

    .line 389
    aget-byte v17, v0, v17

    aput-byte v17, p2, v11

    add-int/lit8 v11, v10, 0x3

    add-int/lit8 v17, v3, 0x3

    .line 390
    aget-byte v17, v0, v17

    aput-byte v17, p2, v11

    add-int/lit8 v10, v10, 0x4

    add-int/lit8 v11, v3, 0x4

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_27

    if-lt v4, v6, :cond_25

    .line 399
    :cond_23
    aget-byte v3, v0, v11

    aput-byte v3, p2, v10

    add-int/lit8 v3, v10, 0x1

    add-int/lit8 v17, v11, 0x1

    .line 400
    aget-byte v17, v0, v17

    aput-byte v17, p2, v3

    add-int/lit8 v3, v10, 0x2

    add-int/lit8 v17, v11, 0x2

    .line 401
    aget-byte v17, v0, v17

    aput-byte v17, p2, v3

    add-int/lit8 v3, v10, 0x3

    add-int/lit8 v17, v11, 0x3

    .line 402
    aget-byte v17, v0, v17

    aput-byte v17, p2, v3

    add-int/2addr v10, v6

    add-int/2addr v11, v6

    add-int/2addr v4, v14

    if-ge v4, v6, :cond_23

    if-lez v4, :cond_27

    :goto_d
    add-int/lit8 v3, v10, 0x1

    add-int/lit8 v14, v11, 0x1

    .line 405
    aget-byte v11, v0, v11

    aput-byte v11, p2, v10

    add-int/lit8 v4, v4, -0x1

    if-gtz v4, :cond_24

    goto :goto_f

    :cond_24
    move v10, v3

    move v11, v14

    goto :goto_d

    :cond_25
    :goto_e
    add-int/lit8 v3, v10, 0x1

    add-int/lit8 v14, v11, 0x1

    .line 407
    aget-byte v11, v0, v11

    aput-byte v11, p2, v10

    add-int/lit8 v4, v4, -0x1

    if-gtz v4, :cond_26

    :goto_f
    move v10, v3

    move v11, v14

    goto :goto_10

    :cond_26
    move v10, v3

    move v11, v14

    goto :goto_e

    :cond_27
    :goto_10
    :pswitch_5
    add-int/lit8 v3, v11, 0x1

    .line 410
    aget-byte v4, v0, v11

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v2, :cond_28

    :goto_11
    move v11, v3

    move v3, v4

    :goto_12
    move/from16 v4, v16

    goto/16 :goto_2

    :cond_28
    add-int/lit16 v2, v10, -0x801

    shr-int/lit8 v13, v4, 0x2

    sub-int/2addr v2, v13

    add-int/lit8 v11, v11, 0x2

    .line 417
    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v7

    sub-int/2addr v2, v3

    sub-int v3, v2, v10

    .line 418
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_29

    move v9, v13

    :cond_29
    if-ge v3, v12, :cond_2a

    move v12, v3

    :cond_2a
    add-int/lit8 v3, v10, 0x1

    add-int/lit8 v13, v2, 0x1

    .line 421
    aget-byte v14, p2, v2

    aput-byte v14, p2, v10

    add-int/lit8 v14, v10, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-byte v13, p2, v13

    aput-byte v13, p2, v3

    add-int/lit8 v10, v10, 0x3

    aget-byte v3, p2, v2

    aput-byte v3, p2, v14

    move v13, v2

    move v3, v4

    :goto_13
    move v4, v15

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final lzo1x_decompress_safe([BI[BLorg/jvcompress/util/MInt;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    .line 549
    iput v3, v2, Lorg/jvcompress/util/MInt;->v:I

    .line 550
    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x11

    const/4 v6, 0x6

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-le v4, v5, :cond_4

    add-int/lit8 v5, v4, -0x11

    if-ge v5, v9, :cond_0

    move v13, v3

    move v4, v5

    move v5, v6

    :goto_0
    move v14, v11

    goto :goto_2

    .line 556
    :cond_0
    array-length v12, v1

    if-ge v12, v5, :cond_1

    move v13, v3

    move v4, v5

    move v14, v11

    const/16 v5, 0x9

    goto :goto_2

    .line 558
    :cond_1
    array-length v12, v0

    add-int/lit8 v4, v4, -0x10

    if-ge v12, v4, :cond_2

    move v13, v3

    move v4, v5

    move v5, v8

    goto :goto_0

    :cond_2
    move v4, v3

    move v12, v11

    :goto_1
    add-int/lit8 v13, v4, 0x1

    add-int/lit8 v14, v12, 0x1

    .line 561
    aget-byte v12, v0, v12

    aput-byte v12, v1, v4

    add-int/lit8 v5, v5, -0x1

    if-gtz v5, :cond_3

    move v4, v5

    move v5, v10

    goto :goto_2

    :cond_3
    move v4, v13

    move v12, v14

    goto :goto_1

    :cond_4
    move v13, v3

    move v14, v13

    move v5, v11

    .line 566
    :goto_2
    array-length v12, v0

    .line 567
    array-length v15, v1

    move/from16 v16, v3

    :goto_3
    const/16 v17, -0x4

    if-ge v14, v12, :cond_33

    const/16 v3, 0x10

    const/16 v18, 0xa

    const/16 v19, 0x5

    const/4 v7, 0x3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1a

    :goto_4
    :pswitch_0
    const/4 v3, 0x0

    goto/16 :goto_9

    :pswitch_1
    const/16 v5, 0x40

    const/16 v20, 0x7

    if-lt v4, v5, :cond_8

    add-int/lit8 v3, v13, -0x1

    shr-int/lit8 v5, v4, 0x2

    and-int/lit8 v5, v5, 0x7

    sub-int/2addr v3, v5

    add-int/lit8 v5, v14, 0x1

    .line 644
    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v7, v14, 0x3

    sub-int/2addr v3, v7

    shr-int/lit8 v4, v4, 0x5

    add-int/lit8 v7, v4, -0x1

    if-ltz v3, :cond_7

    if-lt v3, v13, :cond_5

    goto :goto_5

    :cond_5
    sub-int v14, v15, v13

    add-int/lit8 v4, v4, 0x1

    if-ge v14, v4, :cond_6

    move/from16 v16, v3

    move v14, v5

    move v4, v7

    goto/16 :goto_b

    :cond_6
    move/from16 v16, v3

    move v14, v5

    move v4, v7

    goto/16 :goto_17

    :cond_7
    :goto_5
    move/from16 v16, v3

    move v14, v5

    move v4, v7

    goto/16 :goto_19

    :cond_8
    const/16 v5, 0x20

    if-lt v4, v5, :cond_c

    and-int/lit8 v4, v4, 0x1f

    if-nez v4, :cond_b

    sub-int v3, v12, v14

    if-ge v3, v11, :cond_9

    goto/16 :goto_c

    .line 660
    :cond_9
    aget-byte v3, v0, v14

    if-nez v3, :cond_a

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v14, v14, 0x1

    sub-int v3, v12, v14

    if-ge v3, v11, :cond_9

    goto/16 :goto_c

    :cond_a
    add-int/lit8 v14, v14, 0x1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x1f

    add-int/2addr v4, v3

    :cond_b
    add-int/lit8 v3, v13, -0x1

    .line 670
    aget-byte v5, v0, v14

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v16, v14, 0x1

    aget-byte v7, v0, v16

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v8

    add-int/2addr v5, v7

    shr-int/2addr v5, v10

    sub-int/2addr v3, v5

    add-int/2addr v14, v10

    goto :goto_6

    :cond_c
    if-lt v4, v3, :cond_20

    and-int/lit8 v3, v4, 0x8

    shl-int/lit8 v3, v3, 0xb

    sub-int v16, v13, v3

    and-int/lit8 v4, v4, 0x7

    if-nez v4, :cond_f

    sub-int v3, v12, v14

    if-ge v3, v11, :cond_d

    goto/16 :goto_c

    .line 680
    :cond_d
    aget-byte v3, v0, v14

    if-nez v3, :cond_e

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v14, v14, 0x1

    sub-int v3, v12, v14

    if-ge v3, v11, :cond_d

    goto/16 :goto_c

    :cond_e
    add-int/lit8 v14, v14, 0x1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x7

    add-int/2addr v4, v3

    .line 689
    :cond_f
    aget-byte v3, v0, v14

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v14, 0x1

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v8

    add-int/2addr v3, v5

    shr-int/2addr v3, v10

    sub-int v3, v16, v3

    add-int/2addr v14, v10

    if-ne v3, v13, :cond_10

    move/from16 v5, v20

    goto/16 :goto_1a

    :cond_10
    add-int/lit16 v3, v3, -0x4000

    :goto_6
    if-ltz v3, :cond_1f

    if-lt v3, v13, :cond_11

    goto/16 :goto_e

    :cond_11
    sub-int v5, v15, v13

    add-int/lit8 v7, v4, 0x2

    if-ge v5, v7, :cond_12

    move/from16 v16, v3

    goto/16 :goto_b

    :cond_12
    if-lt v4, v6, :cond_16

    sub-int v5, v13, v3

    if-lt v5, v9, :cond_16

    .line 720
    aget-byte v5, v1, v3

    aput-byte v5, v1, v13

    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v7, v3, 0x1

    .line 721
    aget-byte v7, v1, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v13, 0x2

    add-int/lit8 v7, v3, 0x2

    .line 722
    aget-byte v7, v1, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v13, 0x3

    add-int/lit8 v7, v3, 0x3

    .line 723
    aget-byte v7, v1, v7

    aput-byte v7, v1, v5

    add-int/lit8 v13, v13, 0x4

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v4, v4, -0x2

    .line 727
    :cond_13
    aget-byte v5, v1, v3

    aput-byte v5, v1, v13

    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v7, v3, 0x1

    .line 728
    aget-byte v7, v1, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v13, 0x2

    add-int/lit8 v7, v3, 0x2

    .line 729
    aget-byte v7, v1, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v13, 0x3

    add-int/lit8 v7, v3, 0x3

    .line 730
    aget-byte v7, v1, v7

    aput-byte v7, v1, v5

    add-int/2addr v13, v9

    add-int/2addr v3, v9

    add-int/lit8 v4, v4, -0x4

    if-ge v4, v9, :cond_13

    if-lez v4, :cond_15

    :goto_7
    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v7, v3, 0x1

    .line 733
    aget-byte v3, v1, v3

    aput-byte v3, v1, v13

    add-int/lit8 v4, v4, -0x1

    move v13, v5

    if-gtz v4, :cond_14

    move/from16 v16, v7

    goto :goto_8

    :cond_14
    move v3, v7

    goto :goto_7

    :cond_15
    move/from16 v16, v3

    :goto_8
    move v3, v11

    goto :goto_9

    :cond_16
    move/from16 v16, v3

    goto/16 :goto_4

    :goto_9
    if-nez v3, :cond_18

    add-int/lit8 v3, v13, 0x1

    add-int/lit8 v5, v16, 0x1

    .line 736
    aget-byte v7, v1, v16

    aput-byte v7, v1, v13

    add-int/lit8 v13, v13, 0x2

    add-int/lit8 v16, v16, 0x2

    aget-byte v5, v1, v5

    aput-byte v5, v1, v3

    :cond_17
    add-int/lit8 v3, v13, 0x1

    add-int/lit8 v5, v16, 0x1

    .line 737
    aget-byte v7, v1, v16

    aput-byte v7, v1, v13

    add-int/lit8 v4, v4, -0x1

    move v13, v3

    move/from16 v16, v5

    if-gtz v4, :cond_17

    :cond_18
    :pswitch_2
    add-int/lit8 v3, v14, -0x2

    .line 740
    aget-byte v3, v0, v3

    const/4 v4, 0x3

    and-int/2addr v3, v4

    move v4, v3

    if-nez v3, :cond_1a

    :cond_19
    move v5, v11

    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1a
    :pswitch_3
    sub-int v3, v15, v13

    if-ge v3, v4, :cond_1b

    :goto_b
    const/4 v3, 0x0

    const/16 v5, 0x9

    goto/16 :goto_3

    :cond_1b
    sub-int v3, v12, v14

    add-int/lit8 v5, v4, 0x1

    if-ge v3, v5, :cond_1c

    :goto_c
    move v5, v8

    goto :goto_a

    :cond_1c
    add-int/lit8 v3, v13, 0x1

    add-int/lit8 v5, v14, 0x1

    .line 752
    aget-byte v7, v0, v14

    aput-byte v7, v1, v13

    if-le v4, v11, :cond_1e

    add-int/lit8 v7, v13, 0x2

    add-int/lit8 v17, v14, 0x2

    .line 754
    aget-byte v5, v0, v5

    aput-byte v5, v1, v3

    if-le v4, v10, :cond_1d

    add-int/lit8 v13, v13, 0x3

    add-int/lit8 v5, v14, 0x3

    aget-byte v3, v0, v17

    aput-byte v3, v1, v7

    goto :goto_d

    :cond_1d
    move v13, v7

    move/from16 v5, v17

    goto :goto_d

    :cond_1e
    move v13, v3

    :goto_d
    add-int/lit8 v14, v5, 0x1

    .line 755
    aget-byte v3, v0, v5

    and-int/lit16 v4, v3, 0xff

    if-ge v14, v12, :cond_19

    goto/16 :goto_16

    :cond_1f
    :goto_e
    move/from16 v16, v3

    goto/16 :goto_19

    :cond_20
    add-int/lit8 v3, v13, -0x1

    shr-int/lit8 v5, v4, 0x2

    sub-int/2addr v3, v5

    add-int/lit8 v5, v14, 0x1

    .line 698
    aget-byte v7, v0, v14

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v10

    sub-int/2addr v3, v7

    if-ltz v3, :cond_23

    if-lt v3, v13, :cond_21

    goto :goto_f

    :cond_21
    sub-int v7, v15, v13

    if-ge v7, v10, :cond_22

    move/from16 v16, v3

    move v14, v5

    goto :goto_b

    :cond_22
    add-int/lit8 v7, v13, 0x1

    add-int/lit8 v16, v3, 0x1

    .line 707
    aget-byte v3, v1, v3

    aput-byte v3, v1, v13

    add-int/lit8 v13, v13, 0x2

    aget-byte v3, v1, v16

    aput-byte v3, v1, v7

    move v14, v5

    goto/16 :goto_17

    :cond_23
    :goto_f
    move/from16 v16, v3

    move v14, v5

    goto/16 :goto_19

    :pswitch_4
    add-int/lit8 v4, v14, 0x1

    .line 573
    aget-byte v5, v0, v14

    and-int/lit16 v5, v5, 0xff

    if-lt v5, v3, :cond_24

    goto/16 :goto_15

    :cond_24
    if-nez v5, :cond_27

    sub-int v7, v12, v4

    if-ge v7, v11, :cond_25

    :goto_10
    move v14, v4

    move v4, v5

    goto :goto_c

    .line 581
    :cond_25
    aget-byte v7, v0, v4

    if-nez v7, :cond_26

    add-int/lit16 v5, v5, 0xff

    add-int/lit8 v4, v4, 0x1

    sub-int v7, v12, v4

    if-ge v7, v11, :cond_25

    goto :goto_10

    :cond_26
    add-int/lit8 v4, v4, 0x1

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, 0xf

    add-int/2addr v5, v7

    :cond_27
    move v14, v4

    move v4, v5

    sub-int v5, v15, v13

    add-int/lit8 v7, v4, 0x3

    if-ge v5, v7, :cond_28

    goto/16 :goto_b

    :cond_28
    sub-int v5, v12, v14

    add-int/lit8 v7, v4, 0x4

    if-ge v5, v7, :cond_29

    goto/16 :goto_c

    .line 597
    :cond_29
    aget-byte v5, v0, v14

    aput-byte v5, v1, v13

    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v7, v14, 0x1

    .line 598
    aget-byte v7, v0, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v13, 0x2

    add-int/lit8 v7, v14, 0x2

    .line 599
    aget-byte v7, v0, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v13, 0x3

    add-int/lit8 v7, v14, 0x3

    .line 600
    aget-byte v7, v0, v7

    aput-byte v7, v1, v5

    add-int/lit8 v13, v13, 0x4

    add-int/lit8 v14, v14, 0x4

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_2e

    if-lt v4, v9, :cond_2c

    .line 607
    :cond_2a
    aget-byte v5, v0, v14

    aput-byte v5, v1, v13

    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v7, v14, 0x1

    .line 608
    aget-byte v7, v0, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v13, 0x2

    add-int/lit8 v7, v14, 0x2

    .line 609
    aget-byte v7, v0, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v13, 0x3

    add-int/lit8 v7, v14, 0x3

    .line 610
    aget-byte v7, v0, v7

    aput-byte v7, v1, v5

    add-int/2addr v13, v9

    add-int/2addr v14, v9

    if-ge v4, v9, :cond_2a

    if-lez v4, :cond_2e

    :goto_11
    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v7, v14, 0x1

    .line 613
    aget-byte v14, v0, v14

    aput-byte v14, v1, v13

    add-int/lit8 v4, v4, -0x1

    if-gtz v4, :cond_2b

    goto :goto_13

    :cond_2b
    move v13, v5

    move v14, v7

    goto :goto_11

    :cond_2c
    :goto_12
    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v7, v14, 0x1

    .line 615
    aget-byte v14, v0, v14

    aput-byte v14, v1, v13

    add-int/lit8 v4, v4, -0x1

    if-gtz v4, :cond_2d

    :goto_13
    move v13, v5

    move v14, v7

    goto :goto_14

    :cond_2d
    move v13, v5

    move v14, v7

    goto :goto_12

    :cond_2e
    :goto_14
    :pswitch_5
    add-int/lit8 v4, v14, 0x1

    .line 619
    aget-byte v5, v0, v14

    and-int/lit16 v5, v5, 0xff

    if-lt v5, v3, :cond_2f

    :goto_15
    move v14, v4

    move v4, v5

    :goto_16
    const/4 v3, 0x0

    const/4 v5, 0x3

    goto/16 :goto_3

    :cond_2f
    add-int/lit16 v3, v13, -0x801

    shr-int/lit8 v7, v5, 0x2

    sub-int/2addr v3, v7

    add-int/lit8 v14, v14, 0x2

    .line 626
    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v10

    sub-int/2addr v3, v4

    if-ltz v3, :cond_32

    if-lt v3, v13, :cond_30

    goto :goto_18

    :cond_30
    sub-int v4, v15, v13

    const/4 v7, 0x3

    if-ge v4, v7, :cond_31

    move/from16 v16, v3

    move v4, v5

    goto/16 :goto_b

    :cond_31
    add-int/lit8 v4, v13, 0x1

    add-int/lit8 v7, v3, 0x1

    .line 635
    aget-byte v16, v1, v3

    aput-byte v16, v1, v13

    add-int/lit8 v16, v13, 0x2

    add-int/lit8 v3, v3, 0x2

    aget-byte v7, v1, v7

    aput-byte v7, v1, v4

    add-int/lit8 v13, v13, 0x3

    aget-byte v4, v1, v3

    aput-byte v4, v1, v16

    move/from16 v16, v3

    move v4, v5

    :goto_17
    move/from16 v5, v19

    goto/16 :goto_a

    :cond_32
    :goto_18
    move/from16 v16, v3

    move v4, v5

    :goto_19
    move/from16 v5, v18

    goto/16 :goto_a

    .line 765
    :cond_33
    :goto_1a
    iput v13, v2, Lorg/jvcompress/util/MInt;->v:I

    packed-switch v5, :pswitch_data_1

    const/4 v0, -0x7

    return v0

    :pswitch_6
    const/4 v0, -0x6

    return v0

    :pswitch_7
    const/4 v0, -0x5

    return v0

    :pswitch_8
    return v17

    :pswitch_9
    if-ne v14, v12, :cond_34

    const/4 v3, 0x0

    goto :goto_1b

    :cond_34
    if-ge v14, v12, :cond_35

    const/4 v3, -0x8

    goto :goto_1b

    :cond_35
    move/from16 v3, v17

    :goto_1b
    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static main([Ljava/lang/String;)V
    .locals 13

    const-string p0, "Got decompressed length:"

    const-string v0, "Decompressing byte.length="

    .line 76
    const-string v1, "ZERO_FILL"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 77
    const-string v3, "IFILE"

    invoke-static {v3, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 78
    const-string v5, "OFILE"

    invoke-static {v5, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 80
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-int v3, v6

    .line 82
    new-array v8, v3, [B

    .line 84
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    long-to-int v10, v10

    new-array v10, v10, [B

    .line 86
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v11

    long-to-int v9, v11

    new-array v9, v9, [B

    .line 88
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 89
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v11, v8}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_3

    .line 93
    new-instance v4, Lorg/jvcompress/util/MInt;

    invoke-direct {v4}, Lorg/jvcompress/util/MInt;-><init>()V

    .line 94
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 95
    invoke-static {v8, v3, v10, v4}, Lorg/jvcompress/lzo/MiniLZO;->lzo1x_decompress([BI[BLorg/jvcompress/util/MInt;)I

    .line 96
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, v4, Lorg/jvcompress/util/MInt;->v:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    const-string p0, "Decompreesed values not matching to Zero @:"

    if-lez v1, :cond_1

    .line 98
    :try_start_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Doing zero fill check"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 99
    :goto_0
    iget v0, v4, Lorg/jvcompress/util/MInt;->v:I

    if-ge v2, v0, :cond_3

    .line 100
    aget-byte v0, v10, v2

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 101
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 105
    :cond_1
    invoke-virtual {v5, v9}, Ljava/io/FileInputStream;->read([B)I

    .line 106
    :goto_1
    iget v0, v4, Lorg/jvcompress/util/MInt;->v:I

    if-ge v2, v0, :cond_3

    .line 107
    aget-byte v0, v10, v2

    aget-byte v1, v9, v2

    if-ne v0, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 108
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return-void
.end method
