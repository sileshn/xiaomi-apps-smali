.class public final Lorg/apache/lucene/analysis/standard/StandardAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "StandardAnalyzer.java"


# static fields
.field public static final DEFAULT_MAX_TOKEN_LENGTH:I = 0xff

.field public static final STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;


# instance fields
.field private maxTokenLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 64
    sget-object v0, Lorg/apache/lucene/analysis/core/StopAnalyzer;->ENGLISH_STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    sput-object v0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;->STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 80
    sget-object v0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;->STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    invoke-static {p2, p1}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->loadStopwordSet(Ljava/io/Reader;Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    const/16 p1, 0xff

    .line 60
    iput p1, p0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;->maxTokenLength:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/analysis/standard/StandardAnalyzer;)I
    .locals 0

    .line 55
    iget p0, p0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;->maxTokenLength:I

    return p0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 111
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 112
    iget p2, p0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;->maxTokenLength:I

    invoke-virtual {p1, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;->setMaxTokenLength(I)V

    .line 113
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 114
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 115
    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v1, v0, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 116
    new-instance v0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer$1;

    invoke-direct {v0, p0, p1, p2, p1}, Lorg/apache/lucene/analysis/standard/StandardAnalyzer$1;-><init>(Lorg/apache/lucene/analysis/standard/StandardAnalyzer;Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/standard/StandardTokenizer;)V

    return-object v0
.end method

.method public getMaxTokenLength()I
    .locals 0

    .line 106
    iget p0, p0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;->maxTokenLength:I

    return p0
.end method

.method public setMaxTokenLength(I)V
    .locals 0

    .line 99
    iput p1, p0, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;->maxTokenLength:I

    return-void
.end method
