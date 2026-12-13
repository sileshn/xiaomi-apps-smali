.class public Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;
.super Ljava/lang/Object;
.source "FilterBuilderFactory.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/FilterBuilder;


# instance fields
.field builders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queryparser/xml/FilterBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->builders:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V
    .locals 0

    .line 44
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->builders:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->builders:Ljava/util/HashMap;

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/xml/FilterBuilder;

    if-eqz p0, :cond_0

    .line 40
    invoke-interface {p0, p1}, Lorg/apache/lucene/queryparser/xml/FilterBuilder;->getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/xml/ParserException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No FilterBuilder defined for node "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getFilterBuilder(Ljava/lang/String;)Lorg/apache/lucene/queryparser/xml/FilterBuilder;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->builders:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/xml/FilterBuilder;

    return-object p0
.end method
