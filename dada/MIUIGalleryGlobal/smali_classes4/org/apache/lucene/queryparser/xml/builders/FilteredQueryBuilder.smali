.class public Lorg/apache/lucene/queryparser/xml/builders/FilteredQueryBuilder;
.super Ljava/lang/Object;
.source "FilteredQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# instance fields
.field private final filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilder;

.field private final queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/xml/FilterBuilder;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/FilteredQueryBuilder;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilder;

    .line 42
    iput-object p2, p0, Lorg/apache/lucene/queryparser/xml/builders/FilteredQueryBuilder;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;

    return-void
.end method


# virtual methods
.method public getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 51
    const-string v0, "Filter"

    invoke-static {p1, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getChildByTagOrFail(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getFirstChildOrFail(Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 53
    iget-object v1, p0, Lorg/apache/lucene/queryparser/xml/builders/FilteredQueryBuilder;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilder;

    invoke-interface {v1, v0}, Lorg/apache/lucene/queryparser/xml/FilterBuilder;->getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;

    move-result-object v0

    .line 55
    const-string v1, "Query"

    invoke-static {p1, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getChildByTagOrFail(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 56
    invoke-static {v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getFirstChildOrFail(Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/builders/FilteredQueryBuilder;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;

    invoke-interface {p0, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilder;->getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    .line 59
    new-instance v1, Lorg/apache/lucene/search/FilteredQuery;

    invoke-direct {v1, p0, v0}, Lorg/apache/lucene/search/FilteredQuery;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)V

    .line 60
    const-string p0, "boost"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v1
.end method
