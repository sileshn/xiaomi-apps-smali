.class public Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;
.super Lorg/apache/lucene/search/DocIdSet;
.source "EliasFanoDocIdSet.java"


# instance fields
.field final efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 39
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 40
    new-instance v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    int-to-long v1, p1

    int-to-long p1, p2

    invoke-direct {v0, v1, v2, p1, p2}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;-><init>(JJ)V

    iput-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    return-void
.end method

.method public static sufficientlySmallerThanBitSet(JJ)Z
    .locals 0

    .line 50
    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->sufficientlySmallerThanBitSet(JJ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public encodeFromDisi(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    iget-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    .line 59
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 65
    iget-object v1, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->encodeNext(J)V

    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disi: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nhas "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-wide v2, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " docs, but at least "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-wide p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " are required."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 121
    instance-of v0, p1, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    check-cast p1, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;

    iget-object p1, p1, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public isCacheable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 4

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-wide v0, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lastEncoded:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 78
    new-instance v0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;-><init>(Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;)V

    return-object v0

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Highest encoded value too high for DocIdSetIterator.NO_MORE_DOCS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lastEncoded:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
