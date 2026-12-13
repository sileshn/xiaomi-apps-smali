.class public abstract Lorg/apache/lucene/util/packed/PackedInts$Mutable;
.super Lorg/apache/lucene/util/packed/PackedInts$Reader;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Mutable"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 572
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    .line 615
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->fill(IIJ)V

    return-void
.end method

.method public fill(IIJ)V
    .locals 0

    :goto_0
    if-ge p1, p2, :cond_0

    .line 607
    invoke-virtual {p0, p1, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getFormat()Lorg/apache/lucene/util/packed/PackedInts$Format;
    .locals 0

    .line 634
    sget-object p0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    return-object p0
.end method

.method public save(Lorg/apache/lucene/store/DataOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 624
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->getFormat()Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v0

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v1

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->getBitsPerValue()I

    move-result v2

    const/16 v3, 0x400

    invoke-static {p1, v0, v1, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object p1

    .line 625
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->writeHeader()V

    const/4 v0, 0x0

    .line 626
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 627
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 629
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    return-void
.end method

.method public set(I[JII)I
    .locals 3

    .line 590
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    add-int v0, p1, p4

    :goto_0
    if-ge p1, v0, :cond_0

    .line 594
    aget-wide v1, p2, p3

    invoke-virtual {p0, p1, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return p4
.end method

.method public abstract set(IJ)V
.end method
