.class public Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "MultiDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MultiDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiSortedDocValues"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final docStarts:[I

.field public final mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

.field public final values:[Lorg/apache/lucene/index/SortedDocValues;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/index/SortedDocValues;[ILorg/apache/lucene/index/MultiDocValues$OrdinalMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 441
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    .line 444
    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->values:[Lorg/apache/lucene/index/SortedDocValues;

    .line 445
    iput-object p2, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->docStarts:[I

    .line 446
    iput-object p3, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    return-void
.end method


# virtual methods
.method public getOrd(I)I
    .locals 3

    .line 451
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->docStarts:[I

    invoke-static {p1, v0}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(I[I)I

    move-result v0

    .line 452
    iget-object v1, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->values:[Lorg/apache/lucene/index/SortedDocValues;

    aget-object v1, v1, v0

    iget-object v2, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->docStarts:[I

    aget v2, v2, v0

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 453
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getGlobalOrd(IJ)J

    move-result-wide p0

    long-to-int p1, p0

    :goto_0
    return p1
.end method

.method public getValueCount()I
    .locals 2

    .line 465
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getValueCount()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 3

    .line 458
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getFirstSegmentNumber(J)I

    move-result p1

    .line 459
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->mapping:Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->getFirstSegmentOrd(J)J

    move-result-wide v0

    long-to-int v0, v0

    .line 460
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$MultiSortedDocValues;->values:[Lorg/apache/lucene/index/SortedDocValues;

    aget-object p0, p0, p1

    invoke-virtual {p0, v0, p2}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method
