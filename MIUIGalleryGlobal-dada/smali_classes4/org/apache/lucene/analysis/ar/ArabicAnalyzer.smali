.class public final Lorg/apache/lucene/analysis/ar/ArabicAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "ArabicAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/ar/ArabicAnalyzer$DefaultSetHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_STOPWORD_FILE:Ljava/lang/String; = "stopwords.txt"


# instance fields
.field private final stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 93
    sget-object v0, Lorg/apache/lucene/analysis/ar/ArabicAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/ar/ArabicAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 1

    .line 105
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/ar/ArabicAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 121
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 122
    invoke-static {p1, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/ar/ArabicAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public static synthetic access$000(ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->loadStopwordSet(ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultStopSet()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 66
    sget-object v0, Lorg/apache/lucene/analysis/ar/ArabicAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 140
    iget-object p1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/apache/lucene/analysis/ar/ArabicLetterTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/ar/ArabicLetterTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 142
    :goto_0
    new-instance p2, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 144
    new-instance v0, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, v1, p2, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 146
    new-instance p2, Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;

    invoke-direct {p2, v0}, Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 147
    iget-object v0, p0, Lorg/apache/lucene/analysis/ar/ArabicAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 148
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/ar/ArabicAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, p2, p0}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object p2, v0

    .line 150
    :cond_1
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance v0, Lorg/apache/lucene/analysis/ar/ArabicStemFilter;

    invoke-direct {v0, p2}, Lorg/apache/lucene/analysis/ar/ArabicStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p0
.end method
