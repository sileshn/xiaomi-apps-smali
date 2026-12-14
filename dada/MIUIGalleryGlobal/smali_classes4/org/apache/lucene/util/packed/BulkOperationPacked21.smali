.class final Lorg/apache/lucene/util/packed/BulkOperationPacked21;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked21.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x15

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decode([BI[III)V
    .locals 8

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 125
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x2

    .line 126
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v3, p2, 0x3

    .line 127
    aget-byte v2, p1, v2

    and-int/lit16 v4, v2, 0xff

    add-int/lit8 v5, p4, 0x1

    shl-int/lit8 v1, v1, 0xd

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v4, 0x3

    or-int/2addr v0, v1

    .line 128
    aput v0, p3, p4

    add-int/lit8 v0, p2, 0x4

    .line 129
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, p2, 0x5

    .line 130
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v4, p2, 0x6

    .line 131
    aget-byte v3, p1, v3

    and-int/lit16 v6, v3, 0xff

    add-int/lit8 v7, p4, 0x2

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x12

    shl-int/lit8 v1, v1, 0xa

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v6, 0x6

    or-int/2addr v0, v1

    .line 132
    aput v0, p3, v5

    add-int/lit8 v0, p2, 0x7

    .line 133
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x8

    .line 134
    aget-byte v0, p1, v0

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v5, p4, 0x3

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0xf

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v1, v3

    ushr-int/lit8 v3, v4, 0x1

    or-int/2addr v1, v3

    .line 135
    aput v1, p3, v7

    add-int/lit8 v1, p2, 0x9

    .line 136
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p2, 0xa

    .line 137
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v4, p2, 0xb

    .line 138
    aget-byte v3, p1, v3

    and-int/lit16 v6, v3, 0xff

    add-int/lit8 v7, p4, 0x4

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x14

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v6, 0x4

    or-int/2addr v0, v1

    .line 139
    aput v0, p3, v5

    add-int/lit8 v0, p2, 0xc

    .line 140
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0xd

    .line 141
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v4, p2, 0xe

    .line 142
    aget-byte v2, p1, v2

    and-int/lit16 v5, v2, 0xff

    add-int/lit8 v6, p4, 0x5

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x11

    shl-int/lit8 v1, v1, 0x9

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v5, 0x7

    or-int/2addr v0, v1

    .line 143
    aput v0, p3, v7

    add-int/lit8 v0, p2, 0xf

    .line 144
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, p2, 0x10

    .line 145
    aget-byte v0, p1, v0

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v5, p4, 0x6

    and-int/lit8 v2, v2, 0x7f

    shl-int/lit8 v2, v2, 0xe

    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v4, 0x2

    or-int/2addr v1, v2

    .line 146
    aput v1, p3, v6

    add-int/lit8 v1, p2, 0x11

    .line 147
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p2, 0x12

    .line 148
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v4, p2, 0x13

    .line 149
    aget-byte v3, p1, v3

    and-int/lit16 v6, v3, 0xff

    add-int/lit8 v7, p4, 0x7

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x13

    shl-int/lit8 v2, v2, 0xb

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x3

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v6, 0x5

    or-int/2addr v0, v1

    .line 150
    aput v0, p3, v5

    add-int/lit8 v0, p2, 0x14

    .line 151
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p2, p2, 0x15

    .line 152
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p4, p4, 0x8

    and-int/lit8 v2, v3, 0x1f

    shl-int/lit8 v2, v2, 0x10

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    .line 153
    aput v0, p3, v7

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 20

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 251
    aget-byte v5, p1, v0

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v7, v0, 0x2

    .line 252
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    add-int/lit8 v4, v0, 0x3

    .line 253
    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v10, v7

    add-int/lit8 v7, v1, 0x1

    const/16 v12, 0xd

    shl-long/2addr v5, v12

    const/4 v12, 0x5

    shl-long/2addr v8, v12

    or-long/2addr v5, v8

    const/4 v8, 0x3

    ushr-long v13, v10, v8

    or-long/2addr v5, v13

    .line 254
    aput-wide v5, p3, v1

    add-int/lit8 v5, v0, 0x4

    .line 255
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v13, v4

    add-int/lit8 v4, v0, 0x5

    .line 256
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v9, v0, 0x6

    .line 257
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    move/from16 p2, v9

    int-to-long v8, v4

    add-int/lit8 v4, v1, 0x2

    const-wide/16 v15, 0x7

    and-long/2addr v10, v15

    const/16 v15, 0x12

    shl-long/2addr v10, v15

    const/16 v15, 0xa

    shl-long/2addr v13, v15

    or-long/2addr v10, v13

    const/4 v13, 0x2

    shl-long/2addr v5, v13

    or-long/2addr v5, v10

    const/4 v10, 0x6

    ushr-long v14, v8, v10

    or-long/2addr v5, v14

    .line 258
    aput-wide v5, p3, v7

    add-int/lit8 v5, v0, 0x7

    .line 259
    aget-byte v6, p1, p2

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v11, v0, 0x8

    .line 260
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v14, v5

    add-int/lit8 v5, v1, 0x3

    const-wide/16 v16, 0x3f

    and-long v8, v8, v16

    const/16 v16, 0xf

    shl-long v8, v8, v16

    const/16 v16, 0x7

    shl-long v6, v6, v16

    or-long/2addr v6, v8

    const/4 v8, 0x1

    ushr-long v17, v14, v8

    or-long v6, v6, v17

    .line 261
    aput-wide v6, p3, v4

    add-int/lit8 v4, v0, 0x9

    .line 262
    aget-byte v6, p1, v11

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v9, v0, 0xa

    .line 263
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v12, v4

    add-int/lit8 v4, v0, 0xb

    .line 264
    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v10, v9

    add-int/lit8 v9, v1, 0x4

    const-wide/16 v18, 0x1

    and-long v14, v14, v18

    const/16 v18, 0x14

    shl-long v14, v14, v18

    const/16 v18, 0xc

    shl-long v6, v6, v18

    or-long/2addr v6, v14

    const/4 v14, 0x4

    shl-long/2addr v12, v14

    or-long/2addr v6, v12

    ushr-long v12, v10, v14

    or-long/2addr v6, v12

    .line 265
    aput-wide v6, p3, v5

    add-int/lit8 v5, v0, 0xc

    .line 266
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v6, v4

    add-int/lit8 v4, v0, 0xd

    .line 267
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v12, v5

    add-int/lit8 v5, v0, 0xe

    .line 268
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v14, v4

    add-int/lit8 v4, v1, 0x5

    const-wide/16 v18, 0xf

    and-long v10, v10, v18

    const/16 v18, 0x11

    shl-long v10, v10, v18

    const/16 v18, 0x9

    shl-long v6, v6, v18

    or-long/2addr v6, v10

    shl-long v10, v12, v8

    or-long/2addr v6, v10

    ushr-long v10, v14, v16

    or-long/2addr v6, v10

    .line 269
    aput-wide v6, p3, v9

    add-int/lit8 v6, v0, 0xf

    .line 270
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v7, v5

    add-int/lit8 v5, v0, 0x10

    .line 271
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v9, v6

    add-int/lit8 v6, v1, 0x6

    const-wide/16 v11, 0x7f

    and-long/2addr v11, v14

    const/16 v13, 0xe

    shl-long/2addr v11, v13

    const/4 v13, 0x6

    shl-long/2addr v7, v13

    or-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v7, v11

    .line 272
    aput-wide v7, p3, v4

    add-int/lit8 v4, v0, 0x11

    .line 273
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v7, v5

    add-int/lit8 v5, v0, 0x12

    .line 274
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    add-int/lit8 v4, v0, 0x13

    .line 275
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v13, v5

    add-int/lit8 v5, v1, 0x7

    const-wide/16 v15, 0x3

    and-long/2addr v9, v15

    const/16 v15, 0x13

    shl-long/2addr v9, v15

    const/16 v15, 0xb

    shl-long/2addr v7, v15

    or-long/2addr v7, v9

    const/4 v9, 0x3

    shl-long v9, v11, v9

    or-long/2addr v7, v9

    const/4 v9, 0x5

    ushr-long v9, v13, v9

    or-long/2addr v7, v9

    .line 276
    aput-wide v7, p3, v6

    add-int/lit8 v6, v0, 0x14

    .line 277
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v7, v4

    add-int/lit8 v0, v0, 0x15

    .line 278
    aget-byte v4, p1, v6

    and-int/lit16 v4, v4, 0xff

    int-to-long v9, v4

    const/16 v4, 0x8

    add-int/2addr v1, v4

    const-wide/16 v11, 0x1f

    and-long/2addr v11, v13

    const/16 v6, 0x10

    shl-long/2addr v11, v6

    shl-long v6, v7, v4

    or-long/2addr v6, v11

    or-long/2addr v6, v9

    .line 279
    aput-wide v6, p3, v5

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 29

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 34
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x2b

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x16

    ushr-long v9, v5, v9

    const-wide/32 v11, 0x1fffff

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 36
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/4 v9, 0x1

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 37
    aput v10, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 38
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x4

    const-wide/16 v15, 0x1

    and-long/2addr v5, v15

    const/16 v10, 0x14

    shl-long/2addr v5, v10

    const/16 v15, 0x2c

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    long-to-int v5, v5

    .line 39
    aput v5, p3, v7

    add-int/lit8 v5, v1, 0x5

    const/16 v6, 0x17

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 40
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x6

    const/4 v6, 0x2

    ushr-long v15, v13, v6

    and-long v9, v15, v11

    long-to-int v7, v9

    .line 41
    aput v7, p3, v5

    add-int/lit8 v5, v0, 0x3

    .line 42
    aget-wide v7, p1, v8

    add-int/lit8 v9, v1, 0x7

    const-wide/16 v15, 0x3

    and-long/2addr v13, v15

    const/16 v10, 0x13

    shl-long/2addr v13, v10

    const/16 v15, 0x2d

    ushr-long v15, v7, v15

    or-long/2addr v13, v15

    long-to-int v13, v13

    .line 43
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x8

    const/16 v13, 0x18

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 44
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x9

    const/4 v13, 0x3

    ushr-long v14, v7, v13

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 45
    aput v14, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 46
    aget-wide v14, p1, v5

    add-int/lit8 v5, v1, 0xa

    const-wide/16 v16, 0x7

    and-long v7, v7, v16

    const/16 v16, 0x12

    shl-long v7, v7, v16

    const/16 v17, 0x2e

    ushr-long v17, v14, v17

    or-long v7, v7, v17

    long-to-int v7, v7

    .line 47
    aput v7, p3, v9

    add-int/lit8 v7, v1, 0xb

    const/16 v8, 0x19

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 48
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0xc

    const/4 v8, 0x4

    ushr-long v17, v14, v8

    and-long v8, v17, v11

    long-to-int v8, v8

    .line 49
    aput v8, p3, v7

    add-int/lit8 v7, v0, 0x5

    .line 50
    aget-wide v8, p1, v4

    add-int/lit8 v4, v1, 0xd

    const-wide/16 v17, 0xf

    and-long v14, v14, v17

    const/16 v17, 0x11

    shl-long v14, v14, v17

    const/16 v18, 0x2f

    ushr-long v18, v8, v18

    or-long v14, v14, v18

    long-to-int v14, v14

    .line 51
    aput v14, p3, v5

    add-int/lit8 v5, v1, 0xe

    const/16 v14, 0x1a

    ushr-long v14, v8, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 52
    aput v14, p3, v4

    add-int/lit8 v4, v1, 0xf

    const/4 v14, 0x5

    ushr-long v18, v8, v14

    and-long v13, v18, v11

    long-to-int v13, v13

    .line 53
    aput v13, p3, v5

    add-int/lit8 v5, v0, 0x6

    .line 54
    aget-wide v13, p1, v7

    add-int/lit8 v7, v1, 0x10

    const-wide/16 v18, 0x1f

    and-long v8, v8, v18

    const/16 v18, 0x10

    shl-long v8, v8, v18

    const/16 v19, 0x30

    ushr-long v20, v13, v19

    or-long v8, v8, v20

    long-to-int v8, v8

    .line 55
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x11

    const/16 v8, 0x1b

    ushr-long v8, v13, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 56
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x12

    const/4 v8, 0x6

    ushr-long v20, v13, v8

    and-long v8, v20, v11

    long-to-int v8, v8

    .line 57
    aput v8, p3, v4

    add-int/lit8 v4, v0, 0x7

    .line 58
    aget-wide v8, p1, v5

    add-int/lit8 v5, v1, 0x13

    const-wide/16 v20, 0x3f

    and-long v13, v13, v20

    const/16 v20, 0xf

    shl-long v13, v13, v20

    const/16 v21, 0x31

    ushr-long v21, v8, v21

    or-long v13, v13, v21

    long-to-int v13, v13

    .line 59
    aput v13, p3, v7

    add-int/lit8 v7, v1, 0x14

    const/16 v13, 0x1c

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 60
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x15

    const/4 v13, 0x7

    ushr-long v21, v8, v13

    and-long v13, v21, v11

    long-to-int v13, v13

    .line 61
    aput v13, p3, v7

    add-int/lit8 v7, v0, 0x8

    .line 62
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x16

    const-wide/16 v21, 0x7f

    and-long v8, v8, v21

    const/16 v21, 0xe

    shl-long v8, v8, v21

    const/16 v22, 0x32

    ushr-long v23, v13, v22

    or-long v8, v8, v23

    long-to-int v8, v8

    .line 63
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x17

    const/16 v8, 0x1d

    ushr-long v8, v13, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 64
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x18

    const/16 v8, 0x8

    ushr-long v23, v13, v8

    and-long v8, v23, v11

    long-to-int v8, v8

    .line 65
    aput v8, p3, v5

    add-int/lit8 v5, v0, 0x9

    .line 66
    aget-wide v7, p1, v7

    add-int/lit8 v9, v1, 0x19

    const-wide/16 v23, 0xff

    and-long v13, v13, v23

    const/16 v23, 0xd

    shl-long v13, v13, v23

    const/16 v24, 0x33

    ushr-long v24, v7, v24

    or-long v13, v13, v24

    long-to-int v13, v13

    .line 67
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x1a

    const/16 v13, 0x1e

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 68
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x1b

    const/16 v13, 0x9

    ushr-long v24, v7, v13

    and-long v13, v24, v11

    long-to-int v13, v13

    .line 69
    aput v13, p3, v4

    add-int/lit8 v4, v0, 0xa

    .line 70
    aget-wide v13, p1, v5

    add-int/lit8 v5, v1, 0x1c

    const-wide/16 v24, 0x1ff

    and-long v7, v7, v24

    const/16 v24, 0xc

    shl-long v7, v7, v24

    const/16 v25, 0x34

    ushr-long v26, v13, v25

    or-long v7, v7, v26

    long-to-int v7, v7

    .line 71
    aput v7, p3, v9

    add-int/lit8 v7, v1, 0x1d

    const/16 v8, 0x1f

    ushr-long v8, v13, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 72
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x1e

    const/16 v8, 0xa

    ushr-long v26, v13, v8

    and-long v8, v26, v11

    long-to-int v8, v8

    .line 73
    aput v8, p3, v7

    add-int/lit8 v7, v0, 0xb

    .line 74
    aget-wide v8, p1, v4

    add-int/lit8 v4, v1, 0x1f

    const-wide/16 v26, 0x3ff

    and-long v13, v13, v26

    const/16 v26, 0xb

    shl-long v13, v13, v26

    const/16 v27, 0x35

    ushr-long v27, v8, v27

    or-long v13, v13, v27

    long-to-int v13, v13

    .line 75
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x20

    const/16 v13, 0x20

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 76
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x21

    ushr-long v13, v8, v26

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 77
    aput v13, p3, v5

    add-int/lit8 v5, v0, 0xc

    .line 78
    aget-wide v13, p1, v7

    add-int/lit8 v7, v1, 0x22

    const-wide/16 v26, 0x7ff

    and-long v8, v8, v26

    const/16 v25, 0xa

    shl-long v8, v8, v25

    const/16 v25, 0x36

    ushr-long v26, v13, v25

    or-long v8, v8, v26

    long-to-int v8, v8

    .line 79
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x23

    const/16 v8, 0x21

    ushr-long v8, v13, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 80
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x24

    ushr-long v8, v13, v24

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 81
    aput v8, p3, v4

    add-int/lit8 v4, v0, 0xd

    .line 82
    aget-wide v8, p1, v5

    add-int/lit8 v5, v1, 0x25

    const-wide/16 v24, 0xfff

    and-long v13, v13, v24

    const/16 v24, 0x9

    shl-long v13, v13, v24

    const/16 v24, 0x37

    ushr-long v24, v8, v24

    or-long v13, v13, v24

    long-to-int v13, v13

    .line 83
    aput v13, p3, v7

    add-int/lit8 v7, v1, 0x26

    const/16 v13, 0x22

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 84
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x27

    ushr-long v13, v8, v23

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 85
    aput v13, p3, v7

    add-int/lit8 v7, v0, 0xe

    .line 86
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x28

    const-wide/16 v23, 0x1fff

    and-long v8, v8, v23

    const/16 v22, 0x8

    shl-long v8, v8, v22

    const/16 v22, 0x38

    ushr-long v23, v13, v22

    or-long v8, v8, v23

    long-to-int v8, v8

    .line 87
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x29

    const/16 v8, 0x23

    ushr-long v8, v13, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 88
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x2a

    ushr-long v8, v13, v21

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 89
    aput v8, p3, v5

    add-int/lit8 v5, v0, 0xf

    .line 90
    aget-wide v7, p1, v7

    add-int/lit8 v9, v1, 0x2b

    const-wide/16 v21, 0x3fff

    and-long v13, v13, v21

    const/16 v21, 0x7

    shl-long v13, v13, v21

    const/16 v21, 0x39

    ushr-long v21, v7, v21

    or-long v13, v13, v21

    long-to-int v13, v13

    .line 91
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x2c

    const/16 v13, 0x24

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 92
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x2d

    ushr-long v13, v7, v20

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 93
    aput v13, p3, v4

    add-int/lit8 v4, v0, 0x10

    .line 94
    aget-wide v13, p1, v5

    add-int/lit8 v5, v1, 0x2e

    const-wide/16 v20, 0x7fff

    and-long v7, v7, v20

    const/16 v19, 0x6

    shl-long v7, v7, v19

    const/16 v19, 0x3a

    ushr-long v20, v13, v19

    or-long v7, v7, v20

    long-to-int v7, v7

    .line 95
    aput v7, p3, v9

    add-int/lit8 v7, v1, 0x2f

    const/16 v8, 0x25

    ushr-long v8, v13, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 96
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x30

    ushr-long v8, v13, v18

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 97
    aput v8, p3, v7

    add-int/lit8 v7, v0, 0x11

    .line 98
    aget-wide v8, p1, v4

    add-int/lit8 v4, v1, 0x31

    const-wide/32 v18, 0xffff

    and-long v13, v13, v18

    const/16 v18, 0x5

    shl-long v13, v13, v18

    const/16 v18, 0x3b

    ushr-long v18, v8, v18

    or-long v13, v13, v18

    long-to-int v13, v13

    .line 99
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x32

    const/16 v13, 0x26

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 100
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x33

    ushr-long v13, v8, v17

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 101
    aput v13, p3, v5

    add-int/lit8 v5, v0, 0x12

    .line 102
    aget-wide v13, p1, v7

    add-int/lit8 v7, v1, 0x34

    const-wide/32 v17, 0x1ffff

    and-long v8, v8, v17

    const/16 v17, 0x4

    shl-long v8, v8, v17

    const/16 v17, 0x3c

    ushr-long v17, v13, v17

    or-long v8, v8, v17

    long-to-int v8, v8

    .line 103
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x35

    const/16 v8, 0x27

    ushr-long v8, v13, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 104
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x36

    ushr-long v8, v13, v16

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 105
    aput v8, p3, v4

    add-int/lit8 v4, v0, 0x13

    .line 106
    aget-wide v8, p1, v5

    add-int/lit8 v5, v1, 0x37

    const-wide/32 v16, 0x3ffff

    and-long v13, v13, v16

    const/4 v15, 0x3

    shl-long/2addr v13, v15

    const/16 v15, 0x3d

    ushr-long v15, v8, v15

    or-long/2addr v13, v15

    long-to-int v13, v13

    .line 107
    aput v13, p3, v7

    add-int/lit8 v7, v1, 0x38

    const/16 v13, 0x28

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 108
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x39

    ushr-long v13, v8, v10

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 109
    aput v10, p3, v7

    add-int/lit8 v7, v0, 0x14

    .line 110
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x3a

    const-wide/32 v15, 0x7ffff

    and-long/2addr v8, v15

    shl-long/2addr v8, v6

    const/16 v6, 0x3e

    ushr-long v15, v13, v6

    or-long/2addr v8, v15

    long-to-int v6, v8

    .line 111
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x3b

    const/16 v6, 0x29

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 112
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x3c

    const/16 v6, 0x14

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 113
    aput v6, p3, v5

    const/16 v5, 0x15

    add-int/2addr v0, v5

    .line 114
    aget-wide v6, p1, v7

    add-int/lit8 v8, v1, 0x3d

    const-wide/32 v9, 0xfffff

    and-long/2addr v9, v13

    const/4 v13, 0x1

    shl-long/2addr v9, v13

    const/16 v13, 0x3f

    ushr-long v13, v6, v13

    or-long/2addr v9, v13

    long-to-int v9, v9

    .line 115
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3e

    const/16 v9, 0x2a

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 116
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x3f

    ushr-long v9, v6, v5

    and-long/2addr v9, v11

    long-to-int v5, v9

    .line 117
    aput v5, p3, v4

    add-int/lit8 v1, v1, 0x40

    and-long v4, v6, v11

    long-to-int v4, v4

    .line 118
    aput v4, p3, v8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 35

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 160
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x2b

    ushr-long v8, v5, v8

    .line 161
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x16

    ushr-long v9, v5, v9

    const-wide/32 v11, 0x1fffff

    and-long/2addr v9, v11

    .line 162
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/4 v9, 0x1

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    .line 163
    aput-wide v13, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 164
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x4

    const-wide/16 v15, 0x1

    and-long/2addr v5, v15

    const/16 v10, 0x14

    shl-long/2addr v5, v10

    const/16 v15, 0x2c

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    .line 165
    aput-wide v5, p3, v7

    add-int/lit8 v5, v1, 0x5

    const/16 v6, 0x17

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 166
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x6

    const/4 v6, 0x2

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 167
    aput-wide v15, p3, v5

    add-int/lit8 v5, v0, 0x3

    .line 168
    aget-wide v7, p1, v8

    add-int/lit8 v15, v1, 0x7

    const-wide/16 v16, 0x3

    and-long v13, v13, v16

    const/16 v16, 0x13

    shl-long v13, v13, v16

    const/16 v17, 0x2d

    ushr-long v17, v7, v17

    or-long v13, v13, v17

    .line 169
    aput-wide v13, p3, v4

    add-int/lit8 v4, v1, 0x8

    const/16 v13, 0x18

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    .line 170
    aput-wide v13, p3, v15

    add-int/lit8 v13, v1, 0x9

    const/4 v14, 0x3

    ushr-long v17, v7, v14

    and-long v17, v17, v11

    .line 171
    aput-wide v17, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 172
    aget-wide v17, p1, v5

    add-int/lit8 v5, v1, 0xa

    const-wide/16 v19, 0x7

    and-long v7, v7, v19

    const/16 v15, 0x12

    shl-long/2addr v7, v15

    const/16 v19, 0x2e

    ushr-long v19, v17, v19

    or-long v7, v7, v19

    .line 173
    aput-wide v7, p3, v13

    add-int/lit8 v7, v1, 0xb

    const/16 v8, 0x19

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 174
    aput-wide v19, p3, v5

    add-int/lit8 v5, v1, 0xc

    const/4 v8, 0x4

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 175
    aput-wide v19, p3, v7

    add-int/lit8 v7, v0, 0x5

    .line 176
    aget-wide v19, p1, v4

    add-int/lit8 v4, v1, 0xd

    const-wide/16 v21, 0xf

    and-long v17, v17, v21

    const/16 v13, 0x11

    shl-long v17, v17, v13

    const/16 v21, 0x2f

    ushr-long v21, v19, v21

    or-long v17, v17, v21

    .line 177
    aput-wide v17, p3, v5

    add-int/lit8 v5, v1, 0xe

    const/16 v17, 0x1a

    ushr-long v17, v19, v17

    and-long v17, v17, v11

    .line 178
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0xf

    const/16 v17, 0x5

    ushr-long v21, v19, v17

    and-long v21, v21, v11

    .line 179
    aput-wide v21, p3, v5

    add-int/lit8 v5, v0, 0x6

    .line 180
    aget-wide v21, p1, v7

    add-int/lit8 v7, v1, 0x10

    const-wide/16 v23, 0x1f

    and-long v18, v19, v23

    const/16 v20, 0x10

    shl-long v18, v18, v20

    const/16 v23, 0x30

    ushr-long v23, v21, v23

    or-long v18, v18, v23

    .line 181
    aput-wide v18, p3, v4

    add-int/lit8 v4, v1, 0x11

    const/16 v18, 0x1b

    ushr-long v18, v21, v18

    and-long v18, v18, v11

    .line 182
    aput-wide v18, p3, v7

    add-int/lit8 v7, v1, 0x12

    const/16 v18, 0x6

    ushr-long v23, v21, v18

    and-long v23, v23, v11

    .line 183
    aput-wide v23, p3, v4

    add-int/lit8 v4, v0, 0x7

    .line 184
    aget-wide v23, p1, v5

    add-int/lit8 v5, v1, 0x13

    const-wide/16 v25, 0x3f

    and-long v21, v21, v25

    const/16 v19, 0xf

    shl-long v21, v21, v19

    const/16 v25, 0x31

    ushr-long v25, v23, v25

    or-long v21, v21, v25

    .line 185
    aput-wide v21, p3, v7

    add-int/lit8 v7, v1, 0x14

    const/16 v21, 0x1c

    ushr-long v21, v23, v21

    and-long v21, v21, v11

    .line 186
    aput-wide v21, p3, v5

    add-int/lit8 v5, v1, 0x15

    const/16 v21, 0x7

    ushr-long v25, v23, v21

    and-long v25, v25, v11

    .line 187
    aput-wide v25, p3, v7

    add-int/lit8 v7, v0, 0x8

    .line 188
    aget-wide v25, p1, v4

    add-int/lit8 v4, v1, 0x16

    const-wide/16 v27, 0x7f

    and-long v22, v23, v27

    const/16 v24, 0xe

    shl-long v22, v22, v24

    const/16 v27, 0x32

    ushr-long v27, v25, v27

    or-long v22, v22, v27

    .line 189
    aput-wide v22, p3, v5

    add-int/lit8 v5, v1, 0x17

    const/16 v22, 0x1d

    ushr-long v22, v25, v22

    and-long v22, v22, v11

    .line 190
    aput-wide v22, p3, v4

    add-int/lit8 v4, v1, 0x18

    const/16 v22, 0x8

    ushr-long v27, v25, v22

    and-long v27, v27, v11

    .line 191
    aput-wide v27, p3, v5

    add-int/lit8 v5, v0, 0x9

    .line 192
    aget-wide v27, p1, v7

    add-int/lit8 v7, v1, 0x19

    const-wide/16 v29, 0xff

    and-long v25, v25, v29

    const/16 v23, 0xd

    shl-long v25, v25, v23

    const/16 v29, 0x33

    ushr-long v29, v27, v29

    or-long v25, v25, v29

    .line 193
    aput-wide v25, p3, v4

    add-int/lit8 v4, v1, 0x1a

    const/16 v25, 0x1e

    ushr-long v25, v27, v25

    and-long v25, v25, v11

    .line 194
    aput-wide v25, p3, v7

    add-int/lit8 v7, v1, 0x1b

    const/16 v25, 0x9

    ushr-long v29, v27, v25

    and-long v29, v29, v11

    .line 195
    aput-wide v29, p3, v4

    add-int/lit8 v4, v0, 0xa

    .line 196
    aget-wide v29, p1, v5

    add-int/lit8 v5, v1, 0x1c

    const-wide/16 v31, 0x1ff

    and-long v26, v27, v31

    const/16 v28, 0xc

    shl-long v26, v26, v28

    const/16 v31, 0x34

    ushr-long v31, v29, v31

    or-long v26, v26, v31

    .line 197
    aput-wide v26, p3, v7

    add-int/lit8 v7, v1, 0x1d

    const/16 v26, 0x1f

    ushr-long v26, v29, v26

    and-long v26, v26, v11

    .line 198
    aput-wide v26, p3, v5

    add-int/lit8 v5, v1, 0x1e

    const/16 v26, 0xa

    ushr-long v31, v29, v26

    and-long v31, v31, v11

    .line 199
    aput-wide v31, p3, v7

    add-int/lit8 v7, v0, 0xb

    .line 200
    aget-wide v31, p1, v4

    add-int/lit8 v4, v1, 0x1f

    const-wide/16 v33, 0x3ff

    and-long v29, v29, v33

    const/16 v27, 0xb

    shl-long v29, v29, v27

    const/16 v33, 0x35

    ushr-long v33, v31, v33

    or-long v29, v29, v33

    .line 201
    aput-wide v29, p3, v5

    add-int/lit8 v5, v1, 0x20

    const/16 v29, 0x20

    ushr-long v29, v31, v29

    and-long v29, v29, v11

    .line 202
    aput-wide v29, p3, v4

    add-int/lit8 v4, v1, 0x21

    ushr-long v29, v31, v27

    and-long v29, v29, v11

    .line 203
    aput-wide v29, p3, v5

    add-int/lit8 v5, v0, 0xc

    .line 204
    aget-wide v29, p1, v7

    add-int/lit8 v7, v1, 0x22

    const-wide/16 v33, 0x7ff

    and-long v31, v31, v33

    shl-long v26, v31, v26

    const/16 v31, 0x36

    ushr-long v31, v29, v31

    or-long v26, v26, v31

    .line 205
    aput-wide v26, p3, v4

    add-int/lit8 v4, v1, 0x23

    const/16 v26, 0x21

    ushr-long v26, v29, v26

    and-long v26, v26, v11

    .line 206
    aput-wide v26, p3, v7

    add-int/lit8 v7, v1, 0x24

    ushr-long v26, v29, v28

    and-long v26, v26, v11

    .line 207
    aput-wide v26, p3, v4

    add-int/lit8 v4, v0, 0xd

    .line 208
    aget-wide v26, p1, v5

    add-int/lit8 v5, v1, 0x25

    const-wide/16 v31, 0xfff

    and-long v28, v29, v31

    shl-long v28, v28, v25

    const/16 v25, 0x37

    ushr-long v30, v26, v25

    or-long v28, v28, v30

    .line 209
    aput-wide v28, p3, v7

    add-int/lit8 v7, v1, 0x26

    const/16 v25, 0x22

    ushr-long v28, v26, v25

    and-long v28, v28, v11

    .line 210
    aput-wide v28, p3, v5

    add-int/lit8 v5, v1, 0x27

    ushr-long v28, v26, v23

    and-long v28, v28, v11

    .line 211
    aput-wide v28, p3, v7

    add-int/lit8 v7, v0, 0xe

    .line 212
    aget-wide v28, p1, v4

    add-int/lit8 v4, v1, 0x28

    const-wide/16 v30, 0x1fff

    and-long v25, v26, v30

    shl-long v22, v25, v22

    const/16 v25, 0x38

    ushr-long v25, v28, v25

    or-long v22, v22, v25

    .line 213
    aput-wide v22, p3, v5

    add-int/lit8 v5, v1, 0x29

    const/16 v22, 0x23

    ushr-long v22, v28, v22

    and-long v22, v22, v11

    .line 214
    aput-wide v22, p3, v4

    add-int/lit8 v4, v1, 0x2a

    ushr-long v22, v28, v24

    and-long v22, v22, v11

    .line 215
    aput-wide v22, p3, v5

    add-int/lit8 v5, v0, 0xf

    .line 216
    aget-wide v22, p1, v7

    add-int/lit8 v7, v1, 0x2b

    const-wide/16 v24, 0x3fff

    and-long v24, v28, v24

    shl-long v24, v24, v21

    const/16 v21, 0x39

    ushr-long v26, v22, v21

    or-long v24, v24, v26

    .line 217
    aput-wide v24, p3, v4

    add-int/lit8 v4, v1, 0x2c

    const/16 v21, 0x24

    ushr-long v24, v22, v21

    and-long v24, v24, v11

    .line 218
    aput-wide v24, p3, v7

    add-int/lit8 v7, v1, 0x2d

    ushr-long v24, v22, v19

    and-long v24, v24, v11

    .line 219
    aput-wide v24, p3, v4

    add-int/lit8 v4, v0, 0x10

    .line 220
    aget-wide v24, p1, v5

    add-int/lit8 v5, v1, 0x2e

    const-wide/16 v26, 0x7fff

    and-long v21, v22, v26

    shl-long v18, v21, v18

    const/16 v21, 0x3a

    ushr-long v21, v24, v21

    or-long v18, v18, v21

    .line 221
    aput-wide v18, p3, v7

    add-int/lit8 v7, v1, 0x2f

    const/16 v18, 0x25

    ushr-long v18, v24, v18

    and-long v18, v18, v11

    .line 222
    aput-wide v18, p3, v5

    add-int/lit8 v5, v1, 0x30

    ushr-long v18, v24, v20

    and-long v18, v18, v11

    .line 223
    aput-wide v18, p3, v7

    add-int/lit8 v7, v0, 0x11

    .line 224
    aget-wide v18, p1, v4

    add-int/lit8 v4, v1, 0x31

    const-wide/32 v20, 0xffff

    and-long v20, v24, v20

    shl-long v20, v20, v17

    const/16 v17, 0x3b

    ushr-long v22, v18, v17

    or-long v20, v20, v22

    .line 225
    aput-wide v20, p3, v5

    add-int/lit8 v5, v1, 0x32

    const/16 v17, 0x26

    ushr-long v20, v18, v17

    and-long v20, v20, v11

    .line 226
    aput-wide v20, p3, v4

    add-int/lit8 v4, v1, 0x33

    ushr-long v20, v18, v13

    and-long v20, v20, v11

    .line 227
    aput-wide v20, p3, v5

    add-int/lit8 v5, v0, 0x12

    .line 228
    aget-wide v20, p1, v7

    add-int/lit8 v7, v1, 0x34

    const-wide/32 v22, 0x1ffff

    and-long v17, v18, v22

    shl-long v17, v17, v8

    const/16 v8, 0x3c

    ushr-long v22, v20, v8

    or-long v17, v17, v22

    .line 229
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0x35

    const/16 v8, 0x27

    ushr-long v17, v20, v8

    and-long v17, v17, v11

    .line 230
    aput-wide v17, p3, v7

    add-int/lit8 v7, v1, 0x36

    ushr-long v17, v20, v15

    and-long v17, v17, v11

    .line 231
    aput-wide v17, p3, v4

    add-int/lit8 v4, v0, 0x13

    .line 232
    aget-wide v17, p1, v5

    add-int/lit8 v5, v1, 0x37

    const-wide/32 v22, 0x3ffff

    and-long v19, v20, v22

    shl-long v13, v19, v14

    const/16 v8, 0x3d

    ushr-long v19, v17, v8

    or-long v13, v13, v19

    .line 233
    aput-wide v13, p3, v7

    add-int/lit8 v7, v1, 0x38

    const/16 v8, 0x28

    ushr-long v13, v17, v8

    and-long/2addr v13, v11

    .line 234
    aput-wide v13, p3, v5

    add-int/lit8 v5, v1, 0x39

    ushr-long v13, v17, v16

    and-long/2addr v13, v11

    .line 235
    aput-wide v13, p3, v7

    add-int/lit8 v7, v0, 0x14

    .line 236
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x3a

    const-wide/32 v15, 0x7ffff

    and-long v15, v17, v15

    shl-long/2addr v15, v6

    const/16 v6, 0x3e

    ushr-long v17, v13, v6

    or-long v15, v15, v17

    .line 237
    aput-wide v15, p3, v5

    add-int/lit8 v5, v1, 0x3b

    const/16 v6, 0x29

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 238
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x3c

    ushr-long v15, v13, v10

    and-long/2addr v15, v11

    .line 239
    aput-wide v15, p3, v5

    const/16 v5, 0x15

    add-int/2addr v0, v5

    .line 240
    aget-wide v6, p1, v7

    add-int/lit8 v8, v1, 0x3d

    const-wide/32 v15, 0xfffff

    and-long/2addr v13, v15

    shl-long v9, v13, v9

    const/16 v13, 0x3f

    ushr-long v13, v6, v13

    or-long/2addr v9, v13

    .line 241
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3e

    const/16 v9, 0x2a

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 242
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x3f

    ushr-long v9, v6, v5

    and-long/2addr v9, v11

    .line 243
    aput-wide v9, p3, v4

    add-int/lit8 v1, v1, 0x40

    and-long v4, v6, v11

    .line 244
    aput-wide v4, p3, v8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
