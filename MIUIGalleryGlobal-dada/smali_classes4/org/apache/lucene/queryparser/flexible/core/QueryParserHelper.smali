.class public Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;
.super Ljava/lang/Object;
.source "QueryParserHelper.java"


# instance fields
.field private builder:Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

.field private config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

.field private processor:Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

.field private syntaxParser:Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p2, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->syntaxParser:Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;

    .line 75
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    .line 76
    iput-object p3, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->processor:Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    .line 77
    iput-object p4, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->builder:Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    if-eqz p3, :cond_0

    .line 80
    invoke-interface {p3, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getQueryBuilder()Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;
    .locals 0

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->builder:Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    return-object p0
.end method

.method public getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    return-object p0
.end method

.method public getQueryNodeProcessor()Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;
    .locals 0

    .line 96
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->processor:Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    return-object p0
.end method

.method public getSyntaxParser()Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;
    .locals 0

    .line 198
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->syntaxParser:Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 250
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getSyntaxParser()Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;->parse(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    .line 252
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryNodeProcessor()Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 255
    invoke-interface {p2, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p1

    .line 258
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryBuilder()Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;->build(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setQueryBuilder(Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 155
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->builder:Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;

    return-void

    .line 152
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "queryBuilder should not be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->config:Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    .line 215
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryNodeProcessor()Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 218
    invoke-interface {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    :cond_0
    return-void
.end method

.method public setQueryNodeProcessor(Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->processor:Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;

    .line 115
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    invoke-interface {p1, p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;->setQueryConfigHandler(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    return-void
.end method

.method public setSyntaxParser(Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 135
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->syntaxParser:Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;

    return-void

    .line 132
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "textParser should not be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
