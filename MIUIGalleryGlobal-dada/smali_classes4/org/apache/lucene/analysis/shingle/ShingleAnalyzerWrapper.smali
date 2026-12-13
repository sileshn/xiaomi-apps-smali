.class public final Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;
.super Lorg/apache/lucene/analysis/AnalyzerWrapper;
.source "ShingleAnalyzerWrapper.java"


# instance fields
.field private final delegate:Lorg/apache/lucene/analysis/Analyzer;

.field private final fillerToken:Ljava/lang/String;

.field private final maxShingleSize:I

.field private final minShingleSize:I

.field private final outputUnigrams:Z

.field private final outputUnigramsIfNoShingles:Z

.field private final tokenSeparator:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    const/4 v0, 0x2

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;I)V
    .locals 1

    const/4 v0, 0x2

    .line 46
    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;II)V
    .locals 8

    const/4 v6, 0x0

    .line 50
    const-string v7, "_"

    const-string v4, " "

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer;IILjava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;IILjava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    .line 78
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Analyzer;->getReuseStrategy()Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/AnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    .line 79
    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->delegate:Lorg/apache/lucene/analysis/Analyzer;

    const/4 p1, 0x2

    if-lt p3, p1, :cond_3

    .line 84
    iput p3, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->maxShingleSize:I

    if-lt p2, p1, :cond_2

    if-gt p2, p3, :cond_1

    .line 93
    iput p2, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->minShingleSize:I

    if-nez p4, :cond_0

    .line 95
    const-string p4, ""

    :cond_0
    iput-object p4, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->tokenSeparator:Ljava/lang/String;

    .line 96
    iput-boolean p5, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->outputUnigrams:Z

    .line 97
    iput-boolean p6, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->outputUnigramsIfNoShingles:Z

    .line 98
    iput-object p7, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->fillerToken:Ljava/lang/String;

    return-void

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Min shingle size must be <= max shingle size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Min shingle size must be >= 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 82
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Max shingle size must be >= 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    const/4 v0, 0x2

    .line 105
    invoke-direct {p0, p1, v0, v0}, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;-><init>(Lorg/apache/lucene/util/Version;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;II)V
    .locals 1

    .line 112
    new-instance v0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;

    invoke-direct {v0, p1}, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;-><init>(Lorg/apache/lucene/util/Version;)V

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer;II)V

    return-void
.end method


# virtual methods
.method public getFillerToken()Ljava/lang/String;
    .locals 0

    .line 146
    iget-object p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->fillerToken:Ljava/lang/String;

    return-object p0
.end method

.method public getMaxShingleSize()I
    .locals 0

    .line 121
    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->maxShingleSize:I

    return p0
.end method

.method public getMinShingleSize()I
    .locals 0

    .line 130
    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->minShingleSize:I

    return p0
.end method

.method public getTokenSeparator()Ljava/lang/String;
    .locals 0

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->tokenSeparator:Ljava/lang/String;

    return-object p0
.end method

.method public final getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->delegate:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public isOutputUnigrams()Z
    .locals 0

    .line 138
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->outputUnigrams:Z

    return p0
.end method

.method public isOutputUnigramsIfNoShingles()Z
    .locals 0

    .line 142
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->outputUnigramsIfNoShingles:Z

    return p0
.end method

.method public wrapComponents(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 156
    new-instance p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter;

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenStream()Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->minShingleSize:I

    iget v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->maxShingleSize:I

    invoke-direct {p1, v0, v1, v2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;II)V

    .line 157
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->minShingleSize:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setMinShingleSize(I)V

    .line 158
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->maxShingleSize:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setMaxShingleSize(I)V

    .line 159
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->tokenSeparator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setTokenSeparator(Ljava/lang/String;)V

    .line 160
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->outputUnigrams:Z

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setOutputUnigrams(Z)V

    .line 161
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->outputUnigramsIfNoShingles:Z

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setOutputUnigramsIfNoShingles(Z)V

    .line 162
    iget-object p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleAnalyzerWrapper;->fillerToken:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setFillerToken(Ljava/lang/String;)V

    .line 163
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenizer()Lorg/apache/lucene/analysis/Tokenizer;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p0
.end method
