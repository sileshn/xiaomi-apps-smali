.class public Lorg/apache/lucene/queryparser/flexible/standard/builders/FuzzyQueryNodeBuilder;
.super Ljava/lang/Object;
.source "FuzzyQueryNodeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 29
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/FuzzyQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/FuzzyQuery;

    move-result-object p0

    return-object p0
.end method

.method public build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/FuzzyQuery;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 37
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;

    .line 38
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object p0

    .line 40
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;->getSimilarity()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p0

    invoke-static {v0, p0}, Lorg/apache/lucene/search/FuzzyQuery;->floatToEdits(FI)I

    move-result p0

    .line 43
    new-instance v0, Lorg/apache/lucene/search/FuzzyQuery;

    new-instance v1, Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getFieldAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;->getPrefixLength()I

    move-result p1

    invoke-direct {v0, v1, p0, p1}, Lorg/apache/lucene/search/FuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;II)V

    return-object v0
.end method

.method public bridge synthetic build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 29
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/FuzzyQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/FuzzyQuery;

    move-result-object p0

    return-object p0
.end method
