.class public abstract Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;
.super Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
.source "ComposedQuery.java"


# instance fields
.field protected opName:Ljava/lang/String;

.field private operatorInfix:Z

.field protected queries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;-><init>()V

    .line 29
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->recompose(Ljava/util/List;)V

    .line 30
    iput-boolean p2, p0, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->operatorInfix:Z

    .line 31
    iput-object p3, p0, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->opName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBracketClose()Ljava/lang/String;
    .locals 0

    .line 77
    const-string p0, ")"

    return-object p0
.end method

.method public getBracketOpen()Ljava/lang/String;
    .locals 0

    .line 76
    const-string p0, "("

    return-object p0
.end method

.method public getNrSubQueries()I
    .locals 0

    .line 46
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->queries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOperatorName()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->opName:Ljava/lang/String;

    return-object p0
.end method

.method public getPrefixSeparator()Ljava/lang/String;
    .locals 0

    .line 75
    const-string p0, ", "

    return-object p0
.end method

.method public getSubQueriesIterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->queries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public getSubQuery(I)Lorg/apache/lucene/queryparser/surround/query/SrndQuery;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->queries:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    return-object p0
.end method

.method public infixToString(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 81
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getSubQueriesIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getBracketOpen()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getOperatorName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getBracketClose()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public isFieldsSubQueryAcceptable()Z
    .locals 1

    .line 113
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getSubQueriesIterator()Ljava/util/Iterator;

    move-result-object p0

    .line 114
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->isFieldsSubQueryAcceptable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isOperatorInfix()Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->operatorInfix:Z

    return p0
.end method

.method public makeLuceneSubQueriesField(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Query;",
            ">;"
        }
    .end annotation

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getSubQueriesIterator()Ljava/util/Iterator;

    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->makeLuceneQueryField(Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)Lorg/apache/lucene/search/Query;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public prefixToString(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 96
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getSubQueriesIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getOperatorName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getBracketOpen()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 102
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getPrefixSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->getBracketClose()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public recompose(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/surround/query/SrndQuery;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->queries:Ljava/util/List;

    return-void

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Too few subqueries"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->isOperatorInfix()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 66
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->infixToString(Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/surround/query/ComposedQuery;->prefixToString(Ljava/lang/StringBuilder;)V

    .line 70
    :goto_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->weightToString(Ljava/lang/StringBuilder;)V

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
