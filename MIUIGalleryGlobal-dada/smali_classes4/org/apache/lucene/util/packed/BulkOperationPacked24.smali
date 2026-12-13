.class final Lorg/apache/lucene/util/packed/BulkOperationPacked24;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked24.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x18

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decode([BI[III)V
    .locals 4

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 51
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x2

    .line 52
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p2, p2, 0x3

    .line 53
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p4, 0x1

    shl-int/lit8 v1, v1, 0x10

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    .line 54
    aput v0, p3, p4

    add-int/lit8 p0, p0, 0x1

    move p4, v3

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

    .line 78
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    int-to-long v1, v1

    add-int/lit8 v3, p2, 0x2

    .line 79
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    add-int/lit8 p2, p2, 0x3

    .line 80
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    int-to-long v6, v0

    add-int/lit8 v0, p4, 0x1

    const/16 v3, 0x10

    shl-long/2addr v1, v3

    const/16 v3, 0x8

    shl-long v3, v4, v3

    or-long/2addr v1, v3

    or-long/2addr v1, v6

    .line 81
    aput-wide v1, p3, p4

    add-int/lit8 p0, p0, 0x1

    move p4, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 19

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

    const/16 v8, 0x28

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x10

    ushr-long v10, v5, v9

    const-wide/32 v12, 0xffffff

    and-long/2addr v10, v12

    long-to-int v10, v10

    .line 36
    aput v10, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 37
    aget-wide v10, p1, v4

    add-int/lit8 v4, v1, 0x3

    const-wide/32 v14, 0xffff

    and-long/2addr v5, v14

    const/16 v14, 0x8

    shl-long/2addr v5, v14

    const/16 v15, 0x38

    ushr-long v15, v10, v15

    or-long/2addr v5, v15

    long-to-int v5, v5

    .line 38
    aput v5, p3, v8

    add-int/lit8 v5, v1, 0x4

    const/16 v6, 0x20

    ushr-long v15, v10, v6

    move-wide/from16 v17, v10

    and-long v9, v15, v12

    long-to-int v6, v9

    .line 39
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x5

    ushr-long v8, v17, v14

    and-long/2addr v8, v12

    long-to-int v6, v8

    .line 40
    aput v6, p3, v5

    add-int/lit8 v0, v0, 0x3

    .line 41
    aget-wide v5, p1, v7

    add-int/lit8 v7, v1, 0x6

    const-wide/16 v8, 0xff

    and-long v8, v17, v8

    const/16 v10, 0x10

    shl-long/2addr v8, v10

    const/16 v10, 0x30

    ushr-long v10, v5, v10

    or-long/2addr v8, v10

    long-to-int v8, v8

    .line 42
    aput v8, p3, v4

    add-int/lit8 v4, v1, 0x7

    const/16 v8, 0x18

    ushr-long v8, v5, v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    .line 43
    aput v8, p3, v7

    add-int/2addr v1, v14

    and-long/2addr v5, v12

    long-to-int v5, v5

    .line 44
    aput v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 17

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 61
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x28

    ushr-long v8, v5, v8

    .line 62
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x10

    ushr-long v10, v5, v9

    const-wide/32 v12, 0xffffff

    and-long/2addr v10, v12

    .line 63
    aput-wide v10, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 64
    aget-wide v10, p1, v4

    add-int/lit8 v4, v1, 0x3

    const-wide/32 v14, 0xffff

    and-long/2addr v5, v14

    const/16 v14, 0x8

    shl-long/2addr v5, v14

    const/16 v15, 0x38

    ushr-long v15, v10, v15

    or-long/2addr v5, v15

    .line 65
    aput-wide v5, p3, v8

    add-int/lit8 v5, v1, 0x4

    const/16 v6, 0x20

    ushr-long v15, v10, v6

    and-long/2addr v15, v12

    .line 66
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x5

    ushr-long v15, v10, v14

    and-long/2addr v15, v12

    .line 67
    aput-wide v15, p3, v5

    add-int/lit8 v0, v0, 0x3

    .line 68
    aget-wide v5, p1, v7

    add-int/lit8 v7, v1, 0x6

    const-wide/16 v15, 0xff

    and-long/2addr v10, v15

    shl-long v8, v10, v9

    const/16 v10, 0x30

    ushr-long v10, v5, v10

    or-long/2addr v8, v10

    .line 69
    aput-wide v8, p3, v4

    add-int/lit8 v4, v1, 0x7

    const/16 v8, 0x18

    ushr-long v8, v5, v8

    and-long/2addr v8, v12

    .line 70
    aput-wide v8, p3, v7

    add-int/2addr v1, v14

    and-long/2addr v5, v12

    .line 71
    aput-wide v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
