.class public abstract Lorg/apache/lucene/index/BaseCompositeReader;
.super Lorg/apache/lucene/index/CompositeReader;
.source "BaseCompositeReader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lorg/apache/lucene/index/IndexReader;",
        ">",
        "Lorg/apache/lucene/index/CompositeReader;"
    }
.end annotation


# instance fields
.field private final maxDoc:I

.field private final numDocs:I

.field private final starts:[I

.field private final subReaders:[Lorg/apache/lucene/index/IndexReader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TR;"
        }
    .end annotation
.end field

.field private final subReadersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lorg/apache/lucene/index/IndexReader;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TR;)V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Lorg/apache/lucene/index/CompositeReader;-><init>()V

    .line 68
    iput-object p1, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    .line 69
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReadersList:Ljava/util/List;

    .line 70
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->starts:[I

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 72
    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    .line 73
    iget-object v3, p0, Lorg/apache/lucene/index/BaseCompositeReader;->starts:[I

    aput v1, v3, v0

    .line 74
    aget-object v3, p1, v0

    .line 75
    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v4

    add-int/2addr v1, v4

    if-ltz v1, :cond_0

    .line 79
    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v4

    add-int/2addr v2, v4

    .line 80
    invoke-virtual {v3, p0}, Lorg/apache/lucene/index/IndexReader;->registerParentReader(Lorg/apache/lucene/index/IndexReader;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Too many documents, composite IndexReaders cannot exceed 2147483647"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 82
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->starts:[I

    array-length p1, p1

    aput v1, v0, p1

    .line 83
    iput v1, p0, Lorg/apache/lucene/index/BaseCompositeReader;->maxDoc:I

    .line 84
    iput v2, p0, Lorg/apache/lucene/index/BaseCompositeReader;->numDocs:I

    return-void
.end method


# virtual methods
.method public final docFreq(Lorg/apache/lucene/index/Term;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    const/4 v0, 0x0

    move v1, v0

    .line 117
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    .line 118
    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final document(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 109
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/BaseCompositeReader;->readerIndex(I)I

    move-result v0

    .line 110
    iget-object v1, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    aget-object v1, v1, v0

    iget-object p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->starts:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    return-void
.end method

.method public final getDocCount(Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 155
    iget-object p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    .line 156
    invoke-virtual {v3, p1}, Lorg/apache/lucene/index/IndexReader;->getDocCount(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    return v4

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getSequentialSubReaders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+TR;>;"
        }
    .end annotation

    .line 197
    iget-object p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReadersList:Ljava/util/List;

    return-object p0
.end method

.method public final getSumDocFreq(Ljava/lang/String;)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 139
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    .line 142
    invoke-virtual {v4, p1}, Lorg/apache/lucene/index/IndexReader;->getSumDocFreq(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    return-wide v6

    :cond_0
    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final getSumTotalTermFreq(Ljava/lang/String;)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 169
    iget-object p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    .line 170
    invoke-virtual {v4, p1}, Lorg/apache/lucene/index/IndexReader;->getSumTotalTermFreq(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    return-wide v6

    :cond_0
    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final getTermVectors(I)Lorg/apache/lucene/index/Fields;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 90
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/BaseCompositeReader;->readerIndex(I)I

    move-result v0

    .line 91
    iget-object v1, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    aget-object v1, v1, v0

    iget-object p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->starts:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    return-object p0
.end method

.method public final maxDoc()I
    .locals 0

    .line 103
    iget p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->maxDoc:I

    return p0
.end method

.method public final numDocs()I
    .locals 0

    .line 97
    iget p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->numDocs:I

    return p0
.end method

.method public final readerBase(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 189
    iget-object v0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 192
    iget-object p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->starts:[I

    aget p0, p0, p1

    return p0

    .line 190
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "readerIndex must be >= 0 and < getSequentialSubReaders().size()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final readerIndex(I)I
    .locals 3

    if-ltz p1, :cond_0

    .line 181
    iget v0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->maxDoc:I

    if-ge p1, v0, :cond_0

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->starts:[I

    invoke-static {p1, p0}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(I[I)I

    move-result p0

    return p0

    .line 182
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "docID must be >= 0 and < maxDoc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/index/BaseCompositeReader;->maxDoc:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (got docID="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final totalTermFreq(Lorg/apache/lucene/index/Term;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 127
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/index/BaseCompositeReader;->subReaders:[Lorg/apache/lucene/index/IndexReader;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 128
    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lorg/apache/lucene/index/IndexReader;->totalTermFreq(Lorg/apache/lucene/index/Term;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    return-wide v5

    :cond_0
    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method
