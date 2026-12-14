.class public Lorg/apache/lucene/queryparser/xml/builders/ConstantScoreQueryBuilder;
.super Ljava/lang/Object;
.source "ConstantScoreQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# instance fields
.field private final filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/ConstantScoreQueryBuilder;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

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

    .line 40
    invoke-static {p1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getFirstChildOrFail(Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 42
    new-instance v1, Lorg/apache/lucene/search/ConstantScoreQuery;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/builders/ConstantScoreQueryBuilder;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/apache/lucene/search/ConstantScoreQuery;-><init>(Lorg/apache/lucene/search/Filter;)V

    .line 43
    const-string p0, "boost"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v1
.end method
