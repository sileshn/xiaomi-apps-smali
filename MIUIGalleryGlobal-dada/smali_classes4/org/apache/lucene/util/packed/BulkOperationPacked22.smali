.class final Lorg/apache/lucene/util/packed/BulkOperationPacked22;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked22.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x16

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

    .line 83
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x2

    .line 84
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v3, p2, 0x3

    .line 85
    aget-byte v2, p1, v2

    and-int/lit16 v4, v2, 0xff

    add-int/lit8 v5, p4, 0x1

    shl-int/lit8 v1, v1, 0xe

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v4, 0x2

    or-int/2addr v0, v1

    .line 86
    aput v0, p3, p4

    add-int/lit8 v0, p2, 0x4

    .line 87
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, p2, 0x5

    .line 88
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v4, p2, 0x6

    .line 89
    aget-byte v3, p1, v3

    and-int/lit16 v6, v3, 0xff

    add-int/lit8 v7, p4, 0x2

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x14

    shl-int/lit8 v1, v1, 0xc

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v6, 0x4

    or-int/2addr v0, v1

    .line 90
    aput v0, p3, v5

    add-int/lit8 v0, p2, 0x7

    .line 91
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x8

    .line 92
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v4, p2, 0x9

    .line 93
    aget-byte v2, p1, v2

    and-int/lit16 v5, v2, 0xff

    add-int/lit8 v6, p4, 0x3

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x12

    shl-int/lit8 v1, v1, 0xa

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v5, 0x6

    or-int/2addr v0, v1

    .line 94
    aput v0, p3, v7

    add-int/lit8 v0, p2, 0xa

    .line 95
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p2, p2, 0xb

    .line 96
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p4, p4, 0x4

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x10

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    .line 97
    aput v0, p3, v6

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 19

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 153
    aget-byte v5, p1, v0

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v7, v0, 0x2

    .line 154
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    add-int/lit8 v4, v0, 0x3

    .line 155
    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v10, v7

    add-int/lit8 v7, v1, 0x1

    const/16 v12, 0xe

    shl-long/2addr v5, v12

    const/4 v12, 0x6

    shl-long/2addr v8, v12

    or-long/2addr v5, v8

    const/4 v8, 0x2

    ushr-long v13, v10, v8

    or-long/2addr v5, v13

    .line 156
    aput-wide v5, p3, v1

    add-int/lit8 v5, v0, 0x4

    .line 157
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v13, v4

    add-int/lit8 v4, v0, 0x5

    .line 158
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v9, v0, 0x6

    .line 159
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    move/from16 p2, v9

    int-to-long v8, v4

    add-int/lit8 v4, v1, 0x2

    const-wide/16 v15, 0x3

    and-long/2addr v10, v15

    const/16 v15, 0x14

    shl-long/2addr v10, v15

    const/16 v15, 0xc

    shl-long/2addr v13, v15

    or-long/2addr v10, v13

    const/4 v13, 0x4

    shl-long/2addr v5, v13

    or-long/2addr v5, v10

    ushr-long v10, v8, v13

    or-long/2addr v5, v10

    .line 160
    aput-wide v5, p3, v7

    add-int/lit8 v5, v0, 0x7

    .line 161
    aget-byte v6, p1, p2

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v10, v0, 0x8

    .line 162
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v14, v5

    add-int/lit8 v5, v0, 0x9

    .line 163
    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-long v10, v10

    add-int/lit8 v16, v1, 0x3

    const-wide/16 v17, 0xf

    and-long v8, v8, v17

    const/16 v17, 0x12

    shl-long v8, v8, v17

    const/16 v17, 0xa

    shl-long v6, v6, v17

    or-long/2addr v6, v8

    const/4 v8, 0x2

    shl-long v8, v14, v8

    or-long/2addr v6, v8

    ushr-long v8, v10, v12

    or-long/2addr v6, v8

    .line 164
    aput-wide v6, p3, v4

    add-int/lit8 v4, v0, 0xa

    .line 165
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v0, v0, 0xb

    .line 166
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v7, v4

    add-int/2addr v1, v13

    const-wide/16 v12, 0x3f

    and-long v9, v10, v12

    const/16 v4, 0x10

    shl-long/2addr v9, v4

    const/16 v4, 0x8

    shl-long v4, v5, v4

    or-long/2addr v4, v9

    or-long/2addr v4, v7

    .line 167
    aput-wide v4, p3, v16

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 23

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

    const/16 v8, 0x2a

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x14

    ushr-long v10, v5, v9

    const-wide/32 v12, 0x3fffff

    and-long/2addr v10, v12

    long-to-int v10, v10

    .line 36
    aput v10, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 37
    aget-wide v10, p1, v4

    add-int/lit8 v4, v1, 0x3

    const-wide/32 v14, 0xfffff

    and-long/2addr v5, v14

    const/4 v14, 0x2

    shl-long/2addr v5, v14

    const/16 v15, 0x3e

    ushr-long v15, v10, v15

    or-long/2addr v5, v15

    long-to-int v5, v5

    .line 38
    aput v5, p3, v8

    add-int/lit8 v5, v1, 0x4

    const/16 v6, 0x28

    ushr-long v15, v10, v6

    and-long v14, v15, v12

    long-to-int v6, v14

    .line 39
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x5

    const/16 v6, 0x12

    ushr-long v14, v10, v6

    and-long/2addr v14, v12

    long-to-int v8, v14

    .line 40
    aput v8, p3, v5

    add-int/lit8 v5, v0, 0x3

    .line 41
    aget-wide v7, p1, v7

    add-int/lit8 v14, v1, 0x6

    const-wide/32 v15, 0x3ffff

    and-long/2addr v10, v15

    const/4 v15, 0x4

    shl-long/2addr v10, v15

    const/16 v16, 0x3c

    ushr-long v16, v7, v16

    or-long v10, v10, v16

    long-to-int v10, v10

    .line 42
    aput v10, p3, v4

    add-int/lit8 v4, v1, 0x7

    const/16 v10, 0x26

    ushr-long v10, v7, v10

    and-long/2addr v10, v12

    long-to-int v10, v10

    .line 43
    aput v10, p3, v14

    add-int/lit8 v10, v1, 0x8

    const/16 v11, 0x10

    ushr-long v16, v7, v11

    move/from16 p4, v10

    and-long v9, v16, v12

    long-to-int v9, v9

    .line 44
    aput v9, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 45
    aget-wide v9, p1, v5

    add-int/lit8 v5, v1, 0x9

    const-wide/32 v16, 0xffff

    and-long v7, v7, v16

    const/4 v14, 0x6

    shl-long/2addr v7, v14

    const/16 v16, 0x3a

    ushr-long v16, v9, v16

    or-long v7, v7, v16

    long-to-int v7, v7

    .line 46
    aput v7, p3, p4

    add-int/lit8 v7, v1, 0xa

    const/16 v8, 0x24

    ushr-long v16, v9, v8

    and-long v14, v16, v12

    long-to-int v14, v14

    .line 47
    aput v14, p3, v5

    add-int/lit8 v5, v1, 0xb

    const/16 v14, 0xe

    ushr-long v15, v9, v14

    and-long v14, v15, v12

    long-to-int v14, v14

    .line 48
    aput v14, p3, v7

    add-int/lit8 v7, v0, 0x5

    .line 49
    aget-wide v14, p1, v4

    add-int/lit8 v4, v1, 0xc

    const-wide/16 v18, 0x3fff

    and-long v9, v9, v18

    const/16 v16, 0x8

    shl-long v9, v9, v16

    const/16 v18, 0x38

    ushr-long v18, v14, v18

    or-long v9, v9, v18

    long-to-int v9, v9

    .line 50
    aput v9, p3, v5

    add-int/lit8 v5, v1, 0xd

    const/16 v9, 0x22

    ushr-long v9, v14, v9

    and-long/2addr v9, v12

    long-to-int v9, v9

    .line 51
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0xe

    const/16 v9, 0xc

    ushr-long v18, v14, v9

    and-long v8, v18, v12

    long-to-int v8, v8

    .line 52
    aput v8, p3, v5

    add-int/lit8 v5, v0, 0x6

    .line 53
    aget-wide v7, p1, v7

    add-int/lit8 v9, v1, 0xf

    const-wide/16 v18, 0xfff

    and-long v14, v14, v18

    const/16 v18, 0xa

    shl-long v14, v14, v18

    const/16 v19, 0x36

    ushr-long v21, v7, v19

    or-long v14, v14, v21

    long-to-int v14, v14

    .line 54
    aput v14, p3, v4

    add-int/lit8 v4, v1, 0x10

    const/16 v14, 0x20

    ushr-long v21, v7, v14

    and-long v14, v21, v12

    long-to-int v14, v14

    .line 55
    aput v14, p3, v9

    add-int/lit8 v9, v1, 0x11

    ushr-long v14, v7, v18

    and-long/2addr v14, v12

    long-to-int v14, v14

    .line 56
    aput v14, p3, v4

    add-int/lit8 v4, v0, 0x7

    .line 57
    aget-wide v14, p1, v5

    add-int/lit8 v5, v1, 0x12

    const-wide/16 v21, 0x3ff

    and-long v7, v7, v21

    const/16 v18, 0xc

    shl-long v7, v7, v18

    const/16 v18, 0x34

    ushr-long v20, v14, v18

    or-long v7, v7, v20

    long-to-int v7, v7

    .line 58
    aput v7, p3, v9

    add-int/lit8 v7, v1, 0x13

    const/16 v8, 0x1e

    ushr-long v8, v14, v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    .line 59
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x14

    ushr-long v8, v14, v16

    and-long/2addr v8, v12

    long-to-int v8, v8

    .line 60
    aput v8, p3, v7

    add-int/lit8 v7, v0, 0x8

    .line 61
    aget-wide v8, p1, v4

    add-int/lit8 v4, v1, 0x15

    const-wide/16 v20, 0xff

    and-long v14, v14, v20

    const/16 v16, 0xe

    shl-long v14, v14, v16

    const/16 v16, 0x32

    ushr-long v16, v8, v16

    or-long v14, v14, v16

    long-to-int v14, v14

    .line 62
    aput v14, p3, v5

    add-int/lit8 v5, v1, 0x16

    const/16 v14, 0x1c

    ushr-long v14, v8, v14

    and-long/2addr v14, v12

    long-to-int v14, v14

    .line 63
    aput v14, p3, v4

    add-int/lit8 v4, v1, 0x17

    const/4 v10, 0x6

    ushr-long v14, v8, v10

    and-long/2addr v14, v12

    long-to-int v10, v14

    .line 64
    aput v10, p3, v5

    add-int/lit8 v5, v0, 0x9

    .line 65
    aget-wide v14, p1, v7

    add-int/lit8 v7, v1, 0x18

    const-wide/16 v16, 0x3f

    and-long v8, v8, v16

    shl-long/2addr v8, v11

    const/16 v10, 0x30

    ushr-long v10, v14, v10

    or-long/2addr v8, v10

    long-to-int v8, v8

    .line 66
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x19

    const/16 v8, 0x1a

    ushr-long v8, v14, v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    .line 67
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x1a

    const/4 v8, 0x4

    ushr-long v8, v14, v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    .line 68
    aput v8, p3, v4

    add-int/lit8 v4, v0, 0xa

    .line 69
    aget-wide v8, p1, v5

    add-int/lit8 v5, v1, 0x1b

    const-wide/16 v10, 0xf

    and-long/2addr v10, v14

    shl-long/2addr v10, v6

    const/16 v6, 0x2e

    ushr-long v14, v8, v6

    or-long/2addr v10, v14

    long-to-int v6, v10

    .line 70
    aput v6, p3, v7

    add-int/lit8 v6, v1, 0x1c

    const/16 v7, 0x18

    ushr-long v10, v8, v7

    and-long/2addr v10, v12

    long-to-int v7, v10

    .line 71
    aput v7, p3, v5

    add-int/lit8 v5, v1, 0x1d

    const/4 v7, 0x2

    ushr-long v10, v8, v7

    and-long/2addr v10, v12

    long-to-int v7, v10

    .line 72
    aput v7, p3, v6

    add-int/lit8 v0, v0, 0xb

    .line 73
    aget-wide v6, p1, v4

    add-int/lit8 v4, v1, 0x1e

    const-wide/16 v10, 0x3

    and-long/2addr v8, v10

    const/16 v10, 0x14

    shl-long/2addr v8, v10

    const/16 v10, 0x2c

    ushr-long v10, v6, v10

    or-long/2addr v8, v10

    long-to-int v8, v8

    .line 74
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x1f

    const/16 v8, 0x16

    ushr-long v8, v6, v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    .line 75
    aput v8, p3, v4

    const/16 v4, 0x20

    add-int/2addr v1, v4

    and-long/2addr v6, v12

    long-to-int v4, v6

    .line 76
    aput v4, p3, v5

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 25

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 104
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x2a

    ushr-long v8, v5, v8

    .line 105
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x14

    ushr-long v10, v5, v9

    const-wide/32 v12, 0x3fffff

    and-long/2addr v10, v12

    .line 106
    aput-wide v10, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 107
    aget-wide v10, p1, v4

    add-int/lit8 v4, v1, 0x3

    const-wide/32 v14, 0xfffff

    and-long/2addr v5, v14

    const/4 v14, 0x2

    shl-long/2addr v5, v14

    const/16 v15, 0x3e

    ushr-long v15, v10, v15

    or-long/2addr v5, v15

    .line 108
    aput-wide v5, p3, v8

    add-int/lit8 v5, v1, 0x4

    const/16 v6, 0x28

    ushr-long v15, v10, v6

    and-long/2addr v15, v12

    .line 109
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x5

    const/16 v6, 0x12

    ushr-long v15, v10, v6

    and-long/2addr v15, v12

    .line 110
    aput-wide v15, p3, v5

    add-int/lit8 v5, v0, 0x3

    .line 111
    aget-wide v7, p1, v7

    add-int/lit8 v15, v1, 0x6

    const-wide/32 v16, 0x3ffff

    and-long v10, v10, v16

    const/16 v16, 0x4

    shl-long v10, v10, v16

    const/16 v17, 0x3c

    ushr-long v17, v7, v17

    or-long v10, v10, v17

    .line 112
    aput-wide v10, p3, v4

    add-int/lit8 v4, v1, 0x7

    const/16 v10, 0x26

    ushr-long v10, v7, v10

    and-long/2addr v10, v12

    .line 113
    aput-wide v10, p3, v15

    add-int/lit8 v10, v1, 0x8

    const/16 v11, 0x10

    ushr-long v17, v7, v11

    and-long v17, v17, v12

    .line 114
    aput-wide v17, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 115
    aget-wide v17, p1, v5

    add-int/lit8 v5, v1, 0x9

    const-wide/32 v19, 0xffff

    and-long v7, v7, v19

    const/4 v15, 0x6

    shl-long/2addr v7, v15

    const/16 v19, 0x3a

    ushr-long v19, v17, v19

    or-long v7, v7, v19

    .line 116
    aput-wide v7, p3, v10

    add-int/lit8 v7, v1, 0xa

    const/16 v8, 0x24

    ushr-long v19, v17, v8

    and-long v19, v19, v12

    .line 117
    aput-wide v19, p3, v5

    add-int/lit8 v5, v1, 0xb

    const/16 v8, 0xe

    ushr-long v19, v17, v8

    and-long v19, v19, v12

    .line 118
    aput-wide v19, p3, v7

    add-int/lit8 v7, v0, 0x5

    .line 119
    aget-wide v19, p1, v4

    add-int/lit8 v4, v1, 0xc

    const-wide/16 v21, 0x3fff

    and-long v17, v17, v21

    const/16 v10, 0x8

    shl-long v17, v17, v10

    const/16 v21, 0x38

    ushr-long v21, v19, v21

    or-long v17, v17, v21

    .line 120
    aput-wide v17, p3, v5

    add-int/lit8 v5, v1, 0xd

    const/16 v17, 0x22

    ushr-long v17, v19, v17

    and-long v17, v17, v12

    .line 121
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0xe

    const/16 v17, 0xc

    ushr-long v21, v19, v17

    and-long v21, v21, v12

    .line 122
    aput-wide v21, p3, v5

    add-int/lit8 v5, v0, 0x6

    .line 123
    aget-wide v21, p1, v7

    add-int/lit8 v7, v1, 0xf

    const-wide/16 v23, 0xfff

    and-long v18, v19, v23

    const/16 v20, 0xa

    shl-long v18, v18, v20

    const/16 v23, 0x36

    ushr-long v23, v21, v23

    or-long v18, v18, v23

    .line 124
    aput-wide v18, p3, v4

    add-int/lit8 v4, v1, 0x10

    const/16 v18, 0x20

    ushr-long v23, v21, v18

    and-long v23, v23, v12

    .line 125
    aput-wide v23, p3, v7

    add-int/lit8 v7, v1, 0x11

    ushr-long v19, v21, v20

    and-long v19, v19, v12

    .line 126
    aput-wide v19, p3, v4

    add-int/lit8 v4, v0, 0x7

    .line 127
    aget-wide v19, p1, v5

    add-int/lit8 v5, v1, 0x12

    const-wide/16 v23, 0x3ff

    and-long v21, v21, v23

    shl-long v21, v21, v17

    const/16 v17, 0x34

    ushr-long v23, v19, v17

    or-long v21, v21, v23

    .line 128
    aput-wide v21, p3, v7

    add-int/lit8 v7, v1, 0x13

    const/16 v17, 0x1e

    ushr-long v21, v19, v17

    and-long v21, v21, v12

    .line 129
    aput-wide v21, p3, v5

    add-int/lit8 v5, v1, 0x14

    ushr-long v21, v19, v10

    and-long v21, v21, v12

    .line 130
    aput-wide v21, p3, v7

    add-int/lit8 v7, v0, 0x8

    .line 131
    aget-wide v21, p1, v4

    add-int/lit8 v4, v1, 0x15

    const-wide/16 v23, 0xff

    and-long v19, v19, v23

    shl-long v19, v19, v8

    const/16 v8, 0x32

    ushr-long v23, v21, v8

    or-long v19, v19, v23

    .line 132
    aput-wide v19, p3, v5

    add-int/lit8 v5, v1, 0x16

    const/16 v8, 0x1c

    ushr-long v19, v21, v8

    and-long v19, v19, v12

    .line 133
    aput-wide v19, p3, v4

    add-int/lit8 v4, v1, 0x17

    ushr-long v19, v21, v15

    and-long v19, v19, v12

    .line 134
    aput-wide v19, p3, v5

    add-int/lit8 v5, v0, 0x9

    .line 135
    aget-wide v7, p1, v7

    add-int/lit8 v10, v1, 0x18

    const-wide/16 v19, 0x3f

    and-long v19, v21, v19

    shl-long v19, v19, v11

    const/16 v11, 0x30

    ushr-long v21, v7, v11

    or-long v19, v19, v21

    .line 136
    aput-wide v19, p3, v4

    add-int/lit8 v4, v1, 0x19

    const/16 v11, 0x1a

    ushr-long v19, v7, v11

    and-long v19, v19, v12

    .line 137
    aput-wide v19, p3, v10

    add-int/lit8 v10, v1, 0x1a

    ushr-long v15, v7, v16

    and-long/2addr v15, v12

    .line 138
    aput-wide v15, p3, v4

    add-int/lit8 v4, v0, 0xa

    .line 139
    aget-wide v15, p1, v5

    add-int/lit8 v5, v1, 0x1b

    const-wide/16 v19, 0xf

    and-long v7, v7, v19

    shl-long v6, v7, v6

    const/16 v8, 0x2e

    ushr-long v19, v15, v8

    or-long v6, v6, v19

    .line 140
    aput-wide v6, p3, v10

    add-int/lit8 v6, v1, 0x1c

    const/16 v7, 0x18

    ushr-long v7, v15, v7

    and-long/2addr v7, v12

    .line 141
    aput-wide v7, p3, v5

    add-int/lit8 v5, v1, 0x1d

    ushr-long v7, v15, v14

    and-long/2addr v7, v12

    .line 142
    aput-wide v7, p3, v6

    add-int/lit8 v0, v0, 0xb

    .line 143
    aget-wide v6, p1, v4

    add-int/lit8 v4, v1, 0x1e

    const-wide/16 v10, 0x3

    and-long/2addr v10, v15

    shl-long v8, v10, v9

    const/16 v10, 0x2c

    ushr-long v10, v6, v10

    or-long/2addr v8, v10

    .line 144
    aput-wide v8, p3, v5

    add-int/lit8 v5, v1, 0x1f

    const/16 v8, 0x16

    ushr-long v8, v6, v8

    and-long/2addr v8, v12

    .line 145
    aput-wide v8, p3, v4

    add-int/lit8 v1, v1, 0x20

    and-long/2addr v6, v12

    .line 146
    aput-wide v6, p3, v5

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
