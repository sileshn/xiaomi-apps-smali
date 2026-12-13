.class public final Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "ClassicAnalyzer.java"


# static fields
.field public static final DEFAULT_MAX_TOKEN_LENGTH:I = 0xff

.field public static final STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;


# instance fields
.field private maxTokenLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 63
    sget-object v0, Lorg/apache/lucene/analysis/core/StopAnalyzer;->ENGLISH_STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    sput-object v0, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;->STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 79
    sget-object v0, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;->STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-static {p2, p1}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->loadStopwordSet(Ljava/io/Reader;Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    const/16 p1, 0xff

    .line 59
    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;->maxTokenLength:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;)I
    .locals 0

    .line 54
    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;->maxTokenLength:I

    return p0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 110
    new-instance p1, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 111
    iget p2, p0, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;->maxTokenLength:I

    invoke-virtual {p1, p2}, Lorg/apache/lucene/analysis/standard/ClassicTokenizer;->setMaxTokenLength(I)V

    .line 112
    new-instance p2, Lorg/apache/lucene/analysis/standard/ClassicFilter;

    invoke-direct {p2, p1}, Lorg/apache/lucene/analysis/standard/ClassicFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 113
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 114
    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v1, v0, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 115
    new-instance v0, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer$1;

    invoke-direct {v0, p0, p1, p2, p1}, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer$1;-><init>(Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/standard/ClassicTokenizer;)V

    return-object v0
.end method

.method public getMaxTokenLength()I
    .locals 0

    .line 105
    iget p0, p0, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;->maxTokenLength:I

    return p0
.end method

.method public setMaxTokenLength(I)V
    .locals 0

    .line 98
    iput p1, p0, Lorg/apache/lucene/analysis/standard/ClassicAnalyzer;->maxTokenLength:I

    return-void
.end method
