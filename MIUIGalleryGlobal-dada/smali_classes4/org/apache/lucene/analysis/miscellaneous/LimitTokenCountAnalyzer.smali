.class public final Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;
.super Lorg/apache/lucene/analysis/AnalyzerWrapper;
.source "LimitTokenCountAnalyzer.java"


# instance fields
.field private final consumeAllTokens:Z

.field private final delegate:Lorg/apache/lucene/analysis/Analyzer;

.field private final maxTokenCount:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;I)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;-><init>(Lorg/apache/lucene/analysis/Analyzer;IZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;IZ)V
    .locals 1

    .line 49
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Analyzer;->getReuseStrategy()Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/AnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    .line 50
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->delegate:Lorg/apache/lucene/analysis/Analyzer;

    .line 51
    iput p2, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->maxTokenCount:I

    .line 52
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->consumeAllTokens:Z

    return-void
.end method


# virtual methods
.method public getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->delegate:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LimitTokenCountAnalyzer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->delegate:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxTokenCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->maxTokenCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", consumeAllTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->consumeAllTokens:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wrapComponents(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 62
    new-instance p1, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenizer()Lorg/apache/lucene/analysis/Tokenizer;

    move-result-object v0

    new-instance v1, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenStream()Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p2

    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->maxTokenCount:I

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountAnalyzer;->consumeAllTokens:Z

    invoke-direct {v1, p2, v2, p0}, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V

    invoke-direct {p1, v0, v1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p1
.end method
