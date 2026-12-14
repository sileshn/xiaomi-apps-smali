.class public Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;
.super Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
.source "QueryNodeParseException.java"


# instance fields
.field private beginColumn:I

.field private beginLine:I

.field private errorToken:Ljava/lang/String;

.field private query:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginColumn:I

    .line 40
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginLine:I

    .line 42
    const-string p1, ""

    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->errorToken:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginColumn:I

    .line 40
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginLine:I

    .line 42
    const-string p1, ""

    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->errorToken:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;Ljava/lang/Throwable;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginColumn:I

    .line 40
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginLine:I

    .line 42
    const-string p1, ""

    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->errorToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBeginColumn()I
    .locals 0

    .line 101
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginColumn:I

    return p0
.end method

.method public getBeginLine()I
    .locals 0

    .line 90
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginLine:I

    return p0
.end method

.method public getErrorToken()Ljava/lang/String;
    .locals 0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->errorToken:Ljava/lang/String;

    return-object p0
.end method

.method public getQuery()Ljava/lang/CharSequence;
    .locals 0

    .line 63
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->query:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setBeginColumn(I)V
    .locals 0

    .line 117
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginColumn:I

    return-void
.end method

.method public setBeginLine(I)V
    .locals 0

    .line 109
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->beginLine:I

    return-void
.end method

.method public setErrorToken(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->errorToken:Ljava/lang/String;

    return-void
.end method

.method public setNonLocalizedMessage(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;->message:Lorg/apache/lucene/queryparser/flexible/messages/Message;

    return-void
.end method

.method public setQuery(Ljava/lang/CharSequence;)V
    .locals 3

    .line 57
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeParseException;->query:Ljava/lang/CharSequence;

    .line 58
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->INVALID_SYNTAX_CANNOT_PARSE:Ljava/lang/String;

    const-string v2, ""

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;->message:Lorg/apache/lucene/queryparser/flexible/messages/Message;

    return-void
.end method
