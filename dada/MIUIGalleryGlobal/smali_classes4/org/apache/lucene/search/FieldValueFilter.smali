.class public Lorg/apache/lucene/search/FieldValueFilter;
.super Lorg/apache/lucene/search/Filter;
.source "FieldValueFilter.java"


# instance fields
.field private final field:Ljava/lang/String;

.field private final negate:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/FieldValueFilter;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/search/FieldValueFilter;->field:Ljava/lang/String;

    .line 57
    iput-boolean p2, p0, Lorg/apache/lucene/search/FieldValueFilter;->negate:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 124
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 126
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/FieldValueFilter;

    .line 127
    iget-object v2, p0, Lorg/apache/lucene/search/FieldValueFilter;->field:Ljava/lang/String;

    if-nez v2, :cond_3

    .line 128
    iget-object v2, p1, Lorg/apache/lucene/search/FieldValueFilter;->field:Ljava/lang/String;

    if-eqz v2, :cond_4

    return v1

    .line 130
    :cond_3
    iget-object v3, p1, Lorg/apache/lucene/search/FieldValueFilter;->field:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 132
    :cond_4
    iget-boolean p0, p0, Lorg/apache/lucene/search/FieldValueFilter;->negate:Z

    iget-boolean p1, p1, Lorg/apache/lucene/search/FieldValueFilter;->negate:Z

    if-eq p0, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public field()Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/search/FieldValueFilter;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 79
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldValueFilter;->field:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/search/FieldCache;->getDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object v0

    .line 81
    iget-boolean v1, p0, Lorg/apache/lucene/search/FieldValueFilter;->negate:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 82
    instance-of v1, v0, Lorg/apache/lucene/util/Bits$MatchAllBits;

    if-eqz v1, :cond_0

    return-object v2

    .line 85
    :cond_0
    new-instance v1, Lorg/apache/lucene/search/FieldValueFilter$1;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    invoke-direct {v1, p0, p1, p2, v0}, Lorg/apache/lucene/search/FieldValueFilter$1;-><init>(Lorg/apache/lucene/search/FieldValueFilter;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/util/Bits;)V

    return-object v1

    .line 92
    :cond_1
    instance-of v1, v0, Lorg/apache/lucene/util/Bits$MatchNoBits;

    if-eqz v1, :cond_2

    return-object v2

    .line 95
    :cond_2
    instance-of v1, v0, Lorg/apache/lucene/search/DocIdSet;

    if-eqz v1, :cond_3

    .line 98
    check-cast v0, Lorg/apache/lucene/search/DocIdSet;

    invoke-static {v0, p2}, Lorg/apache/lucene/search/BitsFilteredDocIdSet;->wrap(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    return-object p0

    .line 100
    :cond_3
    new-instance v1, Lorg/apache/lucene/search/FieldValueFilter$2;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    invoke-direct {v1, p0, p1, p2, v0}, Lorg/apache/lucene/search/FieldValueFilter$2;-><init>(Lorg/apache/lucene/search/FieldValueFilter;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/util/Bits;)V

    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 113
    iget-object v0, p0, Lorg/apache/lucene/search/FieldValueFilter;->field:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 114
    iget-boolean p0, p0, Lorg/apache/lucene/search/FieldValueFilter;->negate:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 p0, 0x4d5

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method

.method public negate()Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lorg/apache/lucene/search/FieldValueFilter;->negate:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FieldValueFilter [field="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldValueFilter;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", negate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/apache/lucene/search/FieldValueFilter;->negate:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
