.class public Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;
.super Lorg/apache/lucene/index/Terms;
.source "FilterAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FilterAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterTerms"
.end annotation


# instance fields
.field protected final in:Lorg/apache/lucene/index/Terms;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Terms;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    .line 94
    iput-object p1, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public getDocCount()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->getDocCount()I

    move-result p0

    return p0
.end method

.method public getSumDocFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->getSumDocFreq()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSumTotalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->getSumTotalTermFreq()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasFreqs()Z
    .locals 0

    .line 129
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasFreqs()Z

    move-result p0

    return p0
.end method

.method public hasOffsets()Z
    .locals 0

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasOffsets()Z

    move-result p0

    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasPayloads()Z

    move-result p0

    return p0
.end method

.method public hasPositions()Z
    .locals 0

    .line 139
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->hasPositions()Z

    move-result p0

    return p0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public size()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Terms;->size()J

    move-result-wide v0

    return-wide v0
.end method
