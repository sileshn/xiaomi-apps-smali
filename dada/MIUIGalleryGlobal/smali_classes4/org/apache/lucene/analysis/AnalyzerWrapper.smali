.class public abstract Lorg/apache/lucene/analysis/AnalyzerWrapper;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "AnalyzerWrapper.java"


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 44
    sget-object v0, Lorg/apache/lucene/analysis/Analyzer;->PER_FIELD_REUSE_STRATEGY:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/AnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Analyzer;-><init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    return-void
.end method


# virtual methods
.method public final createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 1

    .line 102
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/AnalyzerWrapper;->getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/analysis/Analyzer;->createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/AnalyzerWrapper;->wrapComponents(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    move-result-object p0

    return-object p0
.end method

.method public getOffsetGap(Ljava/lang/String;)I
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/AnalyzerWrapper;->getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/Analyzer;->getOffsetGap(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getPositionIncrementGap(Ljava/lang/String;)I
    .locals 0

    .line 107
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/AnalyzerWrapper;->getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/Analyzer;->getPositionIncrementGap(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public abstract getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;
.end method

.method public final initReader(Ljava/lang/String;Ljava/io/Reader;)Ljava/io/Reader;
    .locals 1

    .line 117
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/AnalyzerWrapper;->getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/AnalyzerWrapper;->wrapReader(Ljava/lang/String;Ljava/io/Reader;)Ljava/io/Reader;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/apache/lucene/analysis/Analyzer;->initReader(Ljava/lang/String;Ljava/io/Reader;)Ljava/io/Reader;

    move-result-object p0

    return-object p0
.end method

.method public wrapComponents(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 0

    .line 0
    return-object p2
.end method

.method public wrapReader(Ljava/lang/String;Ljava/io/Reader;)Ljava/io/Reader;
    .locals 0

    .line 0
    return-object p2
.end method
