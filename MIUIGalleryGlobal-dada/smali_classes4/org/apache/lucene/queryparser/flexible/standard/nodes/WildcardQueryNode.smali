.class public Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;
.source "WildcardQueryNode.java"


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;)V
    .locals 3

    .line 45
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getField()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getBegin()I

    move-result v2

    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getEnd()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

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

    .line 27
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;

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

    .line 27
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;

    move-result-object p0

    return-object p0
.end method

.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 64
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;

    return-object p0
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 1

    .line 50
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isDefaultField(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    return-object p0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<wildcard field=\'"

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
