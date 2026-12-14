.class public Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;
.super Ljava/lang/Object;
.source "BasicQueryFactory.java"


# instance fields
.field private maxBasicQueries:I

.field private queriesMade:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    .line 40
    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->maxBasicQueries:I

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->queriesMade:I

    return-void
.end method

.method private atMax()Z
    .locals 1

    .line 58
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->queriesMade:I

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->maxBasicQueries:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public declared-synchronized checkMax()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/query/TooManyBasicQueries;
        }
    .end annotation

    monitor-enter p0

    .line 62
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->atMax()Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->queriesMade:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->queriesMade:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 63
    :cond_0
    :try_start_1
    new-instance v0, Lorg/apache/lucene/queryparser/surround/query/TooManyBasicQueries;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->getMaxBasicQueries()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/surround/query/TooManyBasicQueries;-><init>(I)V

    throw v0

    .line 65
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 87
    instance-of v0, p1, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 89
    :cond_0
    check-cast p1, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;

    .line 90
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->atMax()Z

    move-result p0

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->atMax()Z

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getMaxBasicQueries()I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->maxBasicQueries:I

    return p0
.end method

.method public getNrQueriesMade()I
    .locals 0

    .line 46
    iget p0, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->queriesMade:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->atMax()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    goto :goto_0

    :cond_0
    const/16 p0, 0x3e0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public newSpanTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/spans/SpanTermQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/query/TooManyBasicQueries;
        }
    .end annotation

    .line 73
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->checkMax()V

    .line 74
    new-instance p0, Lorg/apache/lucene/search/spans/SpanTermQuery;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    return-object p0
.end method

.method public newTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/TermQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/surround/query/TooManyBasicQueries;
        }
    .end annotation

    .line 68
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->checkMax()V

    .line 69
    new-instance p0, Lorg/apache/lucene/search/TermQuery;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(maxBasicQueries: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->maxBasicQueries:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", queriesMade: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/query/BasicQueryFactory;->queriesMade:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
