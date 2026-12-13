.class public Lorg/apache/lucene/queryparser/xml/builders/DisjunctionMaxQueryBuilder;
.super Ljava/lang/Object;
.source "DisjunctionMaxQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# instance fields
.field private final factory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/DisjunctionMaxQueryBuilder;->factory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;

    return-void
.end method


# virtual methods
.method public getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 45
    const-string v0, "tieBreaker"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result v0

    .line 46
    new-instance v1, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-direct {v1, v0}, Lorg/apache/lucene/search/DisjunctionMaxQuery;-><init>(F)V

    .line 47
    const-string v0, "boost"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 49
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p1

    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 51
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 52
    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_0

    .line 53
    check-cast v2, Lorg/w3c/dom/Element;

    .line 54
    iget-object v3, p0, Lorg/apache/lucene/queryparser/xml/builders/DisjunctionMaxQueryBuilder;->factory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;

    invoke-interface {v3, v2}, Lorg/apache/lucene/queryparser/xml/QueryBuilder;->getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->add(Lorg/apache/lucene/search/Query;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
