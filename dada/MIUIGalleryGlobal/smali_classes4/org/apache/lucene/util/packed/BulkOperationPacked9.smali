.class final Lorg/apache/lucene/util/packed/BulkOperationPacked9;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked9.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decode([BI[III)V
    .locals 6

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 113
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x2

    .line 114
    aget-byte v0, p1, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v4, p4, 0x1

    shl-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v3, v3, 0x7

    or-int/2addr v1, v3

    .line 115
    aput v1, p3, p4

    add-int/lit8 v1, p2, 0x3

    .line 116
    aget-byte v2, p1, v2

    and-int/lit16 v3, v2, 0xff

    add-int/lit8 v5, p4, 0x2

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x2

    ushr-int/lit8 v3, v3, 0x6

    or-int/2addr v0, v3

    .line 117
    aput v0, p3, v4

    add-int/lit8 v0, p2, 0x4

    .line 118
    aget-byte v1, p1, v1

    and-int/lit16 v3, v1, 0xff

    add-int/lit8 v4, p4, 0x3

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x3

    ushr-int/lit8 v3, v3, 0x5

    or-int/2addr v2, v3

    .line 119
    aput v2, p3, v5

    add-int/lit8 v2, p2, 0x5

    .line 120
    aget-byte v0, p1, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v5, p4, 0x4

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x4

    ushr-int/lit8 v3, v3, 0x4

    or-int/2addr v1, v3

    .line 121
    aput v1, p3, v4

    add-int/lit8 v1, p2, 0x6

    .line 122
    aget-byte v2, p1, v2

    and-int/lit16 v3, v2, 0xff

    add-int/lit8 v4, p4, 0x5

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x5

    ushr-int/lit8 v3, v3, 0x3

    or-int/2addr v0, v3

    .line 123
    aput v0, p3, v5

    add-int/lit8 v0, p2, 0x7

    .line 124
    aget-byte v1, p1, v1

    and-int/lit16 v3, v1, 0xff

    add-int/lit8 v5, p4, 0x6

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x6

    ushr-int/lit8 v3, v3, 0x2

    or-int/2addr v2, v3

    .line 125
    aput v2, p3, v4

    add-int/lit8 v2, p2, 0x8

    .line 126
    aget-byte v0, p1, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v4, p4, 0x7

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x7

    ushr-int/lit8 v3, v3, 0x1

    or-int/2addr v1, v3

    .line 127
    aput v1, p3, v5

    add-int/lit8 p2, p2, 0x9

    .line 128
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p4, p4, 0x8

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    .line 129
    aput v0, p3, v4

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

    .line 215
    aget-byte v5, p1, v0

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v7, v0, 0x2

    .line 216
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    add-int/lit8 v4, v1, 0x1

    const/4 v10, 0x1

    shl-long/2addr v5, v10

    const/4 v11, 0x7

    ushr-long v12, v8, v11

    or-long/2addr v5, v12

    .line 217
    aput-wide v5, p3, v1

    add-int/lit8 v5, v0, 0x3

    .line 218
    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v12, v1, 0x2

    const-wide/16 v13, 0x7f

    and-long/2addr v8, v13

    const/4 v13, 0x2

    shl-long/2addr v8, v13

    const/4 v14, 0x6

    ushr-long v15, v6, v14

    or-long/2addr v8, v15

    .line 219
    aput-wide v8, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 220
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v8, v5

    add-int/lit8 v5, v1, 0x3

    const-wide/16 v15, 0x3f

    and-long/2addr v6, v15

    const/4 v15, 0x3

    shl-long/2addr v6, v15

    const/16 v16, 0x5

    ushr-long v17, v8, v16

    or-long v6, v6, v17

    .line 221
    aput-wide v6, p3, v12

    add-int/lit8 v6, v0, 0x5

    .line 222
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v10, v4

    add-int/lit8 v4, v1, 0x4

    const-wide/16 v17, 0x1f

    and-long v7, v8, v17

    const/4 v9, 0x4

    shl-long/2addr v7, v9

    ushr-long v17, v10, v9

    or-long v7, v7, v17

    .line 223
    aput-wide v7, p3, v5

    add-int/lit8 v5, v0, 0x6

    .line 224
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v8, v1, 0x5

    const-wide/16 v17, 0xf

    and-long v9, v10, v17

    shl-long v9, v9, v16

    ushr-long v11, v6, v15

    or-long/2addr v9, v11

    .line 225
    aput-wide v9, p3, v4

    add-int/lit8 v4, v0, 0x7

    .line 226
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v9, v5

    add-int/lit8 v5, v1, 0x6

    const-wide/16 v11, 0x7

    and-long/2addr v6, v11

    shl-long/2addr v6, v14

    ushr-long v11, v9, v13

    or-long/2addr v6, v11

    .line 227
    aput-wide v6, p3, v8

    add-int/lit8 v6, v0, 0x8

    .line 228
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v7, v4

    add-int/lit8 v4, v1, 0x7

    const-wide/16 v11, 0x3

    and-long/2addr v9, v11

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

    or-long/2addr v9, v11

    .line 229
    aput-wide v9, p3, v5

    add-int/lit8 v0, v0, 0x9

    .line 230
    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const/16 v9, 0x8

    add-int/2addr v1, v9

    const-wide/16 v10, 0x1

    and-long/2addr v7, v10

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    .line 231
    aput-wide v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 20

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

    const/16 v8, 0x37

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x2e

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x1ff

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 36
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x25

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 37
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/16 v9, 0x1c

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 38
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x5

    const/16 v9, 0x13

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 39
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x6

    const/16 v9, 0xa

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 40
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x7

    const/4 v9, 0x1

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 41
    aput v10, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 42
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x8

    const-wide/16 v15, 0x1

    and-long/2addr v5, v15

    const/16 v10, 0x8

    shl-long/2addr v5, v10

    const/16 v15, 0x38

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    long-to-int v5, v5

    .line 43
    aput v5, p3, v7

    add-int/lit8 v5, v1, 0x9

    const/16 v6, 0x2f

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 44
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0xa

    const/16 v6, 0x26

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 45
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0xb

    const/16 v6, 0x1d

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 46
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0xc

    const/16 v6, 0x14

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 47
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0xd

    const/16 v6, 0xb

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 48
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0xe

    const/4 v6, 0x2

    ushr-long v15, v13, v6

    and-long v9, v15, v11

    long-to-int v7, v9

    .line 49
    aput v7, p3, v5

    add-int/lit8 v5, v0, 0x3

    .line 50
    aget-wide v7, p1, v8

    add-int/lit8 v9, v1, 0xf

    const-wide/16 v15, 0x3

    and-long/2addr v13, v15

    const/4 v10, 0x7

    shl-long/2addr v13, v10

    const/16 v15, 0x39

    ushr-long v15, v7, v15

    or-long/2addr v13, v15

    long-to-int v13, v13

    .line 51
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x10

    const/16 v13, 0x30

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 52
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x11

    const/16 v13, 0x27

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 53
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x12

    const/16 v13, 0x1e

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 54
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x13

    const/16 v13, 0x15

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 55
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x14

    const/16 v13, 0xc

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 56
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x15

    const/4 v13, 0x3

    ushr-long v14, v7, v13

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 57
    aput v14, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 58
    aget-wide v14, p1, v5

    add-int/lit8 v5, v1, 0x16

    const-wide/16 v16, 0x7

    and-long v7, v7, v16

    const/16 v16, 0x6

    shl-long v7, v7, v16

    const/16 v17, 0x3a

    ushr-long v17, v14, v17

    or-long v7, v7, v17

    long-to-int v7, v7

    .line 59
    aput v7, p3, v9

    add-int/lit8 v7, v1, 0x17

    const/16 v8, 0x31

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 60
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x18

    const/16 v8, 0x28

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 61
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x19

    const/16 v8, 0x1f

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 62
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x1a

    const/16 v8, 0x16

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 63
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x1b

    const/16 v8, 0xd

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 64
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0x1c

    const/4 v8, 0x4

    ushr-long v17, v14, v8

    and-long v8, v17, v11

    long-to-int v8, v8

    .line 65
    aput v8, p3, v7

    add-int/lit8 v7, v0, 0x5

    .line 66
    aget-wide v8, p1, v4

    add-int/lit8 v4, v1, 0x1d

    const-wide/16 v17, 0xf

    and-long v14, v14, v17

    const/16 v17, 0x5

    shl-long v14, v14, v17

    const/16 v18, 0x3b

    ushr-long v18, v8, v18

    or-long v14, v14, v18

    long-to-int v14, v14

    .line 67
    aput v14, p3, v5

    add-int/lit8 v5, v1, 0x1e

    const/16 v14, 0x32

    ushr-long v14, v8, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 68
    aput v14, p3, v4

    add-int/lit8 v4, v1, 0x1f

    const/16 v14, 0x29

    ushr-long v14, v8, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 69
    aput v14, p3, v5

    add-int/lit8 v5, v1, 0x20

    const/16 v14, 0x20

    ushr-long v14, v8, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 70
    aput v14, p3, v4

    add-int/lit8 v4, v1, 0x21

    const/16 v14, 0x17

    ushr-long v14, v8, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 71
    aput v14, p3, v5

    add-int/lit8 v5, v1, 0x22

    const/16 v14, 0xe

    ushr-long v14, v8, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 72
    aput v14, p3, v4

    add-int/lit8 v4, v1, 0x23

    ushr-long v14, v8, v17

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 73
    aput v14, p3, v5

    add-int/lit8 v5, v0, 0x6

    .line 74
    aget-wide v14, p1, v7

    add-int/lit8 v7, v1, 0x24

    const-wide/16 v17, 0x1f

    and-long v8, v8, v17

    const/16 v17, 0x4

    shl-long v8, v8, v17

    const/16 v17, 0x3c

    ushr-long v17, v14, v17

    or-long v8, v8, v17

    long-to-int v8, v8

    .line 75
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x25

    const/16 v8, 0x33

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 76
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x26

    const/16 v8, 0x2a

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 77
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x27

    const/16 v8, 0x21

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 78
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x28

    const/16 v8, 0x18

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 79
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x29

    const/16 v8, 0xf

    ushr-long v8, v14, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 80
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x2a

    ushr-long v8, v14, v16

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 81
    aput v8, p3, v4

    add-int/lit8 v4, v0, 0x7

    .line 82
    aget-wide v8, p1, v5

    add-int/lit8 v5, v1, 0x2b

    const-wide/16 v16, 0x3f

    and-long v14, v14, v16

    shl-long v13, v14, v13

    const/16 v15, 0x3d

    ushr-long v15, v8, v15

    or-long/2addr v13, v15

    long-to-int v13, v13

    .line 83
    aput v13, p3, v7

    add-int/lit8 v7, v1, 0x2c

    const/16 v13, 0x34

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 84
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x2d

    const/16 v13, 0x2b

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 85
    aput v13, p3, v7

    add-int/lit8 v7, v1, 0x2e

    const/16 v13, 0x22

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 86
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x2f

    const/16 v13, 0x19

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 87
    aput v13, p3, v7

    add-int/lit8 v7, v1, 0x30

    const/16 v13, 0x10

    ushr-long v13, v8, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 88
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x31

    ushr-long v13, v8, v10

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 89
    aput v10, p3, v7

    add-int/lit8 v7, v0, 0x8

    .line 90
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x32

    const-wide/16 v15, 0x7f

    and-long/2addr v8, v15

    shl-long/2addr v8, v6

    const/16 v6, 0x3e

    ushr-long v15, v13, v6

    or-long/2addr v8, v15

    long-to-int v6, v8

    .line 91
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x33

    const/16 v6, 0x35

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 92
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x34

    const/16 v6, 0x2c

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 93
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x35

    const/16 v6, 0x23

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 94
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x36

    const/16 v6, 0x1a

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 95
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x37

    const/16 v6, 0x11

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 96
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x38

    const/16 v6, 0x8

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 97
    aput v6, p3, v5

    const/16 v5, 0x9

    add-int/2addr v0, v5

    .line 98
    aget-wide v6, p1, v7

    add-int/lit8 v8, v1, 0x39

    const-wide/16 v9, 0xff

    and-long/2addr v9, v13

    const/4 v13, 0x1

    shl-long/2addr v9, v13

    const/16 v13, 0x3f

    ushr-long v13, v6, v13

    or-long/2addr v9, v13

    long-to-int v9, v9

    .line 99
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3a

    const/16 v9, 0x36

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 100
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x3b

    const/16 v9, 0x2d

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 101
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3c

    const/16 v9, 0x24

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 102
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x3d

    const/16 v9, 0x1b

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 103
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3e

    const/16 v9, 0x12

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 104
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x3f

    ushr-long v9, v6, v5

    and-long/2addr v9, v11

    long-to-int v5, v9

    .line 105
    aput v5, p3, v4

    add-int/lit8 v1, v1, 0x40

    and-long v4, v6, v11

    long-to-int v4, v4

    .line 106
    aput v4, p3, v8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 23

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 136
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x37

    ushr-long v8, v5, v8

    .line 137
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x2e

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x1ff

    and-long/2addr v9, v11

    .line 138
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x25

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 139
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/16 v9, 0x1c

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 140
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x5

    const/16 v9, 0x13

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 141
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x6

    const/16 v9, 0xa

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 142
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x7

    const/4 v9, 0x1

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    .line 143
    aput-wide v13, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 144
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x8

    const-wide/16 v15, 0x1

    and-long/2addr v5, v15

    const/16 v10, 0x8

    shl-long/2addr v5, v10

    const/16 v15, 0x38

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    .line 145
    aput-wide v5, p3, v7

    add-int/lit8 v5, v1, 0x9

    const/16 v6, 0x2f

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 146
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0xa

    const/16 v6, 0x26

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 147
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0xb

    const/16 v6, 0x1d

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 148
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0xc

    const/16 v6, 0x14

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 149
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0xd

    const/16 v6, 0xb

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 150
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0xe

    const/4 v6, 0x2

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 151
    aput-wide v15, p3, v5

    add-int/lit8 v5, v0, 0x3

    .line 152
    aget-wide v7, p1, v8

    add-int/lit8 v15, v1, 0xf

    const-wide/16 v16, 0x3

    and-long v13, v13, v16

    const/16 v16, 0x7

    shl-long v13, v13, v16

    const/16 v17, 0x39

    ushr-long v17, v7, v17

    or-long v13, v13, v17

    .line 153
    aput-wide v13, p3, v4

    add-int/lit8 v4, v1, 0x10

    const/16 v13, 0x30

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    .line 154
    aput-wide v13, p3, v15

    add-int/lit8 v13, v1, 0x11

    const/16 v14, 0x27

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    .line 155
    aput-wide v14, p3, v4

    add-int/lit8 v4, v1, 0x12

    const/16 v14, 0x1e

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    .line 156
    aput-wide v14, p3, v13

    add-int/lit8 v13, v1, 0x13

    const/16 v14, 0x15

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    .line 157
    aput-wide v14, p3, v4

    add-int/lit8 v4, v1, 0x14

    const/16 v14, 0xc

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    .line 158
    aput-wide v14, p3, v13

    add-int/lit8 v13, v1, 0x15

    const/4 v14, 0x3

    ushr-long v17, v7, v14

    and-long v17, v17, v11

    .line 159
    aput-wide v17, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 160
    aget-wide v17, p1, v5

    add-int/lit8 v5, v1, 0x16

    const-wide/16 v19, 0x7

    and-long v7, v7, v19

    const/4 v15, 0x6

    shl-long/2addr v7, v15

    const/16 v19, 0x3a

    ushr-long v19, v17, v19

    or-long v7, v7, v19

    .line 161
    aput-wide v7, p3, v13

    add-int/lit8 v7, v1, 0x17

    const/16 v8, 0x31

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 162
    aput-wide v19, p3, v5

    add-int/lit8 v5, v1, 0x18

    const/16 v8, 0x28

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 163
    aput-wide v19, p3, v7

    add-int/lit8 v7, v1, 0x19

    const/16 v8, 0x1f

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 164
    aput-wide v19, p3, v5

    add-int/lit8 v5, v1, 0x1a

    const/16 v8, 0x16

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 165
    aput-wide v19, p3, v7

    add-int/lit8 v7, v1, 0x1b

    const/16 v8, 0xd

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 166
    aput-wide v19, p3, v5

    add-int/lit8 v5, v1, 0x1c

    const/4 v8, 0x4

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 167
    aput-wide v19, p3, v7

    add-int/lit8 v7, v0, 0x5

    .line 168
    aget-wide v19, p1, v4

    add-int/lit8 v4, v1, 0x1d

    const-wide/16 v21, 0xf

    and-long v17, v17, v21

    const/4 v13, 0x5

    shl-long v17, v17, v13

    const/16 v21, 0x3b

    ushr-long v21, v19, v21

    or-long v17, v17, v21

    .line 169
    aput-wide v17, p3, v5

    add-int/lit8 v5, v1, 0x1e

    const/16 v17, 0x32

    ushr-long v17, v19, v17

    and-long v17, v17, v11

    .line 170
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0x1f

    const/16 v17, 0x29

    ushr-long v17, v19, v17

    and-long v17, v17, v11

    .line 171
    aput-wide v17, p3, v5

    add-int/lit8 v5, v1, 0x20

    const/16 v17, 0x20

    ushr-long v17, v19, v17

    and-long v17, v17, v11

    .line 172
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0x21

    const/16 v17, 0x17

    ushr-long v17, v19, v17

    and-long v17, v17, v11

    .line 173
    aput-wide v17, p3, v5

    add-int/lit8 v5, v1, 0x22

    const/16 v17, 0xe

    ushr-long v17, v19, v17

    and-long v17, v17, v11

    .line 174
    aput-wide v17, p3, v4

    add-int/lit8 v4, v1, 0x23

    ushr-long v17, v19, v13

    and-long v17, v17, v11

    .line 175
    aput-wide v17, p3, v5

    add-int/lit8 v5, v0, 0x6

    .line 176
    aget-wide v17, p1, v7

    add-int/lit8 v7, v1, 0x24

    const-wide/16 v21, 0x1f

    and-long v19, v19, v21

    shl-long v19, v19, v8

    const/16 v8, 0x3c

    ushr-long v21, v17, v8

    or-long v19, v19, v21

    .line 177
    aput-wide v19, p3, v4

    add-int/lit8 v4, v1, 0x25

    const/16 v8, 0x33

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 178
    aput-wide v19, p3, v7

    add-int/lit8 v7, v1, 0x26

    const/16 v8, 0x2a

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 179
    aput-wide v19, p3, v4

    add-int/lit8 v4, v1, 0x27

    const/16 v8, 0x21

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 180
    aput-wide v19, p3, v7

    add-int/lit8 v7, v1, 0x28

    const/16 v8, 0x18

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 181
    aput-wide v19, p3, v4

    add-int/lit8 v4, v1, 0x29

    const/16 v8, 0xf

    ushr-long v19, v17, v8

    and-long v19, v19, v11

    .line 182
    aput-wide v19, p3, v7

    add-int/lit8 v7, v1, 0x2a

    ushr-long v19, v17, v15

    and-long v19, v19, v11

    .line 183
    aput-wide v19, p3, v4

    add-int/lit8 v4, v0, 0x7

    .line 184
    aget-wide v19, p1, v5

    add-int/lit8 v5, v1, 0x2b

    const-wide/16 v21, 0x3f

    and-long v17, v17, v21

    shl-long v13, v17, v14

    const/16 v8, 0x3d

    ushr-long v17, v19, v8

    or-long v13, v13, v17

    .line 185
    aput-wide v13, p3, v7

    add-int/lit8 v7, v1, 0x2c

    const/16 v8, 0x34

    ushr-long v13, v19, v8

    and-long/2addr v13, v11

    .line 186
    aput-wide v13, p3, v5

    add-int/lit8 v5, v1, 0x2d

    const/16 v8, 0x2b

    ushr-long v13, v19, v8

    and-long/2addr v13, v11

    .line 187
    aput-wide v13, p3, v7

    add-int/lit8 v7, v1, 0x2e

    const/16 v8, 0x22

    ushr-long v13, v19, v8

    and-long/2addr v13, v11

    .line 188
    aput-wide v13, p3, v5

    add-int/lit8 v5, v1, 0x2f

    const/16 v8, 0x19

    ushr-long v13, v19, v8

    and-long/2addr v13, v11

    .line 189
    aput-wide v13, p3, v7

    add-int/lit8 v7, v1, 0x30

    const/16 v8, 0x10

    ushr-long v13, v19, v8

    and-long/2addr v13, v11

    .line 190
    aput-wide v13, p3, v5

    add-int/lit8 v5, v1, 0x31

    ushr-long v13, v19, v16

    and-long/2addr v13, v11

    .line 191
    aput-wide v13, p3, v7

    add-int/lit8 v7, v0, 0x8

    .line 192
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x32

    const-wide/16 v15, 0x7f

    and-long v15, v19, v15

    shl-long/2addr v15, v6

    const/16 v6, 0x3e

    ushr-long v17, v13, v6

    or-long v15, v15, v17

    .line 193
    aput-wide v15, p3, v5

    add-int/lit8 v5, v1, 0x33

    const/16 v6, 0x35

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 194
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x34

    const/16 v6, 0x2c

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 195
    aput-wide v15, p3, v5

    add-int/lit8 v5, v1, 0x35

    const/16 v6, 0x23

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 196
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x36

    const/16 v6, 0x1a

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 197
    aput-wide v15, p3, v5

    add-int/lit8 v5, v1, 0x37

    const/16 v6, 0x11

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 198
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x38

    ushr-long v15, v13, v10

    and-long/2addr v15, v11

    .line 199
    aput-wide v15, p3, v5

    const/16 v5, 0x9

    add-int/2addr v0, v5

    .line 200
    aget-wide v6, p1, v7

    add-int/lit8 v8, v1, 0x39

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    shl-long v9, v13, v9

    const/16 v13, 0x3f

    ushr-long v13, v6, v13

    or-long/2addr v9, v13

    .line 201
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3a

    const/16 v9, 0x36

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 202
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x3b

    const/16 v9, 0x2d

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 203
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3c

    const/16 v9, 0x24

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 204
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x3d

    const/16 v9, 0x1b

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 205
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3e

    const/16 v9, 0x12

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 206
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x3f

    ushr-long v9, v6, v5

    and-long/2addr v9, v11

    .line 207
    aput-wide v9, p3, v4

    add-int/lit8 v1, v1, 0x40

    and-long v4, v6, v11

    .line 208
    aput-wide v4, p3, v8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
