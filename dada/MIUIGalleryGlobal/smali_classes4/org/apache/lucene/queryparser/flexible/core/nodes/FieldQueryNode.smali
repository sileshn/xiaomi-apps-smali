.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;
.source "FieldQueryNode.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode;
.implements Lorg/apache/lucene/queryparser/flexible/core/nodes/TextableQueryNode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;",
        "Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldValuePairQueryNode<",
        "Ljava/lang/CharSequence;",
        ">;",
        "Lorg/apache/lucene/queryparser/flexible/core/nodes/TextableQueryNode;"
    }
.end annotation


# instance fields
.field protected begin:I

.field protected end:I

.field protected field:Ljava/lang/CharSequence;

.field protected positionIncrement:I

.field protected text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    .line 68
    iput-object p2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    .line 69
    iput p3, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->begin:I

    .line 70
    iput p4, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->end:I

    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->setLeaf(Z)V

    return-void
.end method


# virtual methods
.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 175
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 176
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->begin:I

    iput v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->begin:I

    .line 177
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->end:I

    iput v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->end:I

    .line 178
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    .line 179
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    .line 180
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->positionIncrement:I

    iput v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->positionIncrement:I

    .line 181
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->toQueryStringIgnoreFields:Z

    iput-boolean p0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->toQueryStringIgnoreFields:Z

    return-object v0
.end method

.method public bridge synthetic cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    move-result-object p0

    return-object p0
.end method

.method public getBegin()I
    .locals 0

    .line 121
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->begin:I

    return p0
.end method

.method public getEnd()I
    .locals 0

    .line 129
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->end:I

    return p0
.end method

.method public getField()Ljava/lang/CharSequence;
    .locals 0

    .line 138
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getFieldAsString()Ljava/lang/String;
    .locals 0

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 117
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPositionIncrement()I
    .locals 0

    .line 147
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->positionIncrement:I

    return p0
.end method

.method public getTermEscapeQuoted(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 2

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->STRING:Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    invoke-interface {p1, p0, v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;->escape(Ljava/lang/CharSequence;Ljava/util/Locale;Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTermEscaped(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 2

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->NORMAL:Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    invoke-interface {p1, p0, v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;->escape(Ljava/lang/CharSequence;Ljava/util/Locale;Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 161
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTextAsString()Ljava/lang/String;
    .locals 0

    .line 102
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 105
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/CharSequence;
    .locals 0

    .line 189
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getValue()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public setBegin(I)V
    .locals 0

    .line 125
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->begin:I

    return-void
.end method

.method public setEnd(I)V
    .locals 0

    .line 133
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->end:I

    return-void
.end method

.method public setField(Ljava/lang/CharSequence;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    return-void
.end method

.method public setPositionIncrement(I)V
    .locals 0

    .line 151
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->positionIncrement:I

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 0

    .line 194
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setValue(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 2

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isDefaultField(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTermEscaped(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTermEscaped(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<field start=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->begin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\' end=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->end:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\' field=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' text=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'/>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
