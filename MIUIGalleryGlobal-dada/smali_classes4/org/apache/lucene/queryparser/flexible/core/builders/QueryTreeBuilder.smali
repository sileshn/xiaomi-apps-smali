.class public Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;
.super Ljava/lang/Object;
.source "QueryTreeBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;


# static fields
.field public static final QUERY_TREE_BUILDER_TAGID:Ljava/lang/String; = "org.apache.lucene.queryparser.flexible.core.builders.QueryTreeBuilder"


# instance fields
.field private fieldNameBuilders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private queryNodeBuilders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;",
            "Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getBuilder(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;
    .locals 4

    .line 134
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->fieldNameBuilders:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;

    if-eqz v0, :cond_1

    .line 135
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;

    invoke-interface {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldableNode;->getField()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 141
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->fieldNameBuilders:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    .line 145
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->queryNodeBuilders:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 150
    :cond_2
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->getQueryBuilder(Ljava/lang/Class;)Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    move-result-object v0

    if-nez v0, :cond_4

    .line 153
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    .line 155
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v0, v1, v3

    .line 156
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->getQueryBuilder(Ljava/lang/Class;)Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 166
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_5
    return-object v0
.end method

.method private getQueryBuilder(Ljava/lang/Class;)Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;"
        }
    .end annotation

    .line 196
    const-class v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->queryNodeBuilders:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 110
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->getBuilder(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    move-result-object v0

    .line 112
    instance-of v1, v0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;

    if-nez v1, :cond_0

    .line 113
    invoke-interface {p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getChildren()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 117
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    .line 118
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_0

    .line 125
    :cond_0
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->processNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    :cond_1
    return-void
.end method

.method private processNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 186
    invoke-interface {p2, p1}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 189
    sget-object p2, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->QUERY_TREE_BUILDER_TAGID:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 179
    :cond_1
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;

    new-instance p2, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->LUCENE_QUERY_CONVERSION_ERROR:Ljava/lang/String;

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;-><init>()V

    invoke-interface {p1, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->toQueryString(Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw p0
.end method


# virtual methods
.method public build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 218
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    .line 220
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->QUERY_TREE_BUILDER_TAGID:Ljava/lang/String;

    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setBuilder(Ljava/lang/CharSequence;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->fieldNameBuilders:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->fieldNameBuilders:Ljava/util/HashMap;

    .line 85
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->fieldNameBuilders:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setBuilder(Ljava/lang/Class;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;",
            "Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;",
            ")V"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->queryNodeBuilders:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->queryNodeBuilders:Ljava/util/HashMap;

    .line 103
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryTreeBuilder;->queryNodeBuilders:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
