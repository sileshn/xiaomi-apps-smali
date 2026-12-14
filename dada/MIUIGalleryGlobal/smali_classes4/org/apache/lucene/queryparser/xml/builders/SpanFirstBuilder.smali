.class public Lorg/apache/lucene/queryparser/xml/builders/SpanFirstBuilder;
.super Lorg/apache/lucene/queryparser/xml/builders/SpanBuilderBase;
.source "SpanFirstBuilder.java"


# instance fields
.field private final factory:Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/xml/builders/SpanBuilderBase;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/SpanFirstBuilder;->factory:Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;

    return-void
.end method


# virtual methods
.method public getSpanQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 38
    const-string v0, "end"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result v0

    .line 39
    invoke-static {p1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getFirstChildElement(Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 40
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/builders/SpanFirstBuilder;->factory:Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;

    invoke-interface {p0, v1}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;->getSpanQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p0

    .line 42
    new-instance v1, Lorg/apache/lucene/search/spans/SpanFirstQuery;

    invoke-direct {v1, p0, v0}, Lorg/apache/lucene/search/spans/SpanFirstQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;I)V

    .line 44
    const-string p0, "boost"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v1
.end method
