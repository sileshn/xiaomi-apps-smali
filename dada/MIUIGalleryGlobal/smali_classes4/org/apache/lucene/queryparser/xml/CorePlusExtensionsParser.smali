.class public Lorg/apache/lucene/queryparser/xml/CorePlusExtensionsParser;
.super Lorg/apache/lucene/queryparser/xml/CoreParser;
.source "CorePlusExtensionsParser.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/xml/CorePlusExtensionsParser;-><init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/xml/CoreParser;-><init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V

    .line 52
    iget-object p1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/TermsFilterBuilder;

    invoke-direct {p3, p2}, Lorg/apache/lucene/queryparser/xml/builders/TermsFilterBuilder;-><init>(Lorg/apache/lucene/analysis/Analyzer;)V

    const-string v0, "TermsFilter"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V

    .line 53
    iget-object p1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/BooleanFilterBuilder;

    invoke-direct {p3, p1}, Lorg/apache/lucene/queryparser/xml/builders/BooleanFilterBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V

    const-string v0, "BooleanFilter"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V

    .line 54
    iget-object p1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/DuplicateFilterBuilder;

    invoke-direct {p3}, Lorg/apache/lucene/queryparser/xml/builders/DuplicateFilterBuilder;-><init>()V

    const-string v0, "DuplicateFilter"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V

    .line 55
    const-string p1, "contents"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 56
    iget-object p3, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance v0, Lorg/apache/lucene/queryparser/xml/builders/LikeThisQueryBuilder;

    invoke-direct {v0, p2, p1}, Lorg/apache/lucene/queryparser/xml/builders/LikeThisQueryBuilder;-><init>(Lorg/apache/lucene/analysis/Analyzer;[Ljava/lang/String;)V

    const-string p1, "LikeThisQuery"

    invoke-virtual {p3, p1, v0}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 57
    iget-object p1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/BoostingQueryBuilder;

    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-direct {p3, v0}, Lorg/apache/lucene/queryparser/xml/builders/BoostingQueryBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    const-string v0, "BoostingQuery"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance p1, Lorg/apache/lucene/queryparser/xml/builders/FuzzyLikeThisQueryBuilder;

    invoke-direct {p1, p2}, Lorg/apache/lucene/queryparser/xml/builders/FuzzyLikeThisQueryBuilder;-><init>(Lorg/apache/lucene/analysis/Analyzer;)V

    const-string p2, "FuzzyLikeThisQuery"

    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/xml/CorePlusExtensionsParser;-><init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V

    return-void
.end method
