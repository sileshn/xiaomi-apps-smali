.class public Lorg/apache/lucene/analysis/core/StopFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "StopFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# static fields
.field public static final FORMAT_SNOWBALL:Ljava/lang/String; = "snowball"

.field public static final FORMAT_WORDSET:Ljava/lang/String; = "wordset"


# instance fields
.field private final enablePositionIncrements:Z

.field private final format:Ljava/lang/String;

.field private final ignoreCase:Z

.field private final stopWordFiles:Ljava/lang/String;

.field private stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;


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

    .line 84
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 85
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 86
    const-string/jumbo v0, "words"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWordFiles:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 87
    :cond_0
    const-string/jumbo v0, "wordset"

    :goto_0
    const-string v1, "format"

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->format:Ljava/lang/String;

    .line 88
    const-string v0, "ignoreCase"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->ignoreCase:Z

    .line 89
    const-string v0, "enablePositionIncrements"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->enablePositionIncrements:Z

    .line 90
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 91
    :cond_1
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
    .locals 3

    .line 127
    new-instance v0, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, v1, p1, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 128
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->enablePositionIncrements:Z

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->setEnablePositionIncrements(Z)V

    return-object v0
.end method

.method public getStopWords()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 0

    .line 122
    iget-object p0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object p0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWordFiles:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 98
    const-string/jumbo v0, "wordset"

    iget-object v1, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->format:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWordFiles:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->ignoreCase:Z

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    goto :goto_0

    .line 100
    :cond_0
    const-string v0, "snowball"

    iget-object v1, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->format:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    iget-object v0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWordFiles:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->ignoreCase:Z

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getSnowballWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    goto :goto_0

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown \'format\' specified for \'words\' file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->format:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->format:Ljava/lang/String;

    if-nez p1, :cond_3

    .line 109
    new-instance p1, Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    sget-object v1, Lorg/apache/lucene/analysis/core/StopAnalyzer;->ENGLISH_STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->ignoreCase:Z

    invoke-direct {p1, v0, v1, v2}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    :goto_0
    return-void

    .line 107
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'format\' can not be specified w/o an explicit \'words\' file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->format:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isEnablePositionIncrements()Z
    .locals 0

    .line 114
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->enablePositionIncrements:Z

    return p0
.end method

.method public isIgnoreCase()Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/core/StopFilterFactory;->ignoreCase:Z

    return p0
.end method
