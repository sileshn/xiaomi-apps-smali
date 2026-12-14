.class public Lorg/apache/lucene/queryparser/xml/builders/LikeThisQueryBuilder;
.super Ljava/lang/Object;
.source "LikeThisQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# static fields
.field private static final DEFAULT_MAX_QUERY_TERMS:I = 0x14

.field private static final DEFAULT_MIN_TERM_FREQUENCY:I = 0x1

.field private static final DEFAULT_PERCENT_TERMS_TO_MATCH:F = 30.0f


# instance fields
.field private final analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private final defaultFieldNames:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;[Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/LikeThisQueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 51
    iput-object p2, p0, Lorg/apache/lucene/queryparser/xml/builders/LikeThisQueryBuilder;->defaultFieldNames:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 59
    const-string v1, "fieldNames"

    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    iget-object v2, p0, Lorg/apache/lucene/queryparser/xml/builders/LikeThisQueryBuilder;->defaultFieldNames:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    move v1, v3

    .line 64
    :goto_0
    array-length v4, v2

    if-ge v1, v4, :cond_0

    .line 65
    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    add-int/2addr v1, v0

    goto :goto_0

    .line 72
    :cond_0
    const-string v1, "stopWords"

    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 75
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 76
    array-length v6, v2

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v2, v7

    .line 79
    :try_start_0
    iget-object v9, p0, Lorg/apache/lucene/queryparser/xml/builders/LikeThisQueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {v9, v8, v1}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :try_start_1
    const-class v9, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v8, v9}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 81
    invoke-virtual {v8}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 82
    :goto_2
    invoke-virtual {v8}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v4, v8

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v4, v8

    goto :goto_3

    .line 85
    :cond_1
    invoke-virtual {v8}, Lorg/apache/lucene/analysis/TokenStream;->end()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    new-array v9, v0, [Ljava/io/Closeable;

    aput-object v8, v9, v3

    invoke-static {v9}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    add-int/2addr v7, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p1

    .line 87
    :goto_3
    :try_start_2
    new-instance v1, Lorg/apache/lucene/queryparser/xml/ParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IoException parsing stop words list in "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    :goto_4
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v3

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0

    :cond_2
    move-object v4, v5

    .line 96
    :cond_3
    new-instance v1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;

    invoke-static {p1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getText(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/builders/LikeThisQueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    aget-object v3, v2, v3

    invoke-direct {v1, v5, v2, p0, v3}, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;-><init>(Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;)V

    .line 97
    const-string p0, "maxQueryTerms"

    const/16 v2, 0x14

    invoke-static {p1, p0, v2}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->setMaxQueryTerms(I)V

    .line 98
    const-string p0, "minTermFrequency"

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->setMinTermFrequency(I)V

    .line 99
    const-string p0, "percentTermsToMatch"

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->setPercentTermsToMatch(F)V

    .line 100
    invoke-virtual {v1, v4}, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->setStopWords(Ljava/util/Set;)V

    .line 101
    const-string p0, "minDocFreq"

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_4

    .line 103
    invoke-virtual {v1, p0}, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->setMinDocFreq(I)V

    .line 106
    :cond_4
    const-string p0, "boost"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v1
.end method
