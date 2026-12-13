.class public final Lorg/apache/lucene/analysis/th/ThaiAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "ThaiAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/th/ThaiAnalyzer$DefaultSetHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_STOPWORD_FILE:Ljava/lang/String; = "stopwords.txt"

.field private static final STOPWORDS_COMMENT:Ljava/lang/String; = "#"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 87
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_36:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/apache/lucene/analysis/th/ThaiAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/core/StopAnalyzer;->ENGLISH_STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    :goto_0
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/th/ThaiAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public static synthetic access$000(ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->loadStopwordSet(ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultStopSet()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 59
    sget-object v0, Lorg/apache/lucene/analysis/th/ThaiAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 113
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 114
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 115
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    move-object p2, v0

    .line 117
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/th/ThaiWordFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/th/ThaiWordFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 118
    new-instance p2, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance v1, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object p0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v1, v2, v0, p0}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    invoke-direct {p2, p1, v1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p2
.end method
