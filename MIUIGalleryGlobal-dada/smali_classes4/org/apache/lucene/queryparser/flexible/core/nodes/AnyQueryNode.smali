.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;
.source "AnyQueryNode.java"


# instance fields
.field private field:Ljava/lang/CharSequence;

.field private minimumMatchingmElements:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/CharSequence;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;",
            "Ljava/lang/CharSequence;",
            "I)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/AndQueryNode;-><init>(Ljava/util/List;)V

    .line 40
    iput-object p2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    .line 41
    iput p3, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->minimumMatchingmElements:I

    if-eqz p1, :cond_2

    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 47
    instance-of p3, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    if-eqz p3, :cond_0

    .line 49
    instance-of p3, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;

    if-eqz p3, :cond_1

    .line 50
    move-object p3, p1

    check-cast p3, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->toQueryStringIgnoreFields:Z

    .line 53
    :cond_1
    instance-of p3, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;

    if-eqz p3, :cond_0

    .line 54
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;

    invoke-interface {p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;->setField(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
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

    .line 99
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;

    .line 101
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    .line 102
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->minimumMatchingmElements:I

    iput p0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->minimumMatchingmElements:I

    return-object v0
.end method

.method public getField()Ljava/lang/CharSequence;
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getFieldAsString()Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 86
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMinimumMatchingElements()I
    .locals 0

    .line 65
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->minimumMatchingmElements:I

    return p0
.end method

.method public setField(Ljava/lang/CharSequence;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    return-void
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 5

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ANY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->minimumMatchingmElements:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 132
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, ""

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 134
    const-string v3, " "

    goto :goto_0

    .line 138
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isDefaultField(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v2, " ) "

    if-eqz p1, :cond_2

    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "( "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 141
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":(( "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 109
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v0

    const-string v1, "\'  matchelements="

    const-string v2, "<any field=\'"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 112
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->minimumMatchingmElements:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 116
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 119
    :cond_1
    const-string p0, "\n</any>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 110
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/AnyQueryNode;->minimumMatchingmElements:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
