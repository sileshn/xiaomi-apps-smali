.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;
.super Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingTerms"
.end annotation


# instance fields
.field private final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field private final indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;-><init>(Lorg/apache/lucene/index/Terms;)V

    .line 97
    iput-object p3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    .line 98
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    return-void
.end method


# virtual methods
.method public intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;

    iget-object v1, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/index/Terms;->intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iget-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-direct {v0, p1, p2, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/index/sorter/Sorter$DocMap;Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    return-object v0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;

    iget-object v1, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTerms;->in:Lorg/apache/lucene/index/Terms;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-direct {v0, p1, v1, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/index/sorter/Sorter$DocMap;Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    return-object v0
.end method
