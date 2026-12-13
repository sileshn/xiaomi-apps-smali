.class public Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizerFactory;
.super Lorg/apache/lucene/analysis/util/TokenizerFactory;
.source "UAX29URLEmailTokenizerFactory.java"


# instance fields
.field private final maxTokenLength:I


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
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenizerFactory;-><init>(Ljava/util/Map;)V

    .line 41
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->assureMatchVersion()V

    .line 42
    const-string v0, "maxTokenLength"

    const/16 v1, 0xff

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizerFactory;->maxTokenLength:I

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
.method public bridge synthetic create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;
    .locals 0

    .line 35
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizerFactory;->create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;
    .locals 2

    .line 50
    new-instance v0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->luceneMatchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p1, p2}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    .line 51
    iget p0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizerFactory;->maxTokenLength:I

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->setMaxTokenLength(I)V

    return-object v0
.end method
