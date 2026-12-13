.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;
.source "OpaqueQueryNode.java"


# instance fields
.field private schema:Ljava/lang/CharSequence;

.field private value:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->schema:Ljava/lang/CharSequence;

    .line 31
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->value:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->setLeaf(Z)V

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->schema:Ljava/lang/CharSequence;

    .line 43
    iput-object p2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->value:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 59
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;

    .line 61
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->schema:Ljava/lang/CharSequence;

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->schema:Ljava/lang/CharSequence;

    .line 62
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->value:Ljava/lang/CharSequence;

    iput-object p0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->value:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getSchema()Ljava/lang/CharSequence;
    .locals 0

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->schema:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getValue()Ljava/lang/CharSequence;
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->value:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 1

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->schema:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->value:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<opaque schema=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->schema:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' value=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/OpaqueQueryNode;->value:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'/>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
