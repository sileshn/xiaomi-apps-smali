.class public Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;
.super Ljava/lang/Object;
.source "CachedFilterBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/FilterBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;
    }
.end annotation


# instance fields
.field private final cacheSize:I

.field private filterCache:Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache<",
            "Ljava/lang/Object;",
            "Lorg/apache/lucene/search/Filter;",
            ">;"
        }
    .end annotation
.end field

.field private final filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

.field private final queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;I)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    .line 59
    iput-object p2, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    .line 60
    iput p3, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->cacheSize:I

    return-void
.end method


# virtual methods
.method public declared-synchronized getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    monitor-enter p0

    .line 65
    :try_start_0
    invoke-static {p1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getFirstChildOrFail(Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    move-result-object p1

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->filterCache:Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;

    iget v1, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->cacheSize:I

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->filterCache:Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 73
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->getQueryBuilder(Ljava/lang/String;)Lorg/apache/lucene/queryparser/xml/QueryBuilder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 78
    invoke-interface {v0, p1}, Lorg/apache/lucene/queryparser/xml/QueryBuilder;->getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    .line 81
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;

    move-result-object p1

    move-object v2, v1

    move-object v1, p1

    .line 84
    :goto_1
    iget-object v3, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->filterCache:Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/Filter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 86
    monitor-exit p0

    return-object v3

    :cond_2
    if-eqz v0, :cond_3

    .line 91
    :try_start_1
    new-instance v0, Lorg/apache/lucene/search/QueryWrapperFilter;

    invoke-direct {v0, v2}, Lorg/apache/lucene/search/QueryWrapperFilter;-><init>(Lorg/apache/lucene/search/Query;)V

    goto :goto_2

    .line 93
    :cond_3
    new-instance v0, Lorg/apache/lucene/search/CachingWrapperFilter;

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/CachingWrapperFilter;-><init>(Lorg/apache/lucene/search/Filter;)V

    .line 96
    :goto_2
    iget-object v1, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;->filterCache:Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
