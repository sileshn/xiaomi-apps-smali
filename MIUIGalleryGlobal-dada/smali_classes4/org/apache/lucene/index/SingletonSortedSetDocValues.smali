.class public Lorg/apache/lucene/index/SingletonSortedSetDocValues;
.super Lorg/apache/lucene/index/SortedSetDocValues;
.source "SingletonSortedSetDocValues.java"


# instance fields
.field private docID:I

.field private final in:Lorg/apache/lucene/index/SortedDocValues;

.field private set:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedDocValues;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValues;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    return-void
.end method


# virtual methods
.method public getSortedDocValues()Lorg/apache/lucene/index/SortedDocValues;
    .locals 0

    .line 42
    iget-object p0, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    return-object p0
.end method

.method public getValueCount()J
    .locals 2

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public lookupOrd(JLorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    long-to-int p1, p1

    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)J
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public nextOrd()J
    .locals 2

    .line 47
    iget-boolean v0, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->set:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->set:Z

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    iget p0, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->docID:I

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public setDocument(I)V
    .locals 0

    .line 57
    iput p1, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->docID:I

    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;->set:Z

    return-void
.end method
