.class public Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;
.super Lorg/apache/lucene/analysis/util/TokenizerFactory;
.source "EdgeNGramTokenizerFactory.java"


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

    .line 44
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenizerFactory;-><init>(Ljava/util/Map;)V

    .line 45
    const-string v0, "minGramSize"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->minGramSize:I

    .line 46
    const-string v0, "maxGramSize"

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->maxGramSize:I

    .line 47
    sget-object v0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "side"

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->side:Ljava/lang/String;

    .line 48
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 49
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
.method public create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;
    .locals 6

    .line 55
    iget-object p1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    sget-object p1, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter$Side;->getLabel()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->side:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    new-instance p1, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget v1, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->minGramSize:I

    iget p0, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->maxGramSize:I

    invoke-direct {p1, v0, p2, v1, p0}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;II)V

    return-object p1

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-class p2, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizer;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not support backward n-grams as of Lucene 4.4"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 61
    :cond_1
    new-instance p1, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    iget-object v3, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->side:Ljava/lang/String;

    iget v4, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->minGramSize:I

    iget v5, p0, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizerFactory;->maxGramSize:I

    move-object v0, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;Ljava/lang/String;II)V

    return-object p1
.end method
