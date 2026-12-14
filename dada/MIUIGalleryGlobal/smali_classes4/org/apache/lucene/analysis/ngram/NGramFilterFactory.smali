.class public Lorg/apache/lucene/analysis/ngram/NGramFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "NGramFilterFactory.java"


# instance fields
.field private final maxGramSize:I

.field private final minGramSize:I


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

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 41
    const-string v0, "minGramSize"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramFilterFactory;->minGramSize:I

    .line 42
    const-string v0, "maxGramSize"

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/NGramFilterFactory;->maxGramSize:I

    .line 43
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 44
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

    .line 34
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/ngram/NGramFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;
    .locals 3

    .line 50
    new-instance v0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget v2, p0, Lorg/apache/lucene/analysis/ngram/NGramFilterFactory;->minGramSize:I

    iget p0, p0, Lorg/apache/lucene/analysis/ngram/NGramFilterFactory;->maxGramSize:I

    invoke-direct {v0, v1, p1, v2, p0}, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V

    return-object v0
.end method
