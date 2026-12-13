.class public Lorg/apache/lucene/sandbox/queries/DuplicateFilter;
.super Lorg/apache/lucene/search/Filter;
.source "DuplicateFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;,
        Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;
    }
.end annotation


# instance fields
.field private fieldName:Ljava/lang/String;

.field private keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

.field private processingMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 72
    sget-object v0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->KM_USE_LAST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    sget-object v1, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;->PM_FULL_VALIDATION:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 76
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fieldName:Ljava/lang/String;

    .line 77
    iput-object p2, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    .line 78
    iput-object p3, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->processingMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    return-void
.end method

.method private correctBits(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/FixedBitSet;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    new-instance v0, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 92
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fieldName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    .line 101
    :cond_1
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    const/4 v2, 0x0

    .line 105
    invoke-virtual {p1, p2, v1, v2}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_1

    .line 108
    iget-object v4, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    sget-object v5, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->KM_USE_FIRST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    if-ne v4, v5, :cond_3

    .line 109
    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_0

    .line 114
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 119
    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_0

    :cond_4
    move v2, v4

    goto :goto_1
.end method

.method private fastBits(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/FixedBitSet;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    new-instance v0, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 129
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/util/FixedBitSet;->set(II)V

    .line 130
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fieldName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 136
    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    .line 139
    :cond_1
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v0

    .line 143
    :cond_2
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    .line 145
    invoke-virtual {p1, p2, v1, v2}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    const v4, 0x7fffffff

    if-eq v1, v4, :cond_3

    .line 148
    iget-object v5, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    sget-object v6, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->KM_USE_FIRST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    if-ne v5, v6, :cond_3

    .line 149
    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    .line 156
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->clear(I)V

    .line 157
    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v5

    if-ne v5, v4, :cond_5

    .line 163
    iget-object v4, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    sget-object v5, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->KM_USE_LAST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    if-ne v4, v5, :cond_4

    .line 165
    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    move v1, v5

    goto :goto_1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 199
    :cond_1
    check-cast p1, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;

    .line 200
    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    iget-object v3, p1, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->processingMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    iget-object v3, p1, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->processingMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fieldName:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fieldName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->processingMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    sget-object v1, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;->PM_FAST_INVALIDATION:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    if-ne v0, v1, :cond_0

    .line 84
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fastBits(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object p0

    return-object p0

    .line 86
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->correctBits(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object p0

    return-object p0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 0

    .line 175
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fieldName:Ljava/lang/String;

    return-object p0
.end method

.method public getKeepMode()Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;
    .locals 0

    .line 183
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    return-object p0
.end method

.method public getProcessingMode()Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;
    .locals 0

    .line 215
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->processingMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 208
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1a47

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 209
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->processingMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 210
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fieldName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public setFieldName(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->fieldName:Ljava/lang/String;

    return-void
.end method

.method public setKeepMode(Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->keepMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    return-void
.end method

.method public setProcessingMode(Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter;->processingMode:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$ProcessingMode;

    return-void
.end method
