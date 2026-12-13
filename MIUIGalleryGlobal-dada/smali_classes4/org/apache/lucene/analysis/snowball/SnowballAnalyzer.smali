.class public final Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "SnowballAnalyzer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final matchVersion:Lorg/apache/lucene/util/Version;

.field private name:Ljava/lang/String;

.field private stopSet:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    .line 55
    iput-object p2, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->name:Ljava/lang/String;

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;)V

    .line 62
    invoke-static {p1, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->stopSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 71
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 72
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->name:Ljava/lang/String;

    const-string v2, "English"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->name:Ljava/lang/String;

    const-string v2, "Porter"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->name:Ljava/lang/String;

    const-string v2, "Lovins"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;

    invoke-direct {v0, p2}, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    move-object p2, v0

    .line 78
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->name:Ljava/lang/String;

    const-string v1, "Turkish"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 79
    new-instance v0, Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;

    invoke-direct {v0, p2}, Lorg/apache/lucene/analysis/tr/TurkishLowerCaseFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 82
    :goto_0
    iget-object p2, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->stopSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz p2, :cond_3

    .line 83
    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->stopSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v1, v0, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object v0, p2

    .line 85
    :cond_3
    new-instance p2, Lorg/apache/lucene/analysis/snowball/SnowballFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/snowball/SnowballAnalyzer;->name:Ljava/lang/String;

    invoke-direct {p2, v0, p0}, Lorg/apache/lucene/analysis/snowball/SnowballFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/lang/String;)V

    .line 86
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p0
.end method
