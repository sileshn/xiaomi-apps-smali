.class public final Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "UAX29URLEmailAnalyzer.java"


# static fields
.field public static final DEFAULT_MAX_TOKEN_LENGTH:I = 0xff

.field public static final STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;


# instance fields
.field private maxTokenLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    sget-object v0, Lorg/apache/lucene/analysis/core/StopAnalyzer;->ENGLISH_STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    sput-object v0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 69
    sget-object v0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    invoke-static {p2, p1}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->loadStopwordSet(Ljava/io/Reader;Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    const/16 p1, 0xff

    .line 49
    iput p1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->maxTokenLength:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;)I
    .locals 0

    .line 44
    iget p0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->maxTokenLength:I

    return p0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 100
    new-instance p1, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 101
    iget p2, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->maxTokenLength:I

    invoke-virtual {p1, p2}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->setMaxTokenLength(I)V

    .line 102
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 103
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 104
    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v1, v0, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 105
    new-instance v0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer$1;

    invoke-direct {v0, p0, p1, p2, p1}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer$1;-><init>(Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;)V

    return-object v0
.end method

.method public getMaxTokenLength()I
    .locals 0

    .line 95
    iget p0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->maxTokenLength:I

    return p0
.end method

.method public setMaxTokenLength(I)V
    .locals 0

    .line 88
    iput p1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->maxTokenLength:I

    return-void
.end method
