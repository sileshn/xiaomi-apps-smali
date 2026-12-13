.class public Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "HunspellStemFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# static fields
.field private static final PARAM_AFFIX:Ljava/lang/String; = "affix"

.field private static final PARAM_DICTIONARY:Ljava/lang/String; = "dictionary"

.field private static final PARAM_IGNORE_CASE:Ljava/lang/String; = "ignoreCase"

.field private static final PARAM_RECURSION_CAP:Ljava/lang/String; = "recursionCap"

.field private static final PARAM_STRICT_AFFIX_PARSING:Ljava/lang/String; = "strictAffixParsing"


# instance fields
.field private final affixFile:Ljava/lang/String;

.field private dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

.field private final dictionaryArg:Ljava/lang/String;

.field private final ignoreCase:Z

.field private recursionCap:I

.field private final strictAffixParsing:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 69
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 70
    const-string v0, "dictionary"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->require(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->dictionaryArg:Ljava/lang/String;

    .line 71
    const-string v0, "affix"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->affixFile:Ljava/lang/String;

    .line 72
    const-string v0, "ignoreCase"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->ignoreCase:Z

    .line 73
    const-string v0, "strictAffixParsing"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->strictAffixParsing:Z

    .line 74
    const-string v0, "recursionCap"

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->recursionCap:I

    .line 75
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 2

    .line 117
    new-instance v0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    iget p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->recursionCap:I

    invoke-direct {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;I)V

    return-object v0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 87
    iget-object v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->dictionaryArg:Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 90
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 93
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    :try_start_1
    array-length v3, v2

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    .line 95
    invoke-interface {p1, v6}, Lorg/apache/lucene/analysis/util/ResourceLoader;->openResource(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v11

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v3, v11

    goto :goto_1

    .line 97
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->affixFile:Ljava/lang/String;

    invoke-interface {p1, v2}, Lorg/apache/lucene/analysis/util/ResourceLoader;->openResource(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    .line 99
    new-instance p1, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    iget-object v8, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-boolean v9, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->ignoreCase:Z

    iget-boolean v10, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->strictAffixParsing:Z

    move-object v5, p1

    move-object v6, v4

    move-object v7, v11

    invoke-direct/range {v5 .. v10}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;-><init>(Ljava/io/InputStream;Ljava/util/List;Lorg/apache/lucene/util/Version;ZZ)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v4, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 104
    invoke-static {v11}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Iterable;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p1

    .line 101
    :goto_1
    :try_start_2
    new-instance v2, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unable to load hunspell data! [dictionary="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->dictionaryArg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",affix="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemFilterFactory;->affixFile:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    :goto_2
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 104
    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Iterable;)V

    throw p0
.end method
