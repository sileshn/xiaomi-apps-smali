.class public Lorg/apache/lucene/index/FilterAtomicReader;
.super Lorg/apache/lucene/index/AtomicReader;
.source "FilterAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;,
        Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;,
        Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;,
        Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;,
        Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;
    }
.end annotation


# instance fields
.field protected final in:Lorg/apache/lucene/index/AtomicReader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/AtomicReader;)V
    .locals 0

    .line 332
    invoke-direct {p0}, Lorg/apache/lucene/index/AtomicReader;-><init>()V

    .line 333
    iput-object p1, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    .line 334
    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/IndexReader;->registerParentReader(Lorg/apache/lucene/index/IndexReader;)V

    return-void
.end method


# virtual methods
.method public doClose()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 375
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->close()V

    return-void
.end method

.method public document(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 369
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 370
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    return-void
.end method

.method public fields()Lorg/apache/lucene/index/Fields;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 380
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 381
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p0

    return-object p0
.end method

.method public getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 400
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 401
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 424
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 425
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0
.end method

.method public getFieldInfos()Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 345
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object p0

    return-object p0
.end method

.method public getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 339
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 340
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0
.end method

.method public getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 418
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 419
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 394
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 395
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 406
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 407
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 412
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 413
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getTermVectors(I)Lorg/apache/lucene/index/Fields;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 351
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 352
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    return-object p0
.end method

.method public maxDoc()I
    .locals 0

    .line 364
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    return p0
.end method

.method public numDocs()I
    .locals 0

    .line 358
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FilterAtomicReader("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    .line 388
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
