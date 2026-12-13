.class public Lorg/apache/lucene/util/packed/GrowableWriter;
.super Lorg/apache/lucene/util/packed/PackedInts$Mutable;
.source "GrowableWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final acceptableOverheadRatio:F

.field private current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

.field private currentMask:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;-><init>()V

    .line 45
    iput p3, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->acceptableOverheadRatio:F

    .line 46
    invoke-static {p2, p1, p3}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    .line 47
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->getBitsPerValue()I

    move-result p1

    invoke-static {p1}, Lorg/apache/lucene/util/packed/GrowableWriter;->mask(I)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->currentMask:J

    return-void
.end method

.method private ensureCapacity(J)V
    .locals 6

    .line 84
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->currentMask:J

    and-long/2addr v0, p1

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    const/16 p1, 0x40

    goto :goto_0

    .line 87
    :cond_1
    invoke-static {p1, p2}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result p1

    .line 89
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result v4

    .line 90
    iget p2, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->acceptableOverheadRatio:F

    invoke-static {v4, p1, p2}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p1

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    const/4 v3, 0x0

    const/16 v5, 0x400

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/util/packed/PackedInts;->copy(Lorg/apache/lucene/util/packed/PackedInts$Reader;ILorg/apache/lucene/util/packed/PackedInts$Mutable;III)V

    .line 92
    iput-object p1, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    .line 93
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->getBitsPerValue()I

    move-result p1

    invoke-static {p1}, Lorg/apache/lucene/util/packed/GrowableWriter;->mask(I)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->currentMask:J

    return-void
.end method

.method private static mask(I)J
    .locals 2

    const/16 v0, 0x40

    if-ne p0, v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p0}, Lorg/apache/lucene/util/packed/PackedInts;->maxValue(I)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->clear()V

    return-void
.end method

.method public fill(IIJ)V
    .locals 0

    .line 135
    invoke-direct {p0, p3, p4}, Lorg/apache/lucene/util/packed/GrowableWriter;->ensureCapacity(J)V

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->fill(IIJ)V

    return-void
.end method

.method public get(I[JII)I
    .locals 0

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->get(I[JII)I

    move-result p0

    return p0
.end method

.method public get(I)J
    .locals 0

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getArray()Ljava/lang/Object;
    .locals 0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->getArray()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getBitsPerValue()I
    .locals 0

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->getBitsPerValue()I

    move-result p0

    return p0
.end method

.method public getMutable()Lorg/apache/lucene/util/packed/PackedInts$Mutable;
    .locals 0

    .line 70
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    return-object p0
.end method

.method public hasArray()Z
    .locals 0

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->hasArray()Z

    move-result p0

    return p0
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 141
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xc

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public resize(I)Lorg/apache/lucene/util/packed/GrowableWriter;
    .locals 7

    .line 108
    new-instance v6, Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/GrowableWriter;->getBitsPerValue()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->acceptableOverheadRatio:F

    invoke-direct {v6, v0, p1, v1}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    .line 109
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/GrowableWriter;->size()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 110
    iget-object v0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    const/4 v3, 0x0

    const/16 v5, 0x400

    const/4 v1, 0x0

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/util/packed/PackedInts;->copy(Lorg/apache/lucene/util/packed/PackedInts$Reader;ILorg/apache/lucene/util/packed/PackedInts$Mutable;III)V

    return-object v6
.end method

.method public save(Lorg/apache/lucene/store/DataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->save(Lorg/apache/lucene/store/DataOutput;)V

    return-void
.end method

.method public set(I[JII)I
    .locals 6

    add-int v0, p3, p4

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_0
    if-ge v3, v0, :cond_0

    .line 127
    aget-wide v4, p2, v3

    or-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 129
    :cond_0
    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/util/packed/GrowableWriter;->ensureCapacity(J)V

    .line 130
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(I[JII)I

    move-result p0

    return p0
.end method

.method public set(IJ)V
    .locals 0

    .line 98
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/util/packed/GrowableWriter;->ensureCapacity(J)V

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    return-void
.end method

.method public size()I
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/util/packed/GrowableWriter;->current:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result p0

    return p0
.end method
