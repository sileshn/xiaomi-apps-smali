.class public Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;
.super Ljava/lang/Object;
.source "SpanNearClauseFactory.java"


# instance fields
.field private fieldName:Ljava/lang/String;

.field private qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

.field private reader:Lorg/apache/lucene/index/IndexReader;

.field private weightBySpanQuery:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/apache/lucene/search/spans/SpanQuery;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 73
    iput-object p2, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->fieldName:Ljava/lang/String;

    .line 74
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->weightBySpanQuery:Ljava/util/HashMap;

    .line 75
    iput-object p3, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    return-void
.end method


# virtual methods
.method public addSpanQuery(Lorg/apache/lucene/search/Query;)V
    .locals 3

    .line 108
    sget-object v0, Lorg/apache/lucene/queryparser/surround/query/SrndQuery;->theEmptyLcnQuery:Lorg/apache/lucene/search/Query;

    if-ne p1, v0, :cond_0

    return-void

    .line 110
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/search/spans/SpanQuery;

    if-eqz v0, :cond_1

    .line 112
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->addSpanQueryWeighted(Lorg/apache/lucene/search/spans/SpanQuery;F)V

    return-void

    .line 111
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected SpanQuery: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->getFieldName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public addSpanQueryWeighted(Lorg/apache/lucene/search/spans/SpanQuery;F)V
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->weightBySpanQuery:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    .line 97
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 98
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->weightBySpanQuery:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addTermWeighted(Lorg/apache/lucene/index/Term;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->newSpanTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/spans/SpanTermQuery;

    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->addSpanQueryWeighted(Lorg/apache/lucene/search/spans/SpanQuery;F)V

    return-void
.end method

.method public clear()V
    .locals 0

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->weightBySpanQuery:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public getBasicQueryFactory()Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;
    .locals 0

    .line 86
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->qf:Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    return-object p0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 0

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->fieldName:Ljava/lang/String;

    return-object p0
.end method

.method public getIndexReader()Lorg/apache/lucene/index/IndexReader;
    .locals 0

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->reader:Lorg/apache/lucene/index/IndexReader;

    return-object p0
.end method

.method public makeSpanClause()Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 7

    .line 116
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->size()I

    move-result v0

    new-array v1, v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    .line 117
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->weightBySpanQuery:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 119
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 121
    iget-object v6, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->weightBySpanQuery:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v5, v6}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    add-int/lit8 v6, v4, 0x1

    .line 122
    aput-object v5, v1, v4

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    .line 126
    aget-object p0, v1, v3

    return-object p0

    .line 128
    :cond_1
    new-instance p0, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-direct {p0, v1}, Lorg/apache/lucene/search/spans/SpanOrQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;)V

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/query/SpanNearClauseFactory;->weightBySpanQuery:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    return p0
.end method
