.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;
.source "SlopQueryNode.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;


# instance fields
.field private value:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;I)V
    .locals 2

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->value:I

    if-eqz p1, :cond_0

    .line 51
    iput p2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->value:I

    .line 52
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->setLeaf(Z)V

    .line 53
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->allocate()V

    .line 54
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    return-void

    .line 47
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeError;

    new-instance p1, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object p2, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->NODE_ACTION_NOT_SUPPORTED:Ljava/lang/String;

    const-string v0, "query"

    const-string v1, "null"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeError;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw p0
.end method

.method private getValueString()Ljava/lang/CharSequence;
    .locals 3

    .line 66
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->value:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Float;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    cmpl-float p0, p0, v1

    const-string v1, ""

    if-nez p0, :cond_0

    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Float;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 70
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 90
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;

    .line 92
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->value:I

    iput p0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->value:I

    return-object v0
.end method

.method public getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 1

    .line 58
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    return-object p0
.end method

.method public getField()Ljava/lang/CharSequence;
    .locals 1

    .line 99
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    .line 101
    instance-of v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;

    if-eqz v0, :cond_0

    .line 102
    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;

    invoke-interface {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;->getField()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getValue()I
    .locals 0

    .line 62
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->value:I

    return p0
.end method

.method public setField(Ljava/lang/CharSequence;)V
    .locals 1

    .line 111
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    .line 113
    instance-of v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;

    if-eqz v0, :cond_0

    .line 114
    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;

    invoke-interface {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;->setField(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 2

    .line 82
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 83
    const-string p0, ""

    return-object p0

    .line 84
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "~"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getValueString()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<slop value=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getValueString()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/SlopQueryNode;->getChild()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n</slop>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
