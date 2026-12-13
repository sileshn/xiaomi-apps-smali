.class public final Lorg/apache/lucene/analysis/en/EnglishAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "EnglishAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/en/EnglishAnalyzer$DefaultSetHolder;
    }
.end annotation


# instance fields
.field private final stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 61
    sget-object v0, Lorg/apache/lucene/analysis/en/EnglishAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/en/EnglishAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 1

    .line 71
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/en/EnglishAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 85
    invoke-static {p1, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/en/EnglishAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public static getDefaultStopSet()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 46
    sget-object v0, Lorg/apache/lucene/analysis/en/EnglishAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 105
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 106
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 108
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    new-instance v0, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    move-object p2, v0

    .line 110
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 111
    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v1, v0, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 112
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/EnglishAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 113
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/en/EnglishAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, p2, p0}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object p2, v0

    .line 114
    :cond_1
    new-instance p0, Lorg/apache/lucene/analysis/en/PorterStemFilter;

    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/en/PorterStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 115
    new-instance p2, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p2
.end method
