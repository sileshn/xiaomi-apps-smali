.class public Lorg/apache/lucene/analysis/pattern/PatternReplaceFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "PatternReplaceFilterFactory.java"


# instance fields
.field final pattern:Ljava/util/regex/Pattern;

.field final replaceAll:Z

.field final replacement:Ljava/lang/String;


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

    .line 47
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 48
    const-string v0, "pattern"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getPattern(Ljava/util/Map;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilterFactory;->pattern:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "replacement"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilterFactory;->replacement:Ljava/lang/String;

    .line 50
    const-string v0, "first"

    const-string v1, "all"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "replace"

    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilterFactory;->replaceAll:Z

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
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;
    .locals 3

    .line 58
    new-instance v0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilterFactory;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilterFactory;->replacement:Ljava/lang/String;

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilterFactory;->replaceAll:Z

    invoke-direct {v0, p1, v1, v2, p0}, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/util/regex/Pattern;Ljava/lang/String;Z)V

    return-object v0
.end method
