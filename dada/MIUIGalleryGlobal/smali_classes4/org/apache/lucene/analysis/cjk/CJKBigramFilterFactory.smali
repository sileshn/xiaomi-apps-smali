.class public Lorg/apache/lucene/analysis/cjk/CJKBigramFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "CJKBigramFilterFactory.java"


# instance fields
.field final flags:I

.field final outputUnigrams:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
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

    .line 48
    const-string v0, "han"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    .line 51
    const-string v2, "hiragana"

    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    or-int/lit8 v0, v0, 0x2

    .line 54
    :cond_0
    const-string v2, "katakana"

    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x4

    .line 57
    :cond_1
    const-string v2, "hangul"

    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    .line 60
    :cond_2
    iput v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilterFactory;->flags:I

    .line 61
    const-string v0, "outputUnigrams"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilterFactory;->outputUnigrams:Z

    .line 62
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    .line 63
    :cond_3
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
    .locals 2

    .line 69
    new-instance v0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;

    iget v1, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilterFactory;->flags:I

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/cjk/CJKBigramFilterFactory;->outputUnigrams:Z

    invoke-direct {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/cjk/CJKBigramFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V

    return-object v0
.end method
