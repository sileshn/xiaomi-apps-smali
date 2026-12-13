.class public final Lorg/apache/lucene/analysis/miscellaneous/PerFieldAnalyzerWrapper;
.super Lorg/apache/lucene/analysis/AnalyzerWrapper;
.source "PerFieldAnalyzerWrapper.java"


# instance fields
.field private final defaultAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private final fieldAnalyzers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/miscellaneous/PerFieldAnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/analysis/Analyzer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ">;)V"
        }
    .end annotation

    .line 76
    sget-object v0, Lorg/apache/lucene/analysis/Analyzer;->PER_FIELD_REUSE_STRATEGY:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/AnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    .line 77
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PerFieldAnalyzerWrapper;->defaultAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PerFieldAnalyzerWrapper;->fieldAnalyzers:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;
    .locals 1

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PerFieldAnalyzerWrapper;->fieldAnalyzers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/Analyzer;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PerFieldAnalyzerWrapper;->defaultAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PerFieldAnalyzerWrapper("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PerFieldAnalyzerWrapper;->fieldAnalyzers:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", default="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PerFieldAnalyzerWrapper;->defaultAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
