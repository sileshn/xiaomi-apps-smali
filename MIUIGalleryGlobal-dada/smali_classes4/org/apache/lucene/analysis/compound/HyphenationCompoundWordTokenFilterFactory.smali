.class public Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "HyphenationCompoundWordTokenFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# instance fields
.field private final dictFile:Ljava/lang/String;

.field private dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final encoding:Ljava/lang/String;

.field private final hypFile:Ljava/lang/String;

.field private hyphenator:Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;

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

    .line 73
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 74
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 75
    const-string v0, "dictionary"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->dictFile:Ljava/lang/String;

    .line 76
    const-string v0, "encoding"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->encoding:Ljava/lang/String;

    .line 77
    const-string v0, "hyphenator"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->require(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->hypFile:Ljava/lang/String;

    .line 78
    const-string v0, "minWordSize"

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->minWordSize:I

    .line 79
    const-string v0, "minSubwordSize"

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->minSubwordSize:I

    .line 80
    const-string v0, "maxSubwordSize"

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->maxSubwordSize:I

    .line 81
    const-string v0, "onlyLongestMatch"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->onlyLongestMatch:Z

    .line 82
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 83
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
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;
    .locals 10

    .line 107
    new-instance v9, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->hyphenator:Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;

    iget-object v4, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget v5, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->minWordSize:I

    iget v6, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->minSubwordSize:I

    iget v7, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->maxSubwordSize:I

    iget-boolean v8, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->onlyLongestMatch:Z

    move-object v0, v9

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V

    return-object v9
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 91
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->dictFile:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 92
    invoke-virtual {p0, p1, v3, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->hypFile:Ljava/lang/String;

    invoke-interface {p1, v3}, Lorg/apache/lucene/analysis/util/ResourceLoader;->openResource(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 96
    new-instance p1, Lorg/xml/sax/InputSource;

    invoke-direct {p1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 97
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->encoding:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/xml/sax/InputSource;->setEncoding(Ljava/lang/String;)V

    .line 98
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->hypFile:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/xml/sax/InputSource;->setSystemId(Ljava/lang/String;)V

    .line 99
    invoke-static {p1}, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;->getHyphenationTree(Lorg/xml/sax/InputSource;)Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilterFactory;->hyphenator:Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v2, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-void

    :goto_1
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v2, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method
