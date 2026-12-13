.class public Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "DictionaryCompoundWordTokenFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# instance fields
.field private final dictFile:Ljava/lang/String;

.field private dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final maxSubwordSize:I

.field private final minSubwordSize:I

.field private final minWordSize:I

.field private final onlyLongestMatch:Z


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

    .line 50
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 51
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 52
    const-string v0, "dictionary"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->require(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->dictFile:Ljava/lang/String;

    .line 53
    const-string v0, "minWordSize"

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->minWordSize:I

    .line 54
    const-string v0, "minSubwordSize"

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->minSubwordSize:I

    .line 55
    const-string v0, "maxSubwordSize"

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->maxSubwordSize:I

    .line 56
    const-string v0, "onlyLongestMatch"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->onlyLongestMatch:Z

    .line 57
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 58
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
    .locals 9

    .line 70
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilter;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-object v4, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget v5, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->minWordSize:I

    iget v6, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->minSubwordSize:I

    iget v7, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->maxSubwordSize:I

    iget-boolean v8, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->onlyLongestMatch:Z

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->dictFile:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-super {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilterFactory;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method
