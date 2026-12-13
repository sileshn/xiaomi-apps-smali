.class public Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;
.super Lorg/apache/lucene/index/SortedSetDocValues;
.source "MultiDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MultiDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiSortedSetDocValues"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field currentSubIndex:I

.field public final docStarts:[I

.field public final mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

.field public final values:[Lorg/apache/lucene/index/SortedSetDocValues;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/index/SortedSetDocValues;[ILorg/apache/lucene/index/MultiDocValues$OrdinalMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 483
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValues;-><init>()V

    .line 486
    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->values:[Lorg/apache/lucene/index/SortedSetDocValues;

    .line 487
    iput-object p2, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->docStarts:[I

    .line 488
    iput-object p3, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    return-void
.end method


# virtual methods
.method public getValueCount()J
    .locals 2

    .line 516
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getValueCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public lookupOrd(JLorg/apache/lucene/util/BytesRef;)V
    .locals 2

    .line 509
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getFirstSegmentNumber(J)I

    move-result v0

    .line 510
    iget-object v1, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getFirstSegmentOrd(J)J

    move-result-wide p1

    .line 511
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->values:[Lorg/apache/lucene/index/SortedSetDocValues;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupOrd(JLorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public nextOrd()J
    .locals 4

    .line 493
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->values:[Lorg/apache/lucene/index/SortedSetDocValues;

    iget v1, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->currentSubIndex:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-wide v0

    .line 497
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    iget p0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->currentSubIndex:I

    invoke-virtual {v2, p0, v0, v1}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getGlobalOrd(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public setDocument(I)V
    .locals 2

    .line 503
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->docStarts:[I

    invoke-static {p1, v0}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(I[I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->currentSubIndex:I

    .line 504
    iget-object v1, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->values:[Lorg/apache/lucene/index/SortedSetDocValues;

    aget-object v1, v1, v0

    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedSetDocValues;->docStarts:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    return-void
.end method
