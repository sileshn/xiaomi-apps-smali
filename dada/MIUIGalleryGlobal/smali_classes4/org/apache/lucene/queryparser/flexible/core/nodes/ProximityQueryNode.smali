.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;
.source "ProximityQueryNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$ProximityType;,
        Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;
    }
.end annotation


# instance fields
.field private distance:I

.field private field:Ljava/lang/CharSequence;

.field private inorder:Z

.field private proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/CharSequence;Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;",
            "IZ)V"
        }
    .end annotation

    .line 92
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;-><init>(Ljava/util/List;)V

    .line 72
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->SENTENCE:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->inorder:Z

    const/4 v1, 0x0

    .line 75
    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    .line 93
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->setLeaf(Z)V

    .line 94
    iput-object p3, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    .line 95
    iput-boolean p5, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->inorder:Z

    .line 96
    iput-object p2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    .line 97
    sget-object p5, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->NUMBER:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    if-ne p3, p5, :cond_1

    if-lez p4, :cond_0

    .line 104
    iput p4, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    goto :goto_0

    .line 99
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeError;

    new-instance p1, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object p2, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->PARAMETER_VALUE_NOT_SUPPORTED:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "distance"

    filled-new-array {p4, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeError;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw p0

    .line 108
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->clearFields(Ljava/util/List;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/CharSequence;Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;",
            "Z)V"
        }
    .end annotation

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 124
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;IZ)V

    return-void
.end method

.method private static clearFields(Ljava/util/List;Ljava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 128
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 131
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 133
    instance-of v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    if-eqz v1, :cond_1

    .line 134
    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->toQueryStringIgnoreFields:Z

    .line 135
    invoke-virtual {v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setField(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    :goto_1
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

    .line 190
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;

    .line 192
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    .line 193
    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    iput v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    iput-object p0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getDistance()I
    .locals 0

    .line 203
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    return p0
.end method

.method public getField()Ljava/lang/CharSequence;
    .locals 0

    .line 212
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getFieldAsString()Ljava/lang/String;
    .locals 0

    .line 221
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 224
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProximityType()Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;
    .locals 0

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    return-object p0
.end method

.method public isInOrder()Z
    .locals 0

    .line 239
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->inorder:Z

    return p0
.end method

.method public setField(Ljava/lang/CharSequence;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    return-void
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 6

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;->toQueryString()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    const/4 v2, -0x1

    const-string v3, " "

    const-string v4, ""

    if-ne v1, v2, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->inorder:Z

    if-eqz v1, :cond_1

    const-string v1, " INORDER"

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 175
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object v4, v3

    goto :goto_2

    .line 181
    :cond_3
    :goto_3
    iget-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isDefaultField(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v2, " ) "

    if-eqz p1, :cond_4

    .line 182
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

    .line 184
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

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
    .locals 7

    .line 146
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    const/4 v1, -0x1

    const-string v2, "\'"

    if-ne v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " distance=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 149
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v1

    const-string v3, "\' type=\'"

    const-string v4, "\' inorder=\'"

    const-string v5, "<proximity field=\'"

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 153
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->inorder:Z

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 157
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 160
    :cond_2
    const-string p0, "\n</proximity>"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 150
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->field:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->inorder:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;->proximityType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/>"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
