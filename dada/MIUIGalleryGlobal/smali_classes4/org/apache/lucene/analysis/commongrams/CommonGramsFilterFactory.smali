.class public Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "CommonGramsFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# instance fields
.field private final commonWordFiles:Ljava/lang/String;

.field private commonWords:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final format:Ljava/lang/String;

.field private final ignoreCase:Z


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
    const-string/jumbo v0, "words"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWordFiles:Ljava/lang/String;

    .line 49
    const-string v0, "format"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->format:Ljava/lang/String;

    .line 50
    const-string v0, "ignoreCase"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->ignoreCase:Z

    .line 51
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 52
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
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenFilter;
    .locals 2

    .line 79
    new-instance v0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-object p0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, v1, p1, p0}, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-object v0
.end method

.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenFilter;

    move-result-object p0

    return-object p0
.end method

.method public getCommonWords()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object p0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWordFiles:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 59
    const-string v0, "snowball"

    iget-object v1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->format:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWordFiles:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->ignoreCase:Z

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getSnowballWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWordFiles:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->ignoreCase:Z

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    goto :goto_0

    .line 65
    :cond_1
    sget-object p1, Lorg/apache/lucene/analysis/core/StopAnalyzer;->ENGLISH_STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    iput-object p1, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->commonWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    :goto_0
    return-void
.end method

.method public isIgnoreCase()Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->ignoreCase:Z

    return p0
.end method
