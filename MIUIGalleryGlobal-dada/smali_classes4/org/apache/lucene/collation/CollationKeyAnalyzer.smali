.class public final Lorg/apache/lucene/collation/CollationKeyAnalyzer;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "CollationKeyAnalyzer.java"


# instance fields
.field private final collator:Ljava/text/Collator;

.field private final factory:Lorg/apache/lucene/collation/CollationAttributeFactory;

.field private final matchVersion:Lorg/apache/lucene/util/Version;


# direct methods
.method public constructor <init>(Ljava/text/Collator;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 108
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/collation/CollationKeyAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Ljava/text/Collator;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/text/Collator;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    .line 97
    iput-object p1, p0, Lorg/apache/lucene/collation/CollationKeyAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    .line 98
    iput-object p2, p0, Lorg/apache/lucene/collation/CollationKeyAnalyzer;->collator:Ljava/text/Collator;

    .line 99
    new-instance p1, Lorg/apache/lucene/collation/CollationAttributeFactory;

    invoke-direct {p1, p2}, Lorg/apache/lucene/collation/CollationAttributeFactory;-><init>(Ljava/text/Collator;)V

    iput-object p1, p0, Lorg/apache/lucene/collation/CollationKeyAnalyzer;->factory:Lorg/apache/lucene/collation/CollationAttributeFactory;

    return-void
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 1

    .line 114
    iget-object p1, p0, Lorg/apache/lucene/collation/CollationKeyAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_40:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 115
    new-instance p1, Lorg/apache/lucene/analysis/core/KeywordTokenizer;

    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyAnalyzer;->factory:Lorg/apache/lucene/collation/CollationAttributeFactory;

    const/16 v0, 0x100

    invoke-direct {p1, p0, p2, v0}, Lorg/apache/lucene/analysis/core/KeywordTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;I)V

    .line 116
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p0, p1, p1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p0

    .line 118
    :cond_0
    new-instance p1, Lorg/apache/lucene/analysis/core/KeywordTokenizer;

    invoke-direct {p1, p2}, Lorg/apache/lucene/analysis/core/KeywordTokenizer;-><init>(Ljava/io/Reader;)V

    .line 119
    new-instance p2, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance v0, Lorg/apache/lucene/collation/CollationKeyFilter;

    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyAnalyzer;->collator:Ljava/text/Collator;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/collation/CollationKeyFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/text/Collator;)V

    invoke-direct {p2, p1, v0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p2
.end method
