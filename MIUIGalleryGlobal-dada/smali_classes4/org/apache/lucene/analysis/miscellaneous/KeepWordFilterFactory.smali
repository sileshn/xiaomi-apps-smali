.class public Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "KeepWordFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# instance fields
.field private final enablePositionIncrements:Z

.field private final ignoreCase:Z

.field private final wordFiles:Ljava/lang/String;

.field private words:Lorg/apache/lucene/analysis/util/CharArraySet;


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

    .line 47
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 48
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 49
    const-string/jumbo v0, "words"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->wordFiles:Ljava/lang/String;

    .line 50
    const-string v0, "ignoreCase"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->ignoreCase:Z

    .line 51
    const-string v0, "enablePositionIncrements"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->enablePositionIncrements:Z

    .line 52
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 53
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
    .locals 3

    .line 79
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->words:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-nez v0, :cond_0

    return-object p1

    .line 83
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->enablePositionIncrements:Z

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->words:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, v1, v2, p1, p0}, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilter;-><init>(Lorg/apache/lucene/util/Version;ZLorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-object v0
.end method

.method public getWords()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->words:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object p0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->wordFiles:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 60
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->ignoreCase:Z

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->words:Lorg/apache/lucene/analysis/util/CharArraySet;

    :cond_0
    return-void
.end method

.method public isEnablePositionIncrements()Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->enablePositionIncrements:Z

    return p0
.end method

.method public isIgnoreCase()Z
    .locals 0

    .line 69
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeepWordFilterFactory;->ignoreCase:Z

    return p0
.end method
