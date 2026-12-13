.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;
.super Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingTermsEnum"
.end annotation


# instance fields
.field final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field private final indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/index/sorter/Sorter$DocMap;Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;)V

    .line 121
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    .line 122
    iput-object p3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    return-void
.end method


# virtual methods
.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 148
    instance-of v0, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;

    if-eqz v0, :cond_0

    .line 151
    check-cast p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;

    .line 152
    invoke-virtual {p2}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->getWrapped()Lorg/apache/lucene/index/DocsEnum;

    move-result-object v0

    move-object v2, p2

    move-object p2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v2, v0

    .line 158
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->newToOld(Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/Bits;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v3

    .line 159
    iget-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    sget-object p2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_1

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    .line 160
    :goto_2
    new-instance p1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;

    iget-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p2}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->size()I

    move-result v1

    iget-object v5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;-><init>(ILorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;Lorg/apache/lucene/index/DocsEnum;ZLorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object p1
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 167
    instance-of v1, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;

    if-eqz v1, :cond_0

    .line 170
    check-cast p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;

    .line 171
    invoke-virtual {p2}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->getWrapped()Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v1

    move-object v3, p2

    move-object p2, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 177
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->newToOld(Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/Bits;

    move-result-object p1

    invoke-virtual {v1, p1, p2, p3}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    .line 186
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    sget-object p2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    .line 187
    :goto_2
    new-instance p1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;

    iget-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p2}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->size()I

    move-result v2

    iget-object v5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;-><init>(ILorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;Lorg/apache/lucene/index/DocsAndPositionsEnum;Lorg/apache/lucene/index/sorter/Sorter$DocMap;Z)V

    return-object p1
.end method

.method public newToOld(Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/Bits;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 129
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum$1;-><init>(Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;Lorg/apache/lucene/util/Bits;)V

    return-object v0
.end method
