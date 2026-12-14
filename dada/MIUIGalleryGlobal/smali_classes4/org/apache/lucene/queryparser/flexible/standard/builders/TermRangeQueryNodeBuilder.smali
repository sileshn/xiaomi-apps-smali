.class public Lorg/apache/lucene/queryparser/flexible/standard/builders/TermRangeQueryNodeBuilder;
.super Ljava/lang/Object;
.source "TermRangeQueryNodeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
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

    .line 33
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/TermRangeQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/TermRangeQuery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 33
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/TermRangeQueryNodeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/TermRangeQuery;

    move-result-object p0

    return-object p0
.end method

.method public build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/TermRangeQuery;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 41
    move-object p0, p1

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;

    .line 42
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->getUpperBound()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 43
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->getLowerBound()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 45
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->getField()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/lucene/queryparser/flexible/core/util/StringUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v1, v4

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    move-object v0, v4

    .line 57
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->isLowerInclusive()Z

    move-result v3

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/AbstractRangeQueryNode;->isUpperInclusive()Z

    move-result p0

    invoke-static {v2, v1, v0, v3, p0}, Lorg/apache/lucene/search/TermRangeQuery;->newStringRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/TermRangeQuery;

    move-result-object p0

    .line 60
    const-string v0, "MultiTermRewriteMethodConfiguration"

    invoke-interface {p1, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    if-eqz p1, :cond_2

    .line 63
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    :cond_2
    return-object p0
.end method
