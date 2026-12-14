.class Lorg/apache/lucene/queryparser/surround/query/SrndBooleanQuery;
.super Ljava/lang/Object;
.source "SrndBooleanQuery.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addQueriesToBoolean(Lorg/apache/lucene/search/BooleanQuery;Ljava/util/List;Lorg/apache/lucene/search/BooleanClause$Occur;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/BooleanQuery;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Query;",
            ">;",
            "Lorg/apache/lucene/search/BooleanClause$Occur;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/Query;

    invoke-virtual {p0, v1, p2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static makeBooleanQuery(Ljava/util/List;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/Query;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Query;",
            ">;",
            "Lorg/apache/lucene/search/BooleanClause$Occur;",
            ")",
            "Lorg/apache/lucene/search/Query;"
        }
    .end annotation

    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 41
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    const/4 v1, 0x0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lorg/apache/lucene/queryparser/surround/query/SrndBooleanQuery;->addQueriesToBoolean(Lorg/apache/lucene/search/BooleanQuery;Ljava/util/List;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    return-object v0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Too few subqueries: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
