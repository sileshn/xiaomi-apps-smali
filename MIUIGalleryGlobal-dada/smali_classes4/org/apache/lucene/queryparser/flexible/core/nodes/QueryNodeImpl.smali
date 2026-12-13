.class public abstract Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;
.super Ljava/lang/Object;
.source "QueryNodeImpl.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final PLAINTEXT_FIELD_NAME:Ljava/lang/String; = "_plain"


# instance fields
.field private clauses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;"
        }
    .end annotation
.end field

.field private isLeaf:Z

.field private parent:Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

.field private tags:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected toQueryStringIgnoreFields:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf:Z

    .line 44
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->tags:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    .line 183
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->parent:Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    const/4 v0, 0x0

    .line 204
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->toQueryStringIgnoreFields:Z

    return-void
.end method

.method private setParent(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 1

    .line 186
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->parent:Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    if-eq v0, p1, :cond_0

    .line 187
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->removeFromParent()V

    .line 188
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->parent:Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;)V"
        }
    .end annotation

    .line 75
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 81
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_0

    :cond_0
    return-void

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->NODE_ACTION_NOT_SUPPORTED:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/lucene/queryparser/flexible/messages/NLS;->getLocalizedMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;

    invoke-direct {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->setParent(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    return-void

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->NODE_ACTION_NOT_SUPPORTED:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/lucene/queryparser/flexible/messages/NLS;->getLocalizedMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public allocate()V
    .locals 1

    .line 50
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clone()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 143
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0
.end method

.method public cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 123
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;

    .line 124
    iget-boolean v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf:Z

    iput-boolean v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf:Z

    .line 127
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->tags:Ljava/util/Hashtable;

    .line 130
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 131
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 133
    invoke-interface {v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->cloneTree()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_0
    iput-object v1, v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public containsTag(Ljava/lang/String;)Z
    .locals 1

    .line 175
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->tags:Ljava/util/Hashtable;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;"
        }
    .end annotation

    .line 156
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getParent()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->parent:Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    return-object p0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 180
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->tags:Ljava/util/Hashtable;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getTagMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 247
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->tags:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public isDefaultField(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 218
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->toQueryStringIgnoreFields:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    .line 222
    :cond_1
    const-string p0, "_plain"

    invoke-static {p1}, Lorg/apache/lucene/queryparser/flexible/core/util/StringUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isLeaf()Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf:Z

    return p0
.end method

.method public isRoot()Z
    .locals 0

    .line 198
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getParent()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeFromParent()V
    .locals 2

    .line 252
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->parent:Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    if-eqz v0, :cond_2

    .line 253
    invoke-interface {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 256
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 262
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->parent:Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    :cond_2
    return-void
.end method

.method public final set(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;)V"
        }
    .end annotation

    .line 94
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->clauses:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 106
    invoke-interface {v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->removeFromParent()V

    goto :goto_0

    .line 109
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 111
    invoke-interface {v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->removeFromParent()V

    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->allocate()V

    .line 118
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->add(Ljava/util/List;)V

    return-void

    .line 95
    :cond_2
    const-string p0, "org.apache.lucene.queryParser.messages.QueryParserMessages"

    invoke-static {p0}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    move-result-object p0

    .line 97
    const-string p1, "Q0008E.NODE_ACTION_NOT_SUPPORTED"

    invoke-virtual {p0, p1}, Ljava/util/ResourceBundle;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 100
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLeaf(Z)V
    .locals 0

    .line 147
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->isLeaf:Z

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 164
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->tags:Ljava/util/Hashtable;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 236
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unsetTag(Ljava/lang/String;)V
    .locals 1

    .line 169
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->tags:Ljava/util/Hashtable;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
