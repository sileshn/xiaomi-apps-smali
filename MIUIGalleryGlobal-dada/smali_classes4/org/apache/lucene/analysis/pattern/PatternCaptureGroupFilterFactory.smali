.class public Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "PatternCaptureGroupFilterFactory.java"


# instance fields
.field private pattern:Ljava/util/regex/Pattern;

.field private preserveOriginal:Z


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

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupFilterFactory;->preserveOriginal:Z

    .line 44
    const-string v1, "pattern"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getPattern(Ljava/util/Map;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupFilterFactory;->pattern:Ljava/util/regex/Pattern;

    .line 45
    const-string v1, "preserve_original"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupFilterFactory;->preserveOriginal:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;
    .locals 2

    .line 49
    new-instance v0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;

    iget-boolean v1, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupFilterFactory;->preserveOriginal:Z

    iget-object p0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupFilterFactory;->pattern:Ljava/util/regex/Pattern;

    filled-new-array {p0}, [Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Z[Ljava/util/regex/Pattern;)V

    return-object v0
.end method
