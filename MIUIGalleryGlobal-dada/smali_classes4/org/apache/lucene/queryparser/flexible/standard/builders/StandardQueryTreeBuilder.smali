.class public Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryTreeBuilder;
.super Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;
.source "StandardQueryTreeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;-><init>()V

    .line 57
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/GroupQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/GroupQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 58
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/FieldQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/FieldQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 59
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/BooleanQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/BooleanQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 60
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/FuzzyQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/FuzzyQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 61
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/DummyQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/DummyQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 62
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/NumericRangeQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/NumericRangeQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/NumericRangeQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 63
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/BoostQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/BoostQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/BoostQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 64
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/ModifierQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/ModifierQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 65
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/WildcardQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/WildcardQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 66
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/PhraseQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/PhraseQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/TokenizedPhraseQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 67
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/MatchNoDocsQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/MatchNoDocsQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchNoDocsQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 68
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/PrefixWildcardQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/PrefixWildcardQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 70
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/TermRangeQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/TermRangeQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/TermRangeQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 71
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/RegexpQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/RegexpQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 72
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/SlopQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/SlopQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 73
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardBooleanQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardBooleanQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 75
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/MultiPhraseQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/MultiPhraseQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/MultiPhraseQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    .line 76
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/builders/MatchAllDocsQueryNodeBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/builders/MatchAllDocsQueryNodeBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchAllDocsQueryNode;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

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

    .line 53
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryTreeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 82
    invoke-super {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/Query;

    return-object p0
.end method
