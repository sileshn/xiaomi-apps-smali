.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/NoTokenFoundQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;
.source "NoTokenFoundQueryNode.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 44
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/NoTokenFoundQueryNode;

    return-object p0
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 0

    .line 34
    const-string p0, "[NTF]"

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 39
    const-string p0, "<notokenfound/>"

    return-object p0
.end method
