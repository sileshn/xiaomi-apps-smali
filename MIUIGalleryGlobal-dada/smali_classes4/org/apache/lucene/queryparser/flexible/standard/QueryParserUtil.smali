.class public final Lorg/apache/lucene/queryparser/flexible/standard/QueryParserUtil;
.super Ljava/lang/Object;
.source "QueryParserUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 192
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 193
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_0

    const/16 v4, 0x2b

    if-eq v2, v4, :cond_0

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_0

    const/16 v4, 0x21

    if-eq v2, v4, :cond_0

    const/16 v4, 0x28

    if-eq v2, v4, :cond_0

    const/16 v4, 0x29

    if-eq v2, v4, :cond_0

    const/16 v4, 0x3a

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5e

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5b

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5d

    if-eq v2, v4, :cond_0

    const/16 v4, 0x22

    if-eq v2, v4, :cond_0

    const/16 v4, 0x7b

    if-eq v2, v4, :cond_0

    const/16 v4, 0x7d

    if-eq v2, v4, :cond_0

    const/16 v4, 0x7e

    if-eq v2, v4, :cond_0

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_0

    const/16 v4, 0x3f

    if-eq v2, v4, :cond_0

    const/16 v4, 0x7c

    if-eq v2, v4, :cond_0

    const/16 v4, 0x26

    if-eq v2, v4, :cond_0

    const/16 v4, 0x2f

    if-ne v2, v4, :cond_1

    .line 199
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 203
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;[Ljava/lang/String;[Lorg/apache/lucene/search/BooleanClause$Occur;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 111
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_3

    .line 113
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 115
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;-><init>()V

    .line 116
    invoke-virtual {v1, p3}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V

    const/4 p3, 0x0

    .line 118
    :goto_0
    array-length v2, p1

    if-ge p3, v2, :cond_2

    .line 119
    aget-object v2, p1, p3

    invoke-virtual {v1, p0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 121
    instance-of v3, v2, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    .line 123
    :cond_0
    aget-object v3, p2, p3

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 112
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fields.length != flags.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parse([Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 55
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_3

    .line 57
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 59
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;-><init>()V

    .line 60
    invoke-virtual {v1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V

    const/4 p2, 0x0

    .line 62
    :goto_0
    array-length v2, p1

    if-ge p2, v2, :cond_2

    .line 63
    aget-object v2, p0, p2

    aget-object v3, p1, p2

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 65
    instance-of v3, v2, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    .line 67
    :cond_0
    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "queries.length != fields.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parse([Ljava/lang/String;[Ljava/lang/String;[Lorg/apache/lucene/search/BooleanClause$Occur;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 167
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_3

    array-length v0, p0

    array-length v1, p2

    if-ne v0, v1, :cond_3

    .line 170
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 172
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;-><init>()V

    .line 173
    invoke-virtual {v1, p3}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V

    const/4 p3, 0x0

    .line 175
    :goto_0
    array-length v2, p1

    if-ge p3, v2, :cond_2

    .line 176
    aget-object v2, p0, p3

    aget-object v3, p1, p3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 178
    instance-of v3, v2, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    .line 180
    :cond_0
    aget-object v3, p2, p3

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 168
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "queries, fields, and flags array have have different length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
