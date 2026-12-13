.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchAllDocsQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;
.source "MatchAllDocsQueryNode.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchAllDocsQueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 44
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchAllDocsQueryNode;

    return-object p0
.end method

.method public bridge synthetic cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 26
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchAllDocsQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchAllDocsQueryNode;

    move-result-object p0

    return-object p0
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 0

    .line 39
    const-string p0, "*:*"

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 34
    const-string p0, "<matchAllDocs field=\'*\' term=\'*\'/>"

    return-object p0
.end method
