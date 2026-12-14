.class public Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;
.super Lorg/apache/lucene/queryparser/classic/QueryParser;
.source "MultiFieldQueryParser.java"


# instance fields
.field protected boosts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected fields:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;[Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, v0, p3}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 95
    iput-object p2, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;[Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/Version;",
            "[",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;-><init>(Lorg/apache/lucene/util/Version;[Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 70
    iput-object p4, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->boosts:Ljava/util/Map;

    return-void
.end method

.method private applySlop(Lorg/apache/lucene/search/Query;I)V
    .locals 0

    .line 127
    instance-of p0, p1, Lorg/apache/lucene/search/PhraseQuery;

    if-eqz p0, :cond_0

    .line 128
    check-cast p1, Lorg/apache/lucene/search/PhraseQuery;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/PhraseQuery;->setSlop(I)V

    goto :goto_0

    .line 129
    :cond_0
    instance-of p0, p1, Lorg/apache/lucene/search/MultiPhraseQuery;

    if-eqz p0, :cond_1

    .line 130
    check-cast p1, Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/MultiPhraseQuery;->setSlop(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static parse(Lorg/apache/lucene/util/Version;Ljava/lang/String;[Ljava/lang/String;[Lorg/apache/lucene/search/BooleanClause$Occur;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 302
    array-length v0, p2

    array-length v1, p3

    if-ne v0, v1, :cond_3

    .line 304
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    const/4 v1, 0x0

    .line 305
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    .line 306
    new-instance v2, Lorg/apache/lucene/queryparser/classic/QueryParser;

    aget-object v3, p2, v1

    invoke-direct {v2, p0, v3, p4}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 307
    invoke-virtual {v2, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 308
    instance-of v3, v2, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    .line 310
    :cond_0
    aget-object v3, p3, v1

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 303
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fields.length != flags.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parse(Lorg/apache/lucene/util/Version;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 253
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_3

    .line 255
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    const/4 v1, 0x0

    .line 256
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    .line 258
    new-instance v2, Lorg/apache/lucene/queryparser/classic/QueryParser;

    aget-object v3, p2, v1

    invoke-direct {v2, p0, v3, p3}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 259
    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 260
    instance-of v3, v2, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    .line 262
    :cond_0
    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 254
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "queries.length != fields.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parse(Lorg/apache/lucene/util/Version;[Ljava/lang/String;[Ljava/lang/String;[Lorg/apache/lucene/search/BooleanClause$Occur;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 352
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_3

    array-length v0, p1

    array-length v1, p3

    if-ne v0, v1, :cond_3

    .line 354
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    const/4 v1, 0x0

    .line 355
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    .line 357
    new-instance v2, Lorg/apache/lucene/queryparser/classic/QueryParser;

    aget-object v3, p2, v1

    invoke-direct {v2, p0, v3, p4}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 358
    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 359
    instance-of v3, v2, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    .line 361
    :cond_0
    aget-object v3, p3, v1

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 353
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "queries, fields, and flags array have have different length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getFieldQuery(Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/lucene/search/Query;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_4

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 102
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 103
    aget-object v2, v2, v1

    invoke-super {p0, v2, p2, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 106
    iget-object v3, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->boosts:Ljava/util/Map;

    if-eqz v3, :cond_0

    .line 108
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_0

    .line 110
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 113
    :cond_0
    invoke-direct {p0, v2, p3}, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->applySlop(Lorg/apache/lucene/search/Query;I)V

    .line 114
    new-instance v3, Lorg/apache/lucene/search/BooleanClause;

    sget-object v4, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {v3, v2, v4}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 117
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 119
    :cond_3
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 121
    :cond_4
    invoke-super {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 122
    invoke-direct {p0, p1, p3}, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->applySlop(Lorg/apache/lucene/search/Query;I)V

    return-object p1
.end method

.method public getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    if-nez p1, :cond_4

    .line 138
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 139
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 140
    aget-object v1, v1, v0

    invoke-super {p0, v1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 143
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->boosts:Ljava/util/Map;

    if-eqz v2, :cond_0

    .line 145
    iget-object v3, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    .line 147
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 150
    :cond_0
    new-instance v2, Lorg/apache/lucene/search/BooleanClause;

    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 153
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const/4 p2, 0x1

    .line 155
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 157
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    if-nez p1, :cond_1

    .line 166
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 167
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 168
    new-instance v2, Lorg/apache/lucene/search/BooleanClause;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p2, p3}, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;

    move-result-object v1

    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 171
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 173
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getPrefixQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    if-nez p1, :cond_1

    .line 180
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 181
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 182
    new-instance v2, Lorg/apache/lucene/search/BooleanClause;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p2}, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->getPrefixQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v1

    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 185
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 187
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getPrefixQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    if-nez p1, :cond_1

    .line 207
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 208
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 209
    new-instance v2, Lorg/apache/lucene/search/BooleanClause;

    aget-object v4, v1, v0

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->getRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;

    move-result-object v1

    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 212
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 214
    :cond_1
    invoke-super/range {p0 .. p5}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getRegexpQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    if-nez p1, :cond_1

    .line 223
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 224
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 225
    new-instance v2, Lorg/apache/lucene/search/BooleanClause;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p2}, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->getRegexpQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v1

    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 228
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 230
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getRegexpQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getWildcardQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    if-nez p1, :cond_1

    .line 193
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 194
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->fields:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 195
    new-instance v2, Lorg/apache/lucene/search/BooleanClause;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p2}, Lorg/apache/lucene/queryparser/classic/MultiFieldQueryParser;->getWildcardQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v1

    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 198
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 200
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getWildcardQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method
