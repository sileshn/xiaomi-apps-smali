.class public Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;
.super Lorg/apache/lucene/search/Filter;
.source "MultiTermQueryWrapperFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Lorg/apache/lucene/search/MultiTermQuery;",
        ">",
        "Lorg/apache/lucene/search/Filter;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final query:Lorg/apache/lucene/search/MultiTermQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TQ;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/MultiTermQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 67
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p1, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;

    iget-object p1, p1, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 94
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    iget-object v2, v2, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 100
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/MultiTermQuery;->getTermsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    .line 102
    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 104
    new-instance v0, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    :cond_2
    const/4 p1, 0x0

    .line 109
    invoke-virtual {p0, p2, v1, p1}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v1

    .line 111
    :goto_0
    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p1

    const v2, 0x7fffffff

    if-eq p1, v2, :cond_3

    .line 112
    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_0

    .line 114
    :cond_3
    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final getField()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
