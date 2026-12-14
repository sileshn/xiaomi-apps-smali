.class public Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "StemmerOverrideFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# instance fields
.field private dictionary:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

.field private final dictionaryFiles:Ljava/lang/String;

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
    const-string v0, "dictionary"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->dictionaryFiles:Ljava/lang/String;

    .line 49
    const-string v0, "ignoreCase"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->ignoreCase:Z

    .line 50
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 51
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
    .locals 1

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->dictionary:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->dictionary:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->dictionaryFiles:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->dictionaryFiles:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->splitFileNames(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 61
    new-instance v1, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->ignoreCase:Z

    invoke-direct {v1, v2}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;-><init>(Z)V

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLines(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 65
    const-string v4, "\t"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 66
    aget-object v4, v3, v4

    const/4 v5, 0x1

    aget-object v3, v3, v5

    invoke-virtual {v1, v4, v3}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->add(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->build()Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->dictionary:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    :cond_2
    return-void
.end method

.method public isIgnoreCase()Z
    .locals 0

    .line 75
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilterFactory;->ignoreCase:Z

    return p0
.end method
