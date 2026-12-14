.class final Lorg/apache/lucene/util/packed/BulkOperationPacked1;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked1.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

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

    .line 44
    aget-byte p2, p1, p2

    add-int/lit8 v1, p4, 0x1

    ushr-int/lit8 v2, p2, 0x7

    and-int/lit8 v2, v2, 0x1

    .line 45
    aput v2, p3, p4

    add-int/lit8 v2, p4, 0x2

    ushr-int/lit8 v3, p2, 0x6

    and-int/lit8 v3, v3, 0x1

    .line 46
    aput v3, p3, v1

    add-int/lit8 v1, p4, 0x3

    ushr-int/lit8 v3, p2, 0x5

    and-int/lit8 v3, v3, 0x1

    .line 47
    aput v3, p3, v2

    add-int/lit8 v2, p4, 0x4

    ushr-int/lit8 v3, p2, 0x4

    and-int/lit8 v3, v3, 0x1

    .line 48
    aput v3, p3, v1

    add-int/lit8 v1, p4, 0x5

    ushr-int/lit8 v3, p2, 0x3

    and-int/lit8 v3, v3, 0x1

    .line 49
    aput v3, p3, v2

    add-int/lit8 v2, p4, 0x6

    ushr-int/lit8 v3, p2, 0x2

    and-int/lit8 v3, v3, 0x1

    .line 50
    aput v3, p3, v1

    add-int/lit8 v1, p4, 0x7

    ushr-int/lit8 v3, p2, 0x1

    and-int/lit8 v3, v3, 0x1

    .line 51
    aput v3, p3, v2

    add-int/lit8 p4, p4, 0x8

    and-int/lit8 p2, p2, 0x1

    .line 52
    aput p2, p3, v1

    add-int/lit8 p0, p0, 0x1

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 5

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 69
    aget-byte p2, p1, p2

    add-int/lit8 v1, p4, 0x1

    ushr-int/lit8 v2, p2, 0x7

    and-int/lit8 v2, v2, 0x1

    int-to-long v2, v2

    .line 70
    aput-wide v2, p3, p4

    add-int/lit8 v2, p4, 0x2

    ushr-int/lit8 v3, p2, 0x6

    and-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    .line 71
    aput-wide v3, p3, v1

    add-int/lit8 v1, p4, 0x3

    ushr-int/lit8 v3, p2, 0x5

    and-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    .line 72
    aput-wide v3, p3, v2

    add-int/lit8 v2, p4, 0x4

    ushr-int/lit8 v3, p2, 0x4

    and-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    .line 73
    aput-wide v3, p3, v1

    add-int/lit8 v1, p4, 0x5

    ushr-int/lit8 v3, p2, 0x3

    and-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    .line 74
    aput-wide v3, p3, v2

    add-int/lit8 v2, p4, 0x6

    ushr-int/lit8 v3, p2, 0x2

    and-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    .line 75
    aput-wide v3, p3, v1

    add-int/lit8 v1, p4, 0x7

    ushr-int/lit8 v3, p2, 0x1

    and-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    .line 76
    aput-wide v3, p3, v2

    add-int/lit8 p4, p4, 0x8

    and-int/lit8 p2, p2, 0x1

    int-to-long v2, p2

    .line 77
    aput-wide v2, p3, v1

    add-int/lit8 p0, p0, 0x1

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 8

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_1

    add-int/lit8 v0, p2, 0x1

    .line 34
    aget-wide v1, p1, p2

    const/16 p2, 0x3f

    :goto_1
    if-ltz p2, :cond_0

    add-int/lit8 v3, p4, 0x1

    ushr-long v4, v1, p2

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    long-to-int v4, v4

    .line 36
    aput v4, p3, p4

    add-int/lit8 p2, p2, -0x1

    move p4, v3

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    move p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public decode([JI[JII)V
    .locals 8

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_1

    add-int/lit8 v0, p2, 0x1

    .line 59
    aget-wide v1, p1, p2

    const/16 p2, 0x3f

    :goto_1
    if-ltz p2, :cond_0

    add-int/lit8 v3, p4, 0x1

    ushr-long v4, v1, p2

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    .line 61
    aput-wide v4, p3, p4

    add-int/lit8 p2, p2, -0x1

    move p4, v3

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    move p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method
