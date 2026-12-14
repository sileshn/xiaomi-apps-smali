.class public Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;
.source "PrefixWildcardQueryNode.java"


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;)V
    .locals 3

    .line 46
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getField()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getBegin()I

    move-result v2

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getEnd()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;

    move-result-object p0

    return-object p0
.end method

.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 57
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;

    return-object p0
.end method

.method public bridge synthetic cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/PrefixWildcardQueryNode;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<prefixWildcard field=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' term=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'/>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
