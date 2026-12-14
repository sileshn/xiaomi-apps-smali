.class public Lorg/apache/lucene/queryparser/xml/builders/SpanOrBuilder;
.super Lorg/apache/lucene/queryparser/xml/builders/SpanBuilderBase;
.source "SpanOrBuilder.java"


# instance fields
.field private final factory:Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/xml/builders/SpanBuilderBase;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/SpanOrBuilder;->factory:Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;

    return-void
.end method


# virtual methods
.method public getSpanQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 44
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 45
    iget-object v2, p0, Lorg/apache/lucene/queryparser/xml/builders/SpanOrBuilder;->factory:Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;

    move-object v3, v1

    check-cast v3, Lorg/w3c/dom/Element;

    invoke-interface {v2, v3}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;->getSpanQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object v2

    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_0
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v1

    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/search/spans/SpanQuery;

    .line 50
    new-instance v0, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/spans/SpanOrQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;)V

    .line 51
    const-string p0, "boost"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0
.end method
