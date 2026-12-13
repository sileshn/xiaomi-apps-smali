.class public Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "FilterAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FilterAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterDocsAndPositionsEnum"
.end annotation


# instance fields
.field protected final in:Lorg/apache/lucene/index/DocsAndPositionsEnum;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;)V
    .locals 0

    .line 268
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    .line 269
    iput-object p1, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 294
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p0

    return p0
.end method

.method public attributes()Lorg/apache/lucene/util/AttributeSource;
    .locals 0

    .line 274
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object p0

    return-object p0
.end method

.method public cost()J
    .locals 2

    .line 319
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 279
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    return p0
.end method

.method public endOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 309
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result p0

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 284
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 314
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public nextDoc()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 289
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0
.end method

.method public nextPosition()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 299
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result p0

    return p0
.end method

.method public startOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 304
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result p0

    return p0
.end method
