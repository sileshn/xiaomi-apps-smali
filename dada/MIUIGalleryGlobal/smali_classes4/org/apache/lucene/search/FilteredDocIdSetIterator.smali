.class public abstract Lorg/apache/lucene/search/FilteredDocIdSetIterator;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "FilteredDocIdSetIterator.java"


# instance fields
.field protected _innerIter:Lorg/apache/lucene/search/DocIdSetIterator;

.field private doc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    if-eqz p1, :cond_0

    .line 40
    iput-object p1, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->_innerIter:Lorg/apache/lucene/search/DocIdSetIterator;

    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->doc:I

    return-void

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public advance(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->_innerIter:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->doc:I

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_1

    .line 71
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->match(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 72
    iget p0, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->doc:I

    return p0

    .line 74
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->_innerIter:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->doc:I

    if-eq p1, v0, :cond_1

    .line 75
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->match(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 76
    iget p0, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->doc:I

    return p0

    :cond_1
    return p1
.end method

.method public cost()J
    .locals 2

    .line 87
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->_innerIter:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 54
    iget p0, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->doc:I

    return p0
.end method

.method public abstract match(I)Z
.end method

.method public nextDoc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->_innerIter:Lorg/apache/lucene/search/DocIdSetIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->doc:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    .line 60
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->match(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    iget p0, p0, Lorg/apache/lucene/search/FilteredDocIdSetIterator;->doc:I

    return p0

    :cond_1
    return v0
.end method
