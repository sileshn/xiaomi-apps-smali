.class public Lorg/apache/lucene/queryparser/xml/builders/BooleanFilterBuilder;
.super Ljava/lang/Object;
.source "BooleanFilterBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/FilterBuilder;


# instance fields
.field private final factory:Lorg/apache/lucene/queryparser/xml/FilterBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/BooleanFilterBuilder;->factory:Lorg/apache/lucene/queryparser/xml/FilterBuilder;

    return-void
.end method


# virtual methods
.method public getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 47
    new-instance v0, Lorg/apache/lucene/queries/BooleanFilter;

    invoke-direct {v0}, Lorg/apache/lucene/queries/BooleanFilter;-><init>()V

    .line 48
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p1

    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 51
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 52
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Clause"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 53
    check-cast v2, Lorg/w3c/dom/Element;

    .line 54
    invoke-static {v2}, Lorg/apache/lucene/queryparser/xml/builders/BooleanQueryBuilder;->getOccursValue(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v3

    .line 56
    invoke-static {v2}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getFirstChildOrFail(Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    move-result-object v2

    .line 57
    iget-object v4, p0, Lorg/apache/lucene/queryparser/xml/builders/BooleanFilterBuilder;->factory:Lorg/apache/lucene/queryparser/xml/FilterBuilder;

    invoke-interface {v4, v2}, Lorg/apache/lucene/queryparser/xml/FilterBuilder;->getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;

    move-result-object v2

    .line 58
    new-instance v4, Lorg/apache/lucene/queries/FilterClause;

    invoke-direct {v4, v2, v3}, Lorg/apache/lucene/queries/FilterClause;-><init>(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-virtual {v0, v4}, Lorg/apache/lucene/queries/BooleanFilter;->add(Lorg/apache/lucene/queries/FilterClause;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
