.class public final Lorg/apache/lucene/util/packed/PagedGrowableWriter;
.super Lorg/apache/lucene/util/packed/AbstractPagedMutable;
.source "PagedGrowableWriter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/packed/AbstractPagedMutable<",
        "Lorg/apache/lucene/util/packed/PagedGrowableWriter;",
        ">;"
    }
.end annotation


# instance fields
.field final acceptableOverheadRatio:F


# direct methods
.method public constructor <init>(JIIF)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    .line 45
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;-><init>(JIIFZ)V

    return-void
.end method

.method public constructor <init>(JIIFZ)V
    .locals 0

    .line 49
    invoke-direct {p0, p4, p1, p2, p3}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;-><init>(IJI)V

    .line 50
    iput p5, p0, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->acceptableOverheadRatio:F

    if-eqz p6, :cond_0

    .line 52
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->fillPages()V

    :cond_0
    return-void
.end method


# virtual methods
.method public baseRamBytesUsed()J
    .locals 4

    .line 68
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->baseRamBytesUsed()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public newMutable(II)Lorg/apache/lucene/util/packed/PackedInts$Mutable;
    .locals 1

    .line 58
    new-instance v0, Lorg/apache/lucene/util/packed/GrowableWriter;

    iget p0, p0, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->acceptableOverheadRatio:F

    invoke-direct {v0, p2, p1, p0}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    return-object v0
.end method

.method public bridge synthetic newUnfilledCopy(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->newUnfilledCopy(J)Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    move-result-object p0

    return-object p0
.end method

.method public newUnfilledCopy(J)Lorg/apache/lucene/util/packed/PagedGrowableWriter;
    .locals 8

    .line 63
    new-instance v7, Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageSize()I

    move-result v3

    iget v4, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->bitsPerValue:I

    iget v5, p0, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->acceptableOverheadRatio:F

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;-><init>(JIIFZ)V

    return-object v7
.end method

.method public bridge synthetic ramBytesUsed()J
    .locals 2

    .line 31
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->ramBytesUsed()J

    move-result-wide v0

    return-wide v0
.end method
