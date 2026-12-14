.class public Lorg/apache/lucene/queryparser/xml/CoreParser;
.super Ljava/lang/Object;
.source "CoreParser.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# static fields
.field public static maxNumCachedFilters:I = 0x14


# instance fields
.field protected analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field protected filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

.field protected parser:Lorg/apache/lucene/queryparser/classic/QueryParser;

.field protected queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/xml/CoreParser;-><init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V
    .locals 3

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p2, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 65
    iput-object p3, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->parser:Lorg/apache/lucene/queryparser/classic/QueryParser;

    .line 66
    new-instance v0, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    .line 67
    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/RangeFilterBuilder;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/xml/builders/RangeFilterBuilder;-><init>()V

    const-string v2, "RangeFilter"

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder;-><init>()V

    const-string v2, "NumericRangeFilter"

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V

    .line 70
    new-instance v0, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    .line 71
    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/TermQueryBuilder;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/xml/builders/TermQueryBuilder;-><init>()V

    const-string v2, "TermQuery"

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/TermsQueryBuilder;

    invoke-direct {v1, p2}, Lorg/apache/lucene/queryparser/xml/builders/TermsQueryBuilder;-><init>(Lorg/apache/lucene/analysis/Analyzer;)V

    const-string v2, "TermsQuery"

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/MatchAllDocsQueryBuilder;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/xml/builders/MatchAllDocsQueryBuilder;-><init>()V

    const-string v2, "MatchAllDocsQuery"

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/BooleanQueryBuilder;

    invoke-direct {v1, v0}, Lorg/apache/lucene/queryparser/xml/builders/BooleanQueryBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    const-string v2, "BooleanQuery"

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeQueryBuilder;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeQueryBuilder;-><init>()V

    const-string v2, "NumericRangeQuery"

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/DisjunctionMaxQueryBuilder;

    invoke-direct {v1, v0}, Lorg/apache/lucene/queryparser/xml/builders/DisjunctionMaxQueryBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    const-string v2, "DisjunctionMaxQuery"

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 77
    const-string v0, "UserQuery"

    if-eqz p3, :cond_0

    .line 78
    iget-object p1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;

    invoke-direct {v1, p3}, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;-><init>(Lorg/apache/lucene/queryparser/classic/QueryParser;)V

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    goto :goto_0

    .line 80
    :cond_0
    iget-object p3, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance v1, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;

    invoke-direct {v1, p1, p2}, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;-><init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    invoke-virtual {p3, v0, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 82
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/FilteredQueryBuilder;

    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    invoke-direct {p3, v0, p1}, Lorg/apache/lucene/queryparser/xml/builders/FilteredQueryBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/FilterBuilder;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    const-string v0, "FilteredQuery"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 83
    iget-object p1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/ConstantScoreQueryBuilder;

    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    invoke-direct {p3, v0}, Lorg/apache/lucene/queryparser/xml/builders/ConstantScoreQueryBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;)V

    const-string v0, "ConstantScoreQuery"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 85
    iget-object p1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;

    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    sget v1, Lorg/apache/lucene/queryparser/xml/CoreParser;->maxNumCachedFilters:I

    invoke-direct {p3, v0, p1, v1}, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;I)V

    const-string v0, "CachedFilter"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V

    .line 89
    new-instance p1, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;

    invoke-direct {p1}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;-><init>()V

    .line 91
    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/SpanNearBuilder;

    invoke-direct {p3, p1}, Lorg/apache/lucene/queryparser/xml/builders/SpanNearBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 92
    const-string v0, "SpanNear"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 93
    iget-object v1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {v1, v0, p3}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 95
    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/BoostingTermBuilder;

    invoke-direct {p3}, Lorg/apache/lucene/queryparser/xml/builders/BoostingTermBuilder;-><init>()V

    .line 96
    const-string v0, "BoostingTermQuery"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 97
    iget-object v1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {v1, v0, p3}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 99
    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/SpanTermBuilder;

    invoke-direct {p3}, Lorg/apache/lucene/queryparser/xml/builders/SpanTermBuilder;-><init>()V

    .line 100
    const-string v0, "SpanTerm"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 101
    iget-object v1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {v1, v0, p3}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 103
    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/SpanOrBuilder;

    invoke-direct {p3, p1}, Lorg/apache/lucene/queryparser/xml/builders/SpanOrBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 104
    const-string v0, "SpanOr"

    invoke-virtual {p1, v0, p3}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 105
    iget-object v1, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {v1, v0, p3}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 107
    new-instance p3, Lorg/apache/lucene/queryparser/xml/builders/SpanOrTermsBuilder;

    invoke-direct {p3, p2}, Lorg/apache/lucene/queryparser/xml/builders/SpanOrTermsBuilder;-><init>(Lorg/apache/lucene/analysis/Analyzer;)V

    .line 108
    const-string p2, "SpanOrTerms"

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 109
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {v0, p2, p3}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 111
    new-instance p2, Lorg/apache/lucene/queryparser/xml/builders/SpanFirstBuilder;

    invoke-direct {p2, p1}, Lorg/apache/lucene/queryparser/xml/builders/SpanFirstBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 112
    const-string p3, "SpanFirst"

    invoke-virtual {p1, p3, p2}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 113
    iget-object v0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {v0, p3, p2}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    .line 115
    new-instance p2, Lorg/apache/lucene/queryparser/xml/builders/SpanNotBuilder;

    invoke-direct {p2, p1}, Lorg/apache/lucene/queryparser/xml/builders/SpanNotBuilder;-><init>(Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 116
    const-string p3, "SpanNot"

    invoke-virtual {p1, p3, p2}, Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;)V

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {p0, p3, p2}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/xml/CoreParser;-><init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/classic/QueryParser;)V

    return-void
.end method

.method private static parseXML(Ljava/io/InputStream;)Lorg/w3c/dom/Document;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 133
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    .line 136
    :try_start_0
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 143
    :try_start_1
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 146
    new-instance v0, Lorg/apache/lucene/queryparser/xml/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error parsing XML stream:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    .line 139
    new-instance v0, Lorg/apache/lucene/queryparser/xml/ParserException;

    const-string v1, "XML Parser configuration error"

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public addFilterBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V
    .locals 0

    .line 129
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->filterFactory:Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/xml/FilterBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/FilterBuilder;)V

    return-void
.end method

.method public addQueryBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V
    .locals 0

    .line 125
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->addBuilder(Ljava/lang/String;Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V

    return-void
.end method

.method public getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/CoreParser;->queryFactory:Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/xml/QueryBuilderFactory;->getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 121
    invoke-static {p1}, Lorg/apache/lucene/queryparser/xml/CoreParser;->parseXML(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/xml/CoreParser;->getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method
