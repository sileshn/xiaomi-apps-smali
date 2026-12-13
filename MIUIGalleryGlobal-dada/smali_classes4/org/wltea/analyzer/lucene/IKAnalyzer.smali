.class public final Lorg/wltea/analyzer/lucene/IKAnalyzer;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "IKAnalyzer.java"


# instance fields
.field public useSmart:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    .line 64
    iput-boolean p1, p0, Lorg/wltea/analyzer/lucene/IKAnalyzer;->useSmart:Z

    return-void
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 0

    .line 72
    new-instance p1, Lorg/wltea/analyzer/lucene/IKTokenizer;

    invoke-virtual {p0}, Lorg/wltea/analyzer/lucene/IKAnalyzer;->useSmart()Z

    move-result p0

    invoke-direct {p1, p2, p0}, Lorg/wltea/analyzer/lucene/IKTokenizer;-><init>(Ljava/io/Reader;Z)V

    .line 73
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;)V

    return-object p0
.end method

.method public useSmart()Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lorg/wltea/analyzer/lucene/IKAnalyzer;->useSmart:Z

    return p0
.end method
