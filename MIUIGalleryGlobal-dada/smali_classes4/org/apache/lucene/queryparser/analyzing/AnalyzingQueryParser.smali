.class public Lorg/apache/lucene/queryparser/analyzing/AnalyzingQueryParser;
.super Lorg/apache/lucene/queryparser/classic/QueryParser;
.source "AnalyzingQueryParser.java"


# instance fields
.field private final wildcardPattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 45
    const-string p1, "(\\.)|([?*]+)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queryparser/analyzing/AnalyzingQueryParser;->wildcardPattern:Ljava/util/regex/Pattern;

    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->setAnalyzeRangeTerms(Z)V

    return-void
.end method


# virtual methods
.method public analyzeSingleChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 168
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/QueryBuilder;->getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;

    move-result-object v3

    invoke-virtual {v3, p1, p3}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 169
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 170
    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p1, v3}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 172
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 177
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x22

    if-nez v2, :cond_0

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v2, p1

    goto :goto_3

    :catch_0
    move-object v2, p1

    goto :goto_2

    :cond_0
    :goto_1
    const/16 v6, 0x2c

    .line 184
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 189
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->end()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    .line 205
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object p1, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-object v4

    .line 191
    :cond_2
    :try_start_2
    new-instance v3, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getLocale()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "Analyzer created multiple terms for \"%s\": %s"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p3, v2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v4, v5, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v3, p3}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 198
    :cond_3
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 199
    new-instance v2, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getLocale()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "Analyzer returned nothing for \"%s\""

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v3, v4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v2, p3}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 202
    :catch_1
    :goto_2
    :try_start_3
    new-instance p1, Lorg/apache/lucene/queryparser/classic/ParseException;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getLocale()Ljava/util/Locale;

    move-result-object p0

    const-string p3, "IO error while trying to analyze single term: \"%s\""

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    :goto_3
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v2, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method public getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 148
    invoke-virtual {p0, p1, p2, p2}, Lorg/apache/lucene/queryparser/analyzing/AnalyzingQueryParser;->analyzeSingleChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 149
    invoke-super {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getPrefixQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 127
    invoke-virtual {p0, p1, p2, p2}, Lorg/apache/lucene/queryparser/analyzing/AnalyzingQueryParser;->analyzeSingleChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 128
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getPrefixQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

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

    if-eqz p2, :cond_6

    .line 76
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getAllowLeadingWildcard()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    const-string p1, "\'*\' or \'?\' not allowed as first character in WildcardQuery unless getAllowLeadingWildcard() returns true"

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 81
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/analyzing/AnalyzingQueryParser;->wildcardPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 85
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    .line 87
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-lez v3, :cond_3

    .line 92
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-virtual {p0, p1, p2, v2}, Lorg/apache/lucene/queryparser/analyzing/AnalyzingQueryParser;->analyzeSingleChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v2, 0x2

    .line 97
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    .line 102
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/analyzing/AnalyzingQueryParser;->analyzeSingleChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getWildcardQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 74
    :cond_6
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    const-string p1, "Passed null value as term to getWildcardQuery"

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
