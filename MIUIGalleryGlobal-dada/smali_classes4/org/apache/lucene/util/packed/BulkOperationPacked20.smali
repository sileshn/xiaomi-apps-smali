.class final Lorg/apache/lucene/util/packed/BulkOperationPacked20;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked20.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x14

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

    .line 61
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x2

    .line 62
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v3, p2, 0x3

    .line 63
    aget-byte v2, p1, v2

    and-int/lit16 v4, v2, 0xff

    add-int/lit8 v5, p4, 0x1

    shl-int/lit8 v1, v1, 0xc

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v4, 0x4

    or-int/2addr v0, v1

    .line 64
    aput v0, p3, p4

    add-int/lit8 v0, p2, 0x4

    .line 65
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p2, p2, 0x5

    .line 66
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p4, p4, 0x2

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x10

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    .line 67
    aput v0, p3, v5

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 10

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 101
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    int-to-long v1, v1

    add-int/lit8 v3, p2, 0x2

    .line 102
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    add-int/lit8 v0, p2, 0x3

    .line 103
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v6, v3

    add-int/lit8 v3, p4, 0x1

    const/16 v8, 0xc

    shl-long/2addr v1, v8

    const/4 v8, 0x4

    shl-long/2addr v4, v8

    or-long/2addr v1, v4

    ushr-long v4, v6, v8

    or-long/2addr v1, v4

    .line 104
    aput-wide v1, p3, p4

    add-int/lit8 v1, p2, 0x4

    .line 105
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    add-int/lit8 p2, p2, 0x5

    .line 106
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-int/lit8 p4, p4, 0x2

    const-wide/16 v8, 0xf

    and-long/2addr v6, v8

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    const/16 v2, 0x8

    shl-long/2addr v4, v2

    or-long/2addr v4, v6

    or-long/2addr v0, v4

    .line 107
    aput-wide v0, p3, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 17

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

    const/16 v8, 0x2c

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x18

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xfffff

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 36
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/4 v9, 0x4

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 37
    aput v10, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 38
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x4

    const-wide/16 v15, 0xf

    and-long/2addr v5, v15

    const/16 v10, 0x10

    shl-long/2addr v5, v10

    const/16 v15, 0x30

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    long-to-int v5, v5

    .line 39
    aput v5, p3, v7

    add-int/lit8 v5, v1, 0x5

    const/16 v6, 0x1c

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 40
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x6

    const/16 v6, 0x8

    ushr-long v15, v13, v6

    and-long v9, v15, v11

    long-to-int v7, v9

    .line 41
    aput v7, p3, v5

    add-int/lit8 v5, v0, 0x3

    .line 42
    aget-wide v7, p1, v8

    add-int/lit8 v9, v1, 0x7

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const/16 v10, 0xc

    shl-long/2addr v13, v10

    const/16 v15, 0x34

    ushr-long v15, v7, v15

    or-long/2addr v13, v15

    long-to-int v13, v13

    .line 43
    aput v13, p3, v4

    add-int/lit8 v4, v1, 0x8

    const/16 v13, 0x20

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 44
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0x9

    ushr-long v13, v7, v10

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 45
    aput v10, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 46
    aget-wide v13, p1, v5

    add-int/lit8 v5, v1, 0xa

    const-wide/16 v15, 0xfff

    and-long/2addr v7, v15

    shl-long v6, v7, v6

    const/16 v8, 0x38

    ushr-long v15, v13, v8

    or-long/2addr v6, v15

    long-to-int v6, v6

    .line 47
    aput v6, p3, v9

    add-int/lit8 v6, v1, 0xb

    const/16 v7, 0x24

    ushr-long v7, v13, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 48
    aput v7, p3, v5

    add-int/lit8 v5, v1, 0xc

    const/16 v7, 0x10

    ushr-long v8, v13, v7

    and-long v7, v8, v11

    long-to-int v7, v7

    .line 49
    aput v7, p3, v6

    add-int/lit8 v0, v0, 0x5

    .line 50
    aget-wide v6, p1, v4

    add-int/lit8 v4, v1, 0xd

    const-wide/32 v8, 0xffff

    and-long/2addr v8, v13

    const/4 v10, 0x4

    shl-long/2addr v8, v10

    const/16 v10, 0x3c

    ushr-long v13, v6, v10

    or-long/2addr v8, v13

    long-to-int v8, v8

    .line 51
    aput v8, p3, v5

    add-int/lit8 v5, v1, 0xe

    const/16 v8, 0x28

    ushr-long v8, v6, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 52
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0xf

    const/16 v8, 0x14

    ushr-long v8, v6, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 53
    aput v8, p3, v5

    const/16 v5, 0x10

    add-int/2addr v1, v5

    and-long v5, v6, v11

    long-to-int v5, v5

    .line 54
    aput v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 19

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 74
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x2c

    ushr-long v8, v5, v8

    .line 75
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x18

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xfffff

    and-long/2addr v9, v11

    .line 76
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/4 v9, 0x4

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    .line 77
    aput-wide v13, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 78
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x4

    const-wide/16 v15, 0xf

    and-long/2addr v5, v15

    const/16 v10, 0x10

    shl-long/2addr v5, v10

    const/16 v15, 0x30

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    .line 79
    aput-wide v5, p3, v7

    add-int/lit8 v5, v1, 0x5

    const/16 v6, 0x1c

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 80
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x6

    const/16 v6, 0x8

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 81
    aput-wide v15, p3, v5

    add-int/lit8 v5, v0, 0x3

    .line 82
    aget-wide v7, p1, v8

    add-int/lit8 v15, v1, 0x7

    const-wide/16 v16, 0xff

    and-long v13, v13, v16

    const/16 v16, 0xc

    shl-long v13, v13, v16

    const/16 v17, 0x34

    ushr-long v17, v7, v17

    or-long v13, v13, v17

    .line 83
    aput-wide v13, p3, v4

    add-int/lit8 v4, v1, 0x8

    const/16 v13, 0x20

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    .line 84
    aput-wide v13, p3, v15

    add-int/lit8 v13, v1, 0x9

    ushr-long v14, v7, v16

    and-long/2addr v14, v11

    .line 85
    aput-wide v14, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 86
    aget-wide v14, p1, v5

    add-int/lit8 v5, v1, 0xa

    const-wide/16 v16, 0xfff

    and-long v7, v7, v16

    shl-long v6, v7, v6

    const/16 v8, 0x38

    ushr-long v16, v14, v8

    or-long v6, v6, v16

    .line 87
    aput-wide v6, p3, v13

    add-int/lit8 v6, v1, 0xb

    const/16 v7, 0x24

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    .line 88
    aput-wide v7, p3, v5

    add-int/lit8 v5, v1, 0xc

    ushr-long v7, v14, v10

    and-long/2addr v7, v11

    .line 89
    aput-wide v7, p3, v6

    add-int/lit8 v0, v0, 0x5

    .line 90
    aget-wide v6, p1, v4

    add-int/lit8 v4, v1, 0xd

    const-wide/32 v16, 0xffff

    and-long v13, v14, v16

    shl-long v8, v13, v9

    const/16 v13, 0x3c

    ushr-long v13, v6, v13

    or-long/2addr v8, v13

    .line 91
    aput-wide v8, p3, v5

    add-int/lit8 v5, v1, 0xe

    const/16 v8, 0x28

    ushr-long v8, v6, v8

    and-long/2addr v8, v11

    .line 92
    aput-wide v8, p3, v4

    add-int/lit8 v4, v1, 0xf

    const/16 v8, 0x14

    ushr-long v8, v6, v8

    and-long/2addr v8, v11

    .line 93
    aput-wide v8, p3, v5

    add-int/2addr v1, v10

    and-long v5, v6, v11

    .line 94
    aput-wide v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
