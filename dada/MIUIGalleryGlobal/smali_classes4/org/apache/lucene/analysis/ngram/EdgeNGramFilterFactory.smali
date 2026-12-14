.class public Lorg/apache/lucene/analysis/ngram/EdgeNGramFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "EdgeNGramFilterFactory.java"


# instance fields
.field private final maxGramSize:I

.field private final minGramSize:I

.field private final side:Ljava/lang/String;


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

    .line 41
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 42
    const-string v0, "minGramSize"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramFilterFactory;->minGramSize:I

    .line 43
    const-string v0, "maxGramSize"

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramFilterFactory;->maxGramSize:I

    .line 44
    sget-object v0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "side"

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramFilterFactory;->side:Ljava/lang/String;

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 46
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
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/ngram/EdgeNGramFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;
    .locals 7

    .line 52
    new-instance v6, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramFilterFactory;->side:Ljava/lang/String;

    iget v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramFilterFactory;->minGramSize:I

    iget v5, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramFilterFactory;->maxGramSize:I

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;II)V

    return-object v6
.end method
