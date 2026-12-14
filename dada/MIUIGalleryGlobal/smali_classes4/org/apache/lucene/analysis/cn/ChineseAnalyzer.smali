.class public final Lorg/apache/lucene/analysis/cn/ChineseAnalyzer;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "ChineseAnalyzer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    return-void
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 0

    .line 47
    new-instance p0, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;

    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/cn/ChineseTokenizer;-><init>(Ljava/io/Reader;)V

    .line 48
    new-instance p1, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance p2, Lorg/apache/lucene/analysis/cn/ChineseFilter;

    invoke-direct {p2, p0}, Lorg/apache/lucene/analysis/cn/ChineseFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p1
.end method
