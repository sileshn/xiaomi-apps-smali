.class public Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;
.source "RegexpQueryNode.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/nodes/TextableQueryNode;
.implements Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;


# instance fields
.field private field:Ljava/lang/CharSequence;

.field private text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;-><init>()V

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    .line 47
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->text:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public bridge synthetic cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;

    move-result-object p0

    return-object p0
.end method

.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 61
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;

    .line 62
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    .line 63
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->text:Ljava/lang/CharSequence;

    iput-object p0, v0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->text:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getField()Ljava/lang/CharSequence;
    .locals 0

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getFieldAsString()Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setField(Ljava/lang/CharSequence;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->text:Ljava/lang/CharSequence;

    return-void
.end method

.method public textToBytesRef()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 51
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->text:Ljava/lang/CharSequence;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 2

    .line 93
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isDefaultField(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "/"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->text:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<regexp field=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' term=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'/>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
