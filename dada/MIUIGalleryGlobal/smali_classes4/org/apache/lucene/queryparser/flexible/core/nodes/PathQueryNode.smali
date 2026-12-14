.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;
.source "PathQueryNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;
    }
.end annotation


# instance fields
.field private values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;",
            ">;)V"
        }
    .end annotation

    .line 116
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;-><init>()V

    .line 117
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    return-void

    .line 120
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "PathQuerynode requires more 2 or more path elements."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getPathString()Ljava/lang/CharSequence;
    .locals 3

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    .line 180
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->value:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 182
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 208
    invoke-super {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;

    .line 211
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    .line 214
    invoke-virtual {v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->clone()Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_0
    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public getFirstPathElement()Ljava/lang/CharSequence;
    .locals 1

    .line 156
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->value:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getPathElement(I)Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;
    .locals 0

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    return-object p0
.end method

.method public getPathElements()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;",
            ">;"
        }
    .end annotation

    .line 131
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    return-object p0
.end method

.method public getPathElements(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;",
            ">;"
        }
    .end annotation

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 168
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->clone()Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public setPathElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;",
            ">;)V"
        }
    .end annotation

    .line 138
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    return-void
.end method

.method public toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;
    .locals 4

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->getFirstPathElement()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 190
    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->getPathElements(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    .line 191
    iget-object v1, v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->value:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    sget-object v3, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->STRING:Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    invoke-interface {p1, v1, v2, v3}, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;->escape(Ljava/lang/CharSequence;Ljava/util/Locale;Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 193
    const-string v2, "/\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 200
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->values:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<path start=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->begin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\' end=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode$QueryText;->end:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\' path=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/PathQueryNode;->getPathString()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'/>"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
