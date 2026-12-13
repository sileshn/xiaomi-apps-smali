.class final Lorg/apache/lucene/util/packed/BulkOperationPacked12;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked12.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decode([BI[III)V
    .locals 5

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 59
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x2

    .line 60
    aget-byte v0, p1, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v4, p4, 0x1

    shl-int/lit8 v1, v1, 0x4

    ushr-int/lit8 v3, v3, 0x4

    or-int/2addr v1, v3

    .line 61
    aput v1, p3, p4

    add-int/lit8 p2, p2, 0x3

    .line 62
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p4, p4, 0x2

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    .line 63
    aput v0, p3, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 8

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 95
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    int-to-long v1, v1

    add-int/lit8 v3, p2, 0x2

    .line 96
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    add-int/lit8 v0, p4, 0x1

    const/4 v6, 0x4

    shl-long/2addr v1, v6

    ushr-long v6, v4, v6

    or-long/2addr v1, v6

    .line 97
    aput-wide v1, p3, p4

    add-int/lit8 p2, p2, 0x3

    .line 98
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-long v1, v1

    add-int/lit8 p4, p4, 0x2

    const-wide/16 v6, 0xf

    and-long v3, v4, v6

    const/16 v5, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    .line 99
    aput-wide v1, p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 18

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

    const/16 v8, 0x34

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x28

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xfff

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 36
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x1c

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 37
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/16 v9, 0x10

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 38
    aput v10, p3, v7

    add-int/lit8 v7, v1, 0x5

    const/4 v10, 0x4

    ushr-long v13, v5, v10

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 39
    aput v13, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 40
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x6

    const-wide/16 v15, 0xf

    and-long/2addr v5, v15

    const/16 v15, 0x8

    shl-long/2addr v5, v15

    const/16 v16, 0x38

    ushr-long v16, v13, v16

    or-long v5, v5, v16

    long-to-int v5, v5

    .line 41
    aput v5, p3, v7

    add-int/lit8 v5, v1, 0x7

    const/16 v6, 0x2c

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 42
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x8

    const/16 v6, 0x20

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 43
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x9

    const/16 v6, 0x14

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 44
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0xa

    ushr-long v6, v13, v15

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 45
    aput v6, p3, v5

    add-int/lit8 v0, v0, 0x3

    .line 46
    aget-wide v5, p1, v8

    add-int/lit8 v7, v1, 0xb

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    shl-long/2addr v13, v10

    const/16 v8, 0x3c

    ushr-long v15, v5, v8

    or-long/2addr v13, v15

    long-to-int v8, v13

    .line 47
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0xc

    const/16 v8, 0x30

    ushr-long v13, v5, v8

    and-long/2addr v13, v11

    long-to-int v8, v13

    .line 48
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0xd

    const/16 v8, 0x24

    ushr-long v13, v5, v8

    and-long/2addr v13, v11

    long-to-int v8, v13

    .line 49
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0xe

    const/16 v8, 0x18

    ushr-long v13, v5, v8

    and-long/2addr v13, v11

    long-to-int v8, v13

    .line 50
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0xf

    const/16 v8, 0xc

    ushr-long v13, v5, v8

    and-long/2addr v13, v11

    long-to-int v8, v13

    .line 51
    aput v8, p3, v4

    add-int/2addr v1, v9

    and-long v4, v5, v11

    long-to-int v4, v4

    .line 52
    aput v4, p3, v7

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 18

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 70
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x34

    ushr-long v8, v5, v8

    .line 71
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x28

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xfff

    and-long/2addr v9, v11

    .line 72
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x1c

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 73
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/16 v9, 0x10

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    .line 74
    aput-wide v13, p3, v7

    add-int/lit8 v7, v1, 0x5

    const/4 v10, 0x4

    ushr-long v13, v5, v10

    and-long/2addr v13, v11

    .line 75
    aput-wide v13, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 76
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x6

    const-wide/16 v15, 0xf

    and-long/2addr v5, v15

    const/16 v15, 0x8

    shl-long/2addr v5, v15

    const/16 v16, 0x38

    ushr-long v16, v13, v16

    or-long v5, v5, v16

    .line 77
    aput-wide v5, p3, v7

    add-int/lit8 v5, v1, 0x7

    const/16 v6, 0x2c

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 78
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x8

    const/16 v6, 0x20

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 79
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x9

    const/16 v6, 0x14

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 80
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0xa

    ushr-long v6, v13, v15

    and-long/2addr v6, v11

    .line 81
    aput-wide v6, p3, v5

    add-int/lit8 v0, v0, 0x3

    .line 82
    aget-wide v5, p1, v8

    add-int/lit8 v7, v1, 0xb

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    shl-long/2addr v13, v10

    const/16 v8, 0x3c

    ushr-long v15, v5, v8

    or-long/2addr v13, v15

    .line 83
    aput-wide v13, p3, v4

    add-int/lit8 v4, v1, 0xc

    const/16 v8, 0x30

    ushr-long v13, v5, v8

    and-long/2addr v13, v11

    .line 84
    aput-wide v13, p3, v7

    add-int/lit8 v7, v1, 0xd

    const/16 v8, 0x24

    ushr-long v13, v5, v8

    and-long/2addr v13, v11

    .line 85
    aput-wide v13, p3, v4

    add-int/lit8 v4, v1, 0xe

    const/16 v8, 0x18

    ushr-long v13, v5, v8

    and-long/2addr v13, v11

    .line 86
    aput-wide v13, p3, v7

    add-int/lit8 v7, v1, 0xf

    const/16 v8, 0xc

    ushr-long v13, v5, v8

    and-long/2addr v13, v11

    .line 87
    aput-wide v13, p3, v4

    add-int/2addr v1, v9

    and-long v4, v5, v11

    .line 88
    aput-wide v4, p3, v7

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
