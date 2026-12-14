.class public Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.super Lorg/apache/lucene/index/FilterAtomicReader;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBinaryDocValues;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;,
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingFields;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 0

    .line 733
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader;-><init>(Lorg/apache/lucene/index/AtomicReader;)V

    .line 734
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    return-void
.end method

.method public static wrap(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)Lorg/apache/lucene/index/AtomicReader;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    .line 723
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 727
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader;-><init>(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v0

    .line 724
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reader.maxDoc() should be equal to docMap.size(), got"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static wrap(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter;)Lorg/apache/lucene/index/AtomicReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 714
    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/sorter/Sorter;->sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->wrap(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public document(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 739
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    return-void
.end method

.method public fields()Lorg/apache/lucene/index/Fields;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 744
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 748
    :cond_0
    new-instance v1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingFields;

    iget-object v2, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v2

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v1, v0, v2, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingFields;-><init>(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v1
.end method

.method public getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 754
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 758
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBinaryDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBinaryDocValues;-><init>(Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v0
.end method

.method public getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 811
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 812
    instance-of v0, p1, Lorg/apache/lucene/util/Bits$MatchAllBits;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/apache/lucene/util/Bits$MatchNoBits;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 815
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;-><init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 2

    .line 764
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 768
    :cond_0
    new-instance v1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v1, v0, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;-><init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v1
.end method

.method public getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 774
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 778
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;-><init>(Lorg/apache/lucene/index/NumericDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v0
.end method

.method public getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 784
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 786
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;-><init>(Lorg/apache/lucene/index/NumericDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v0
.end method

.method public getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 791
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 795
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;-><init>(Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v0
.end method

.method public getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 801
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 805
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;-><init>(Lorg/apache/lucene/index/SortedSetDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v0
.end method

.method public getTermVectors(I)Lorg/apache/lucene/index/Fields;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 821
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object p0

    return-object p0
.end method
