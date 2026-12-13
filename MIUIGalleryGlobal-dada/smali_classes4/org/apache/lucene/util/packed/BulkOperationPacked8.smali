.class final Lorg/apache/lucene/util/packed/BulkOperationPacked8;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked8.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decode([BI[III)V
    .locals 2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p4, 0x1

    add-int/lit8 v1, p2, 0x1

    .line 44
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    aput p2, p3, p4

    add-int/lit8 p0, p0, 0x1

    move p4, v0

    move p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 4

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p4, 0x1

    add-int/lit8 v1, p2, 0x1

    .line 61
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    int-to-long v2, p2

    aput-wide v2, p3, p4

    add-int/lit8 p0, p0, 0x1

    move p4, v0

    move p2, v1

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

    const/16 p2, 0x38

    :goto_1
    if-ltz p2, :cond_0

    add-int/lit8 v3, p4, 0x1

    ushr-long v4, v1, p2

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    long-to-int v4, v4

    .line 36
    aput v4, p3, p4

    add-int/lit8 p2, p2, -0x8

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

    .line 51
    aget-wide v1, p1, p2

    const/16 p2, 0x38

    :goto_1
    if-ltz p2, :cond_0

    add-int/lit8 v3, p4, 0x1

    ushr-long v4, v1, p2

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    .line 53
    aput-wide v4, p3, p4

    add-int/lit8 p2, p2, -0x8

    move p4, v3

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    move p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method
