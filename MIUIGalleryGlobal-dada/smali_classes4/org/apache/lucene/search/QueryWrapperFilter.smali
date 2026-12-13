.class public Lorg/apache/lucene/search/QueryWrapperFilter;
.super Lorg/apache/lucene/search/Filter;
.source "QueryWrapperFilter.java"


# instance fields
.field private final query:Lorg/apache/lucene/search/Query;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    if-eqz p1, :cond_0

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/search/QueryWrapperFilter;->query:Lorg/apache/lucene/search/Query;

    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Query may not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 73
    instance-of v0, p1, Lorg/apache/lucene/search/QueryWrapperFilter;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 75
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/QueryWrapperFilter;->query:Lorg/apache/lucene/search/Query;

    check-cast p1, Lorg/apache/lucene/search/QueryWrapperFilter;

    iget-object p1, p1, Lorg/apache/lucene/search/QueryWrapperFilter;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getContext()Lorg/apache/lucene/index/AtomicReaderContext;

    move-result-object p1

    .line 55
    new-instance v0, Lorg/apache/lucene/search/IndexSearcher;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReaderContext;)V

    iget-object v1, p0, Lorg/apache/lucene/search/QueryWrapperFilter;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/IndexSearcher;->createNormalizedWeight(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/Weight;

    move-result-object v0

    .line 56
    new-instance v1, Lorg/apache/lucene/search/QueryWrapperFilter$1;

    invoke-direct {v1, p0, v0, p1, p2}, Lorg/apache/lucene/search/QueryWrapperFilter$1;-><init>(Lorg/apache/lucene/search/QueryWrapperFilter;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)V

    return-object v1
.end method

.method public final getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/search/QueryWrapperFilter;->query:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/search/QueryWrapperFilter;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result p0

    const v0, -0x6dc09b47

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QueryWrapperFilter("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/QueryWrapperFilter;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
