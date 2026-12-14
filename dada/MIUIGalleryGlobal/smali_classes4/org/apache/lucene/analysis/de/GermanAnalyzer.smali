.class public final Lorg/apache/lucene/analysis/de/GermanAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "GermanAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_STOPWORD_FILE:Ljava/lang/String; = "german_stop.txt"

.field private static final GERMAN_STOP_WORDS:[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final exclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 70
    const-string/jumbo v46, "wegen"

    const-string/jumbo v47, "wird"

    const-string v0, "einer"

    const-string v1, "eine"

    const-string v2, "eines"

    const-string v3, "einem"

    const-string v4, "einen"

    const-string v5, "der"

    const-string v6, "die"

    const-string v7, "das"

    const-string v8, "dass"

    const-string v9, "da\u00df"

    const-string v10, "du"

    const-string v11, "er"

    const-string v12, "sie"

    const-string v13, "es"

    const-string/jumbo v14, "was"

    const-string/jumbo v15, "wer"

    const-string/jumbo v16, "wie"

    const-string/jumbo v17, "wir"

    const-string/jumbo v18, "und"

    const-string v19, "oder"

    const-string v20, "ohne"

    const-string v21, "mit"

    const-string v22, "am"

    const-string v23, "im"

    const-string v24, "in"

    const-string v25, "aus"

    const-string v26, "auf"

    const-string v27, "ist"

    const-string v28, "sein"

    const-string/jumbo v29, "war"

    const-string/jumbo v30, "wird"

    const-string v31, "ihr"

    const-string v32, "ihre"

    const-string v33, "ihres"

    const-string v34, "als"

    const-string v35, "f\u00fcr"

    const-string/jumbo v36, "von"

    const-string v37, "mit"

    const-string v38, "dich"

    const-string v39, "dir"

    const-string v40, "mich"

    const-string v41, "mir"

    const-string v42, "mein"

    const-string v43, "sein"

    const-string v44, "kein"

    const-string v45, "durch"

    filled-new-array/range {v0 .. v47}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/de/GermanAnalyzer;->GERMAN_STOP_WORDS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 128
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;->access$000()Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;->access$200()Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/de/GermanAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 1

    .line 142
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/de/GermanAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 156
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 157
    invoke-static {p1, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/de/GermanAnalyzer;->exclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public static synthetic access$100()[Ljava/lang/String;
    .locals 1

    .line 66
    sget-object v0, Lorg/apache/lucene/analysis/de/GermanAnalyzer;->GERMAN_STOP_WORDS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final getDefaultStopSet()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 93
    invoke-static {}, Lorg/apache/lucene/analysis/de/GermanAnalyzer$DefaultSetHolder;->access$000()Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 174
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 175
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 176
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 177
    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v1, v0, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 178
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/de/GermanAnalyzer;->exclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 179
    iget-object p2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_36:Lorg/apache/lucene/util/Version;

    invoke-virtual {p2, v1}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 180
    new-instance p0, Lorg/apache/lucene/analysis/de/GermanNormalizationFilter;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/de/GermanNormalizationFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 181
    new-instance p2, Lorg/apache/lucene/analysis/de/GermanLightStemFilter;

    invoke-direct {p2, p0}, Lorg/apache/lucene/analysis/de/GermanLightStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    goto :goto_0

    .line 182
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object p2, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 183
    new-instance p2, Lorg/apache/lucene/analysis/snowball/SnowballFilter;

    new-instance p0, Lorg/tartarus/snowball/ext/German2Stemmer;

    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;-><init>()V

    invoke-direct {p2, v0, p0}, Lorg/apache/lucene/analysis/snowball/SnowballFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/tartarus/snowball/SnowballProgram;)V

    goto :goto_0

    .line 185
    :cond_1
    new-instance p2, Lorg/apache/lucene/analysis/de/GermanStemFilter;

    invoke-direct {p2, v0}, Lorg/apache/lucene/analysis/de/GermanStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 187
    :goto_0
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p0
.end method
