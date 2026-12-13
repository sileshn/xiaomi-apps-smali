.class public Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;
.super Ljava/lang/Object;
.source "UserInputQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# instance fields
.field private analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private defaultField:Ljava/lang/String;

.field private unSafeParser:Lorg/apache/lucene/queryparser/classic/QueryParser;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p2, p0, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;->defaultField:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/classic/QueryParser;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;->unSafeParser:Lorg/apache/lucene/queryparser/classic/QueryParser;

    return-void
.end method


# virtual methods
.method public createQueryParser(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/queryparser/classic/QueryParser;
    .locals 1

    .line 89
    new-instance p0, Lorg/apache/lucene/queryparser/classic/QueryParser;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    return-object p0
.end method

.method public getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 62
    invoke-static {p1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getText(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    .line 65
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;->unSafeParser:Lorg/apache/lucene/queryparser/classic/QueryParser;

    if-eqz v1, :cond_0

    .line 67
    monitor-enter v1
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/classic/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :try_start_1
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;->unSafeParser:Lorg/apache/lucene/queryparser/classic/QueryParser;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    .line 69
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 71
    :cond_0
    const-string v1, "fieldName"

    iget-object v2, p0, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;->defaultField:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    iget-object v2, p0, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/queryparser/xml/builders/UserInputQueryBuilder;->createQueryParser(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/queryparser/classic/QueryParser;

    move-result-object p0

    .line 74
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    .line 76
    :goto_0
    const-string v0, "boost"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->setBoost(F)V
    :try_end_2
    .catch Lorg/apache/lucene/queryparser/classic/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 79
    :goto_1
    new-instance p1, Lorg/apache/lucene/queryparser/xml/ParserException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
