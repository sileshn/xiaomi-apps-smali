.class public final Lorg/apache/lucene/util/packed/PagedMutable;
.super Lorg/apache/lucene/util/packed/AbstractPagedMutable;
.source "PagedMutable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/packed/AbstractPagedMutable<",
        "Lorg/apache/lucene/util/packed/PagedMutable;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final format:Lorg/apache/lucene/util/packed/PackedInts$Format;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(JIIF)V
    .locals 0

    .line 42
    invoke-static {p3, p4, p5}, Lorg/apache/lucene/util/packed/PackedInts;->fastestFormatAndBits(IIF)Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PagedMutable;-><init>(JILorg/apache/lucene/util/packed/PackedInts$FormatAndBits;)V

    .line 43
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->fillPages()V

    return-void
.end method

.method public constructor <init>(JIILorg/apache/lucene/util/packed/PackedInts$Format;)V
    .locals 0

    .line 51
    invoke-direct {p0, p4, p1, p2, p3}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;-><init>(IJI)V

    .line 52
    iput-object p5, p0, Lorg/apache/lucene/util/packed/PagedMutable;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    return-void
.end method

.method public constructor <init>(JILorg/apache/lucene/util/packed/PackedInts$FormatAndBits;)V
    .locals 6

    .line 47
    iget v4, p4, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    iget-object v5, p4, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/packed/PagedMutable;-><init>(JIILorg/apache/lucene/util/packed/PackedInts$Format;)V

    return-void
.end method


# virtual methods
.method public baseRamBytesUsed()J
    .locals 4

    .line 68
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->baseRamBytesUsed()J

    move-result-wide v0

    sget p0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public newMutable(II)Lorg/apache/lucene/util/packed/PackedInts$Mutable;
    .locals 0

    .line 58
    iget p2, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->bitsPerValue:I

    iget-object p0, p0, Lorg/apache/lucene/util/packed/PagedMutable;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IILorg/apache/lucene/util/packed/PackedInts$Format;)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newUnfilledCopy(J)Lorg/apache/lucene/util/packed/AbstractPagedMutable;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/PagedMutable;->newUnfilledCopy(J)Lorg/apache/lucene/util/packed/PagedMutable;

    move-result-object p0

    return-object p0
.end method

.method public newUnfilledCopy(J)Lorg/apache/lucene/util/packed/PagedMutable;
    .locals 7

    .line 63
    new-instance v6, Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->pageSize()I

    move-result v3

    iget v4, p0, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->bitsPerValue:I

    iget-object v5, p0, Lorg/apache/lucene/util/packed/PagedMutable;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-object v0, v6

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/packed/PagedMutable;-><init>(JIILorg/apache/lucene/util/packed/PackedInts$Format;)V

    return-object v6
.end method

.method public bridge synthetic ramBytesUsed()J
    .locals 2

    .line 29
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractPagedMutable;->ramBytesUsed()J

    move-result-wide v0

    return-wide v0
.end method
