.class public final Lorg/apache/lucene/analysis/core/WhitespaceAnalyzer;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "WhitespaceAnalyzer.java"


# instance fields
.field private final matchVersion:Lorg/apache/lucene/util/Version;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/apache/lucene/analysis/core/WhitespaceAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    return-void
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 1

    .line 53
    new-instance p1, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance v0, Lorg/apache/lucene/analysis/core/WhitespaceTokenizer;

    iget-object p0, p0, Lorg/apache/lucene/analysis/core/WhitespaceAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, p0, p2}, Lorg/apache/lucene/analysis/core/WhitespaceTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    invoke-direct {p1, v0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;)V

    return-object p1
.end method
