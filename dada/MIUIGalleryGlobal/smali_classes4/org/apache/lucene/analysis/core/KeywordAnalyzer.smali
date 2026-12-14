.class public final Lorg/apache/lucene/analysis/core/KeywordAnalyzer;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "KeywordAnalyzer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    return-void
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 0

    .line 34
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance p1, Lorg/apache/lucene/analysis/core/KeywordTokenizer;

    invoke-direct {p1, p2}, Lorg/apache/lucene/analysis/core/KeywordTokenizer;-><init>(Ljava/io/Reader;)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;)V

    return-object p0
.end method
