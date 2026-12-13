.class final Lorg/apache/lucene/util/packed/BulkOperationPacked15;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked15.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decode([BI[III)V
    .locals 7

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 119
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x2

    .line 120
    aget-byte v0, p1, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v4, p4, 0x1

    shl-int/lit8 v1, v1, 0x7

    ushr-int/lit8 v3, v3, 0x1

    or-int/2addr v1, v3

    .line 121
    aput v1, p3, p4

    add-int/lit8 v1, p2, 0x3

    .line 122
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p2, 0x4

    .line 123
    aget-byte v1, p1, v1

    and-int/lit16 v5, v1, 0xff

    add-int/lit8 v6, p4, 0x2

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v0, v2

    ushr-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    .line 124
    aput v0, p3, v4

    add-int/lit8 v0, p2, 0x5

    .line 125
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p2, 0x6

    .line 126
    aget-byte v0, p1, v0

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v5, p4, 0x3

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xd

    shl-int/lit8 v2, v2, 0x5

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v4, 0x3

    or-int/2addr v1, v2

    .line 127
    aput v1, p3, v6

    add-int/lit8 v1, p2, 0x7

    .line 128
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p2, 0x8

    .line 129
    aget-byte v1, p1, v1

    and-int/lit16 v4, v1, 0xff

    add-int/lit8 v6, p4, 0x4

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0xc

    shl-int/lit8 v2, v2, 0x4

    or-int/2addr v0, v2

    ushr-int/lit8 v2, v4, 0x4

    or-int/2addr v0, v2

    .line 130
    aput v0, p3, v5

    add-int/lit8 v0, p2, 0x9

    .line 131
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p2, 0xa

    .line 132
    aget-byte v0, p1, v0

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v5, p4, 0x5

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0xb

    shl-int/lit8 v2, v2, 0x3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v4, 0x5

    or-int/2addr v1, v2

    .line 133
    aput v1, p3, v6

    add-int/lit8 v1, p2, 0xb

    .line 134
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p2, 0xc

    .line 135
    aget-byte v1, p1, v1

    and-int/lit16 v4, v1, 0xff

    add-int/lit8 v6, p4, 0x6

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0xa

    shl-int/lit8 v2, v2, 0x2

    or-int/2addr v0, v2

    ushr-int/lit8 v2, v4, 0x6

    or-int/2addr v0, v2

    .line 136
    aput v0, p3, v5

    add-int/lit8 v0, p2, 0xd

    .line 137
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p2, 0xe

    .line 138
    aget-byte v0, p1, v0

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v5, p4, 0x7

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v1, v1, 0x9

    shl-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v4, 0x7

    or-int/2addr v1, v2

    .line 139
    aput v1, p3, v6

    add-int/lit8 p2, p2, 0xf

    .line 140
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p4, p4, 0x8

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    .line 141
    aput v0, p3, v5

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 18

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 233
    aget-byte v5, p1, v0

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v7, v0, 0x2

    .line 234
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    add-int/lit8 v4, v1, 0x1

    const/4 v10, 0x7

    shl-long/2addr v5, v10

    const/4 v11, 0x1

    ushr-long v12, v8, v11

    or-long/2addr v5, v12

    .line 235
    aput-wide v5, p3, v1

    add-int/lit8 v5, v0, 0x3

    .line 236
    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v12, v0, 0x4

    .line 237
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v13, v5

    add-int/lit8 v5, v1, 0x2

    const-wide/16 v15, 0x1

    and-long/2addr v8, v15

    const/16 v15, 0xe

    shl-long/2addr v8, v15

    const/4 v15, 0x6

    shl-long/2addr v6, v15

    or-long/2addr v6, v8

    const/4 v8, 0x2

    ushr-long v16, v13, v8

    or-long v6, v6, v16

    .line 238
    aput-wide v6, p3, v4

    add-int/lit8 v4, v0, 0x5

    .line 239
    aget-byte v6, p1, v12

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v9, v0, 0x6

    .line 240
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v10, v4

    add-int/lit8 v4, v1, 0x3

    const-wide/16 v16, 0x3

    and-long v12, v13, v16

    const/16 v14, 0xd

    shl-long/2addr v12, v14

    const/4 v14, 0x5

    shl-long/2addr v6, v14

    or-long/2addr v6, v12

    const/4 v12, 0x3

    ushr-long v16, v10, v12

    or-long v6, v6, v16

    .line 241
    aput-wide v6, p3, v5

    add-int/lit8 v5, v0, 0x7

    .line 242
    aget-byte v6, p1, v9

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v9, v0, 0x8

    .line 243
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v14, v5

    add-int/lit8 v5, v1, 0x4

    const-wide/16 v16, 0x7

    and-long v10, v10, v16

    const/16 v16, 0xc

    shl-long v10, v10, v16

    const/16 v16, 0x4

    shl-long v6, v6, v16

    or-long/2addr v6, v10

    ushr-long v10, v14, v16

    or-long/2addr v6, v10

    .line 244
    aput-wide v6, p3, v4

    add-int/lit8 v4, v0, 0x9

    .line 245
    aget-byte v6, p1, v9

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v9, v0, 0xa

    .line 246
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v10, v4

    add-int/lit8 v4, v1, 0x5

    const-wide/16 v16, 0xf

    and-long v14, v14, v16

    const/16 v16, 0xb

    shl-long v14, v14, v16

    shl-long/2addr v6, v12

    or-long/2addr v6, v14

    const/4 v12, 0x5

    ushr-long v12, v10, v12

    or-long/2addr v6, v12

    .line 247
    aput-wide v6, p3, v5

    add-int/lit8 v5, v0, 0xb

    .line 248
    aget-byte v6, p1, v9

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v9, v0, 0xc

    .line 249
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v12, v5

    add-int/lit8 v5, v1, 0x6

    const-wide/16 v14, 0x1f

    and-long/2addr v10, v14

    const/16 v14, 0xa

    shl-long/2addr v10, v14

    shl-long/2addr v6, v8

    or-long/2addr v6, v10

    const/4 v8, 0x6

    ushr-long v10, v12, v8

    or-long/2addr v6, v10

    .line 250
    aput-wide v6, p3, v4

    add-int/lit8 v4, v0, 0xd

    .line 251
    aget-byte v6, p1, v9

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v8, v0, 0xe

    .line 252
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v9, v4

    add-int/lit8 v4, v1, 0x7

    const-wide/16 v14, 0x3f

    and-long v11, v12, v14

    const/16 v13, 0x9

    shl-long/2addr v11, v13

    const/4 v13, 0x1

    shl-long/2addr v6, v13

    or-long/2addr v6, v11

    const/4 v11, 0x7

    ushr-long v11, v9, v11

    or-long/2addr v6, v11

    .line 253
    aput-wide v6, p3, v5

    add-int/lit8 v0, v0, 0xf

    .line 254
    aget-byte v5, p1, v8

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const/16 v7, 0x8

    add-int/2addr v1, v7

    const-wide/16 v11, 0x7f

    and-long v8, v9, v11

    shl-long v7, v8, v7

    or-long/2addr v5, v7

    .line 255
    aput-wide v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 25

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

    const/16 v8, 0x31

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x22

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x7fff

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 36
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x13

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 37
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/4 v9, 0x4

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 38
    aput v10, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 39
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x5

    const-wide/16 v15, 0xf

    and-long/2addr v5, v15

    const/16 v10, 0xb

    shl-long/2addr v5, v10

    const/16 v15, 0x35

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    long-to-int v5, v5

    .line 40
    aput v5, p3, v8

    add-int/lit8 v5, v1, 0x6

    const/16 v6, 0x26

    ushr-long v15, v13, v6

    and-long v9, v15, v11

    long-to-int v6, v9

    .line 41
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x7

    const/16 v6, 0x17

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 42
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x8

    const/16 v6, 0x8

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 43
    aput v8, p3, v4

    add-int/lit8 v4, v0, 0x3

    .line 44
    aget-wide v7, p1, v7

    add-int/lit8 v9, v1, 0x9

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const/4 v10, 0x7

    shl-long/2addr v13, v10

    const/16 v15, 0x39

    ushr-long v15, v7, v15

    or-long/2addr v13, v15

    long-to-int v13, v13

    .line 45
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0xa

    const/16 v13, 0x2a

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 46
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0xb

    const/16 v13, 0x1b

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 47
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0xc

    const/16 v13, 0xc

    ushr-long v14, v7, v13

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 48
    aput v14, p3, v9

    add-int/lit8 v9, v0, 0x4

    .line 49
    aget-wide v14, p1, v4

    add-int/lit8 v4, v1, 0xd

    const-wide/16 v16, 0xfff

    and-long v7, v7, v16

    const/16 v16, 0x3

    shl-long v7, v7, v16

    const/16 v17, 0x3d

    ushr-long v17, v14, v17

    or-long v7, v7, v17

    long-to-int v7, v7

    .line 50
    aput v7, p3, v5

    add-int/lit8 v5, v1, 0xe

    const/16 v7, 0x2e

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 51
    aput v7, p3, v4

    add-int/lit8 v4, v1, 0xf

    const/16 v7, 0x1f

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 52
    aput v7, p3, v5

    add-int/lit8 v5, v1, 0x10

    const/16 v7, 0x10

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 53
    aput v7, p3, v4

    add-int/lit8 v4, v1, 0x11

    const/4 v7, 0x1

    ushr-long v17, v14, v7

    and-long v6, v17, v11

    long-to-int v6, v6

    .line 54
    aput v6, p3, v5

    add-int/lit8 v5, v0, 0x5

    .line 55
    aget-wide v6, p1, v9

    add-int/lit8 v9, v1, 0x12

    const-wide/16 v17, 0x1

    and-long v14, v14, v17

    const/16 v17, 0xe

    shl-long v14, v14, v17

    const/16 v18, 0x32

    ushr-long v18, v6, v18

    or-long v14, v14, v18

    long-to-int v14, v14

    .line 56
    aput v14, p3, v4

    add-int/lit8 v4, v1, 0x13

    const/16 v14, 0x23

    ushr-long v14, v6, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 57
    aput v14, p3, v9

    add-int/lit8 v9, v1, 0x14

    const/16 v14, 0x14

    ushr-long v14, v6, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 58
    aput v14, p3, v4

    add-int/lit8 v4, v1, 0x15

    const/4 v14, 0x5

    ushr-long v18, v6, v14

    and-long v13, v18, v11

    long-to-int v13, v13

    .line 59
    aput v13, p3, v9

    add-int/lit8 v9, v0, 0x6

    .line 60
    aget-wide v13, p1, v5

    add-int/lit8 v5, v1, 0x16

    const-wide/16 v18, 0x1f

    and-long v6, v6, v18

    const/16 v18, 0xa

    shl-long v6, v6, v18

    const/16 v19, 0x36

    ushr-long v20, v13, v19

    or-long v6, v6, v20

    long-to-int v6, v6

    .line 61
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x17

    const/16 v6, 0x27

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 62
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x18

    const/16 v6, 0x18

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 63
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x19

    const/16 v6, 0x9

    ushr-long v20, v13, v6

    and-long v6, v20, v11

    long-to-int v6, v6

    .line 64
    aput v6, p3, v5

    add-int/lit8 v5, v0, 0x7

    .line 65
    aget-wide v6, p1, v9

    add-int/lit8 v9, v1, 0x1a

    const-wide/16 v20, 0x1ff

    and-long v13, v13, v20

    const/16 v20, 0x6

    shl-long v13, v13, v20

    const/16 v21, 0x3a

    ushr-long v21, v6, v21

    or-long v13, v13, v21

    long-to-int v13, v13

    .line 66
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x1b

    const/16 v13, 0x2b

    ushr-long v13, v6, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 67
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x1c

    const/16 v13, 0x1c

    ushr-long v13, v6, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 68
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x1d

    const/16 v13, 0xd

    ushr-long v21, v6, v13

    and-long v13, v21, v11

    long-to-int v13, v13

    .line 69
    aput v13, p3, v9

    add-int/lit8 v9, v0, 0x8

    .line 70
    aget-wide v13, p1, v5

    add-int/lit8 v5, v1, 0x1e

    const-wide/16 v21, 0x1fff

    and-long v6, v6, v21

    const/16 v21, 0x2

    shl-long v6, v6, v21

    const/16 v22, 0x3e

    ushr-long v23, v13, v22

    or-long v6, v6, v23

    long-to-int v6, v6

    .line 71
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x1f

    const/16 v6, 0x2f

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 72
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x20

    const/16 v6, 0x20

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 73
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x21

    const/16 v6, 0x11

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 74
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x22

    ushr-long v6, v13, v21

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 75
    aput v6, p3, v4

    add-int/lit8 v4, v0, 0x9

    .line 76
    aget-wide v6, p1, v9

    add-int/lit8 v9, v1, 0x23

    const-wide/16 v21, 0x3

    and-long v13, v13, v21

    const/16 v21, 0xd

    shl-long v13, v13, v21

    const/16 v21, 0x33

    ushr-long v21, v6, v21

    or-long v13, v13, v21

    long-to-int v13, v13

    .line 77
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x24

    const/16 v13, 0x24

    ushr-long v13, v6, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 78
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x25

    const/16 v13, 0x15

    ushr-long v13, v6, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 79
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x26

    ushr-long v13, v6, v20

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 80
    aput v13, p3, v9

    add-int/lit8 v9, v0, 0xa

    .line 81
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x27

    const-wide/16 v20, 0x3f

    and-long v6, v6, v20

    const/16 v19, 0x9

    shl-long v6, v6, v19

    const/16 v19, 0x37

    ushr-long v20, v13, v19

    or-long v6, v6, v20

    long-to-int v6, v6

    .line 82
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x28

    const/16 v6, 0x28

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 83
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x29

    const/16 v6, 0x19

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 84
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x2a

    ushr-long v6, v13, v18

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 85
    aput v6, p3, v4

    add-int/lit8 v4, v0, 0xb

    .line 86
    aget-wide v6, p1, v9

    add-int/lit8 v9, v1, 0x2b

    const-wide/16 v18, 0x3ff

    and-long v13, v13, v18

    const/16 v18, 0x5

    shl-long v13, v13, v18

    const/16 v18, 0x3b

    ushr-long v18, v6, v18

    or-long v13, v13, v18

    long-to-int v13, v13

    .line 87
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x2c

    const/16 v13, 0x2c

    ushr-long v13, v6, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 88
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x2d

    const/16 v13, 0x1d

    ushr-long v13, v6, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 89
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x2e

    ushr-long v13, v6, v17

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 90
    aput v13, p3, v9

    add-int/lit8 v9, v0, 0xc

    .line 91
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x2f

    const-wide/16 v17, 0x3fff

    and-long v6, v6, v17

    const/4 v8, 0x1

    shl-long/2addr v6, v8

    const/16 v8, 0x3f

    ushr-long v17, v13, v8

    or-long v6, v6, v17

    long-to-int v6, v6

    .line 92
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x30

    const/16 v6, 0x30

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 93
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x31

    const/16 v6, 0x21

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 94
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x32

    const/16 v6, 0x12

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 95
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x33

    ushr-long v6, v13, v16

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 96
    aput v6, p3, v5

    add-int/lit8 v5, v0, 0xd

    .line 97
    aget-wide v6, p1, v9

    add-int/lit8 v8, v1, 0x34

    const-wide/16 v16, 0x7

    and-long v13, v13, v16

    const/16 v9, 0xc

    shl-long/2addr v13, v9

    const/16 v9, 0x34

    ushr-long v15, v6, v9

    or-long/2addr v13, v15

    long-to-int v9, v13

    .line 98
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x35

    const/16 v9, 0x25

    ushr-long v13, v6, v9

    and-long/2addr v13, v11

    long-to-int v9, v13

    .line 99
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x36

    const/16 v9, 0x16

    ushr-long v13, v6, v9

    and-long/2addr v13, v11

    long-to-int v9, v13

    .line 100
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x37

    ushr-long v9, v6, v10

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 101
    aput v9, p3, v8

    add-int/lit8 v8, v0, 0xe

    .line 102
    aget-wide v9, p1, v5

    add-int/lit8 v5, v1, 0x38

    const-wide/16 v13, 0x7f

    and-long/2addr v6, v13

    const/16 v13, 0x8

    shl-long/2addr v6, v13

    const/16 v13, 0x38

    ushr-long v13, v9, v13

    or-long/2addr v6, v13

    long-to-int v6, v6

    .line 103
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x39

    const/16 v6, 0x29

    ushr-long v6, v9, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 104
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x3a

    const/16 v6, 0x1a

    ushr-long v6, v9, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 105
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x3b

    const/16 v6, 0xb

    ushr-long v6, v9, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 106
    aput v6, p3, v5

    const/16 v5, 0xf

    add-int/2addr v0, v5

    .line 107
    aget-wide v6, p1, v8

    add-int/lit8 v8, v1, 0x3c

    const-wide/16 v13, 0x7ff

    and-long/2addr v9, v13

    const/4 v13, 0x4

    shl-long/2addr v9, v13

    const/16 v13, 0x3c

    ushr-long v13, v6, v13

    or-long/2addr v9, v13

    long-to-int v9, v9

    .line 108
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3d

    const/16 v9, 0x2d

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 109
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x3e

    const/16 v9, 0x1e

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 110
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3f

    ushr-long v9, v6, v5

    and-long/2addr v9, v11

    long-to-int v5, v9

    .line 111
    aput v5, p3, v8

    add-int/lit8 v1, v1, 0x40

    and-long v5, v6, v11

    long-to-int v5, v5

    .line 112
    aput v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 29

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 148
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x31

    ushr-long v8, v5, v8

    .line 149
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x22

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x7fff

    and-long/2addr v9, v11

    .line 150
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x13

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 151
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/4 v9, 0x4

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    .line 152
    aput-wide v13, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 153
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x5

    const-wide/16 v15, 0xf

    and-long/2addr v5, v15

    const/16 v10, 0xb

    shl-long/2addr v5, v10

    const/16 v15, 0x35

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    .line 154
    aput-wide v5, p3, v8

    add-int/lit8 v5, v1, 0x6

    const/16 v6, 0x26

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 155
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x7

    const/16 v6, 0x17

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 156
    aput-wide v15, p3, v5

    add-int/lit8 v5, v1, 0x8

    const/16 v6, 0x8

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 157
    aput-wide v15, p3, v4

    add-int/lit8 v4, v0, 0x3

    .line 158
    aget-wide v7, p1, v7

    add-int/lit8 v15, v1, 0x9

    const-wide/16 v16, 0xff

    and-long v13, v13, v16

    const/16 v16, 0x7

    shl-long v13, v13, v16

    const/16 v17, 0x39

    ushr-long v17, v7, v17

    or-long v13, v13, v17

    .line 159
    aput-wide v13, p3, v5

    add-int/lit8 v5, v1, 0xa

    const/16 v13, 0x2a

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    .line 160
    aput-wide v13, p3, v15

    add-int/lit8 v13, v1, 0xb

    const/16 v14, 0x1b

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    .line 161
    aput-wide v14, p3, v5

    add-int/lit8 v5, v1, 0xc

    const/16 v14, 0xc

    ushr-long v17, v7, v14

    and-long v17, v17, v11

    .line 162
    aput-wide v17, p3, v13

    add-int/lit8 v13, v0, 0x4

    .line 163
    aget-wide v17, p1, v4

    add-int/lit8 v4, v1, 0xd

    const-wide/16 v19, 0xfff

    and-long v7, v7, v19

    const/4 v15, 0x3

    shl-long/2addr v7, v15

    const/16 v19, 0x3d

    ushr-long v19, v17, v19

    or-long v7, v7, v19

    .line 164
    aput-wide v7, p3, v5

    add-int/lit8 v5, v1, 0xe

    const/16 v7, 0x2e

    ushr-long v7, v17, v7

    and-long/2addr v7, v11

    .line 165
    aput-wide v7, p3, v4

    add-int/lit8 v4, v1, 0xf

    const/16 v7, 0x1f

    ushr-long v7, v17, v7

    and-long/2addr v7, v11

    .line 166
    aput-wide v7, p3, v5

    add-int/lit8 v5, v1, 0x10

    const/16 v7, 0x10

    ushr-long v7, v17, v7

    and-long/2addr v7, v11

    .line 167
    aput-wide v7, p3, v4

    add-int/lit8 v4, v1, 0x11

    const/4 v7, 0x1

    ushr-long v19, v17, v7

    and-long v19, v19, v11

    .line 168
    aput-wide v19, p3, v5

    add-int/lit8 v5, v0, 0x5

    .line 169
    aget-wide v19, p1, v13

    add-int/lit8 v8, v1, 0x12

    const-wide/16 v21, 0x1

    and-long v17, v17, v21

    const/16 v13, 0xe

    shl-long v17, v17, v13

    const/16 v21, 0x32

    ushr-long v21, v19, v21

    or-long v17, v17, v21

    .line 170
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0x13

    const/16 v17, 0x23

    ushr-long v17, v19, v17

    and-long v17, v17, v11

    .line 171
    aput-wide v17, p3, v8

    add-int/lit8 v8, v1, 0x14

    const/16 v17, 0x14

    ushr-long v17, v19, v17

    and-long v17, v17, v11

    .line 172
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0x15

    const/16 v17, 0x5

    ushr-long v21, v19, v17

    and-long v21, v21, v11

    .line 173
    aput-wide v21, p3, v8

    add-int/lit8 v8, v0, 0x6

    .line 174
    aget-wide v21, p1, v5

    add-int/lit8 v5, v1, 0x16

    const-wide/16 v23, 0x1f

    and-long v18, v19, v23

    const/16 v20, 0xa

    shl-long v18, v18, v20

    const/16 v23, 0x36

    ushr-long v23, v21, v23

    or-long v18, v18, v23

    .line 175
    aput-wide v18, p3, v4

    add-int/lit8 v4, v1, 0x17

    const/16 v18, 0x27

    ushr-long v18, v21, v18

    and-long v18, v18, v11

    .line 176
    aput-wide v18, p3, v5

    add-int/lit8 v5, v1, 0x18

    const/16 v18, 0x18

    ushr-long v18, v21, v18

    and-long v18, v18, v11

    .line 177
    aput-wide v18, p3, v4

    add-int/lit8 v4, v1, 0x19

    const/16 v18, 0x9

    ushr-long v23, v21, v18

    and-long v23, v23, v11

    .line 178
    aput-wide v23, p3, v5

    add-int/lit8 v5, v0, 0x7

    .line 179
    aget-wide v23, p1, v8

    add-int/lit8 v8, v1, 0x1a

    const-wide/16 v25, 0x1ff

    and-long v21, v21, v25

    const/16 v19, 0x6

    shl-long v21, v21, v19

    const/16 v25, 0x3a

    ushr-long v25, v23, v25

    or-long v21, v21, v25

    .line 180
    aput-wide v21, p3, v4

    add-int/lit8 v4, v1, 0x1b

    const/16 v21, 0x2b

    ushr-long v21, v23, v21

    and-long v21, v21, v11

    .line 181
    aput-wide v21, p3, v8

    add-int/lit8 v8, v1, 0x1c

    const/16 v21, 0x1c

    ushr-long v21, v23, v21

    and-long v21, v21, v11

    .line 182
    aput-wide v21, p3, v4

    add-int/lit8 v4, v1, 0x1d

    const/16 v21, 0xd

    ushr-long v25, v23, v21

    and-long v25, v25, v11

    .line 183
    aput-wide v25, p3, v8

    add-int/lit8 v8, v0, 0x8

    .line 184
    aget-wide v25, p1, v5

    add-int/lit8 v5, v1, 0x1e

    const-wide/16 v27, 0x1fff

    and-long v22, v23, v27

    const/16 v24, 0x2

    shl-long v22, v22, v24

    const/16 v27, 0x3e

    ushr-long v27, v25, v27

    or-long v22, v22, v27

    .line 185
    aput-wide v22, p3, v4

    add-int/lit8 v4, v1, 0x1f

    const/16 v22, 0x2f

    ushr-long v22, v25, v22

    and-long v22, v22, v11

    .line 186
    aput-wide v22, p3, v5

    add-int/lit8 v5, v1, 0x20

    const/16 v22, 0x20

    ushr-long v22, v25, v22

    and-long v22, v22, v11

    .line 187
    aput-wide v22, p3, v4

    add-int/lit8 v4, v1, 0x21

    const/16 v22, 0x11

    ushr-long v22, v25, v22

    and-long v22, v22, v11

    .line 188
    aput-wide v22, p3, v5

    add-int/lit8 v5, v1, 0x22

    ushr-long v22, v25, v24

    and-long v22, v22, v11

    .line 189
    aput-wide v22, p3, v4

    add-int/lit8 v4, v0, 0x9

    .line 190
    aget-wide v22, p1, v8

    add-int/lit8 v8, v1, 0x23

    const-wide/16 v27, 0x3

    and-long v24, v25, v27

    shl-long v24, v24, v21

    const/16 v21, 0x33

    ushr-long v26, v22, v21

    or-long v24, v24, v26

    .line 191
    aput-wide v24, p3, v5

    add-int/lit8 v5, v1, 0x24

    const/16 v21, 0x24

    ushr-long v24, v22, v21

    and-long v24, v24, v11

    .line 192
    aput-wide v24, p3, v8

    add-int/lit8 v8, v1, 0x25

    const/16 v21, 0x15

    ushr-long v24, v22, v21

    and-long v24, v24, v11

    .line 193
    aput-wide v24, p3, v5

    add-int/lit8 v5, v1, 0x26

    ushr-long v24, v22, v19

    and-long v24, v24, v11

    .line 194
    aput-wide v24, p3, v8

    add-int/lit8 v8, v0, 0xa

    .line 195
    aget-wide v24, p1, v4

    add-int/lit8 v4, v1, 0x27

    const-wide/16 v26, 0x3f

    and-long v21, v22, v26

    shl-long v18, v21, v18

    const/16 v21, 0x37

    ushr-long v21, v24, v21

    or-long v18, v18, v21

    .line 196
    aput-wide v18, p3, v5

    add-int/lit8 v5, v1, 0x28

    const/16 v18, 0x28

    ushr-long v18, v24, v18

    and-long v18, v18, v11

    .line 197
    aput-wide v18, p3, v4

    add-int/lit8 v4, v1, 0x29

    const/16 v18, 0x19

    ushr-long v18, v24, v18

    and-long v18, v18, v11

    .line 198
    aput-wide v18, p3, v5

    add-int/lit8 v5, v1, 0x2a

    ushr-long v18, v24, v20

    and-long v18, v18, v11

    .line 199
    aput-wide v18, p3, v4

    add-int/lit8 v4, v0, 0xb

    .line 200
    aget-wide v18, p1, v8

    add-int/lit8 v8, v1, 0x2b

    const-wide/16 v20, 0x3ff

    and-long v20, v24, v20

    shl-long v20, v20, v17

    const/16 v17, 0x3b

    ushr-long v22, v18, v17

    or-long v20, v20, v22

    .line 201
    aput-wide v20, p3, v5

    add-int/lit8 v5, v1, 0x2c

    const/16 v17, 0x2c

    ushr-long v20, v18, v17

    and-long v20, v20, v11

    .line 202
    aput-wide v20, p3, v8

    add-int/lit8 v8, v1, 0x2d

    const/16 v17, 0x1d

    ushr-long v20, v18, v17

    and-long v20, v20, v11

    .line 203
    aput-wide v20, p3, v5

    add-int/lit8 v5, v1, 0x2e

    ushr-long v20, v18, v13

    and-long v20, v20, v11

    .line 204
    aput-wide v20, p3, v8

    add-int/lit8 v8, v0, 0xc

    .line 205
    aget-wide v20, p1, v4

    add-int/lit8 v4, v1, 0x2f

    const-wide/16 v22, 0x3fff

    and-long v17, v18, v22

    shl-long v17, v17, v7

    const/16 v7, 0x3f

    ushr-long v22, v20, v7

    or-long v17, v17, v22

    .line 206
    aput-wide v17, p3, v5

    add-int/lit8 v5, v1, 0x30

    const/16 v7, 0x30

    ushr-long v17, v20, v7

    and-long v17, v17, v11

    .line 207
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0x31

    const/16 v7, 0x21

    ushr-long v17, v20, v7

    and-long v17, v17, v11

    .line 208
    aput-wide v17, p3, v5

    add-int/lit8 v5, v1, 0x32

    const/16 v7, 0x12

    ushr-long v17, v20, v7

    and-long v17, v17, v11

    .line 209
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0x33

    ushr-long v17, v20, v15

    and-long v17, v17, v11

    .line 210
    aput-wide v17, p3, v5

    add-int/lit8 v5, v0, 0xd

    .line 211
    aget-wide v7, p1, v8

    add-int/lit8 v13, v1, 0x34

    const-wide/16 v17, 0x7

    and-long v17, v20, v17

    shl-long v14, v17, v14

    const/16 v17, 0x34

    ushr-long v17, v7, v17

    or-long v14, v14, v17

    .line 212
    aput-wide v14, p3, v4

    add-int/lit8 v4, v1, 0x35

    const/16 v14, 0x25

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    .line 213
    aput-wide v14, p3, v13

    add-int/lit8 v13, v1, 0x36

    const/16 v14, 0x16

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    .line 214
    aput-wide v14, p3, v4

    add-int/lit8 v4, v1, 0x37

    ushr-long v14, v7, v16

    and-long/2addr v14, v11

    .line 215
    aput-wide v14, p3, v13

    add-int/lit8 v13, v0, 0xe

    .line 216
    aget-wide v14, p1, v5

    add-int/lit8 v5, v1, 0x38

    const-wide/16 v16, 0x7f

    and-long v7, v7, v16

    shl-long v6, v7, v6

    const/16 v8, 0x38

    ushr-long v16, v14, v8

    or-long v6, v6, v16

    .line 217
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x39

    const/16 v6, 0x29

    ushr-long v6, v14, v6

    and-long/2addr v6, v11

    .line 218
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x3a

    const/16 v6, 0x1a

    ushr-long v6, v14, v6

    and-long/2addr v6, v11

    .line 219
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x3b

    ushr-long v6, v14, v10

    and-long/2addr v6, v11

    .line 220
    aput-wide v6, p3, v5

    const/16 v5, 0xf

    add-int/2addr v0, v5

    .line 221
    aget-wide v6, p1, v13

    add-int/lit8 v8, v1, 0x3c

    const-wide/16 v16, 0x7ff

    and-long v13, v14, v16

    shl-long v9, v13, v9

    const/16 v13, 0x3c

    ushr-long v13, v6, v13

    or-long/2addr v9, v13

    .line 222
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3d

    const/16 v9, 0x2d

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 223
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x3e

    const/16 v9, 0x1e

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 224
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3f

    ushr-long v9, v6, v5

    and-long/2addr v9, v11

    .line 225
    aput-wide v9, p3, v8

    add-int/lit8 v1, v1, 0x40

    and-long v5, v6, v11

    .line 226
    aput-wide v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
