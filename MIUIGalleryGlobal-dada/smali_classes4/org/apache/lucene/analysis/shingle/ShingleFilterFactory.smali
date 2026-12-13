.class public Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "ShingleFilterFactory.java"


# instance fields
.field private final fillerToken:Ljava/lang/String;

.field private final maxShingleSize:I

.field private final minShingleSize:I

.field private final outputUnigrams:Z

.field private final outputUnigramsIfNoShingles:Z

.field private final tokenSeparator:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 47
    const-string v0, "maxShingleSize"

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->maxShingleSize:I

    .line 48
    const-string v2, ") - must be at least 2"

    if-lt v0, v1, :cond_3

    .line 51
    const-string v3, "minShingleSize"

    invoke-virtual {p0, p1, v3, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->minShingleSize:I

    .line 52
    const-string v4, "Invalid minShingleSize ("

    if-lt v3, v1, :cond_2

    if-gt v3, v0, :cond_1

    .line 59
    const-string v0, "outputUnigrams"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->outputUnigrams:Z

    .line 60
    const-string v0, "outputUnigramsIfNoShingles"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->outputUnigramsIfNoShingles:Z

    .line 61
    const-string v0, "tokenSeparator"

    const-string v1, " "

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->tokenSeparator:Ljava/lang/String;

    .line 62
    const-string v0, "fillerToken"

    const-string v1, "_"

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->fillerToken:Ljava/lang/String;

    .line 63
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 64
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

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - must be no greater than maxShingleSize ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 49
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid maxShingleSize ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/shingle/ShingleFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/shingle/ShingleFilter;
    .locals 3

    .line 70
    new-instance v0, Lorg/apache/lucene/analysis/shingle/ShingleFilter;

    iget v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->minShingleSize:I

    iget v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->maxShingleSize:I

    invoke-direct {v0, p1, v1, v2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;II)V

    .line 71
    iget-boolean p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->outputUnigrams:Z

    invoke-virtual {v0, p1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setOutputUnigrams(Z)V

    .line 72
    iget-boolean p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->outputUnigramsIfNoShingles:Z

    invoke-virtual {v0, p1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setOutputUnigramsIfNoShingles(Z)V

    .line 73
    iget-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->tokenSeparator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setTokenSeparator(Ljava/lang/String;)V

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilterFactory;->fillerToken:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setFillerToken(Ljava/lang/String;)V

    return-object v0
.end method
