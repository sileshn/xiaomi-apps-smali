.class public final Lorg/apache/lucene/analysis/ru/RussianAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "RussianAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/ru/RussianAnalyzer$DefaultSetHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_STOPWORD_FILE:Ljava/lang/String; = "russian_stop.txt"

.field private static final RUSSIAN_STOP_WORDS_30:[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 101

    .line 61
    const-string/jumbo v99, "\u044d\u0442\u043e"

    const-string/jumbo v100, "\u044f"

    const-string/jumbo v0, "\u0430"

    const-string/jumbo v1, "\u0431\u0435\u0437"

    const-string/jumbo v2, "\u0431\u043e\u043b\u0435\u0435"

    const-string/jumbo v3, "\u0431\u044b"

    const-string/jumbo v4, "\u0431\u044b\u043b"

    const-string/jumbo v5, "\u0431\u044b\u043b\u0430"

    const-string/jumbo v6, "\u0431\u044b\u043b\u0438"

    const-string/jumbo v7, "\u0431\u044b\u043b\u043e"

    const-string/jumbo v8, "\u0431\u044b\u0442\u044c"

    const-string/jumbo v9, "\u0432"

    const-string/jumbo v10, "\u0432\u0430\u043c"

    const-string/jumbo v11, "\u0432\u0430\u0441"

    const-string/jumbo v12, "\u0432\u0435\u0441\u044c"

    const-string/jumbo v13, "\u0432\u043e"

    const-string/jumbo v14, "\u0432\u043e\u0442"

    const-string/jumbo v15, "\u0432\u0441\u0435"

    const-string/jumbo v16, "\u0432\u0441\u0435\u0433\u043e"

    const-string/jumbo v17, "\u0432\u0441\u0435\u0445"

    const-string/jumbo v18, "\u0432\u044b"

    const-string/jumbo v19, "\u0433\u0434\u0435"

    const-string/jumbo v20, "\u0434\u0430"

    const-string/jumbo v21, "\u0434\u0430\u0436\u0435"

    const-string/jumbo v22, "\u0434\u043b\u044f"

    const-string/jumbo v23, "\u0434\u043e"

    const-string/jumbo v24, "\u0435\u0433\u043e"

    const-string/jumbo v25, "\u0435\u0435"

    const-string/jumbo v26, "\u0435\u0439"

    const-string/jumbo v27, "\u0435\u044e"

    const-string/jumbo v28, "\u0435\u0441\u043b\u0438"

    const-string/jumbo v29, "\u0435\u0441\u0442\u044c"

    const-string/jumbo v30, "\u0435\u0449\u0435"

    const-string/jumbo v31, "\u0436\u0435"

    const-string/jumbo v32, "\u0437\u0430"

    const-string/jumbo v33, "\u0437\u0434\u0435\u0441\u044c"

    const-string/jumbo v34, "\u0438"

    const-string/jumbo v35, "\u0438\u0437"

    const-string/jumbo v36, "\u0438\u043b\u0438"

    const-string/jumbo v37, "\u0438\u043c"

    const-string/jumbo v38, "\u0438\u0445"

    const-string/jumbo v39, "\u043a"

    const-string/jumbo v40, "\u043a\u0430\u043a"

    const-string/jumbo v41, "\u043a\u043e"

    const-string/jumbo v42, "\u043a\u043e\u0433\u0434\u0430"

    const-string/jumbo v43, "\u043a\u0442\u043e"

    const-string/jumbo v44, "\u043b\u0438"

    const-string/jumbo v45, "\u043b\u0438\u0431\u043e"

    const-string/jumbo v46, "\u043c\u043d\u0435"

    const-string/jumbo v47, "\u043c\u043e\u0436\u0435\u0442"

    const-string/jumbo v48, "\u043c\u044b"

    const-string/jumbo v49, "\u043d\u0430"

    const-string/jumbo v50, "\u043d\u0430\u0434\u043e"

    const-string/jumbo v51, "\u043d\u0430\u0448"

    const-string/jumbo v52, "\u043d\u0435"

    const-string/jumbo v53, "\u043d\u0435\u0433\u043e"

    const-string/jumbo v54, "\u043d\u0435\u0435"

    const-string/jumbo v55, "\u043d\u0435\u0442"

    const-string/jumbo v56, "\u043d\u0438"

    const-string/jumbo v57, "\u043d\u0438\u0445"

    const-string/jumbo v58, "\u043d\u043e"

    const-string/jumbo v59, "\u043d\u0443"

    const-string/jumbo v60, "\u043e"

    const-string/jumbo v61, "\u043e\u0431"

    const-string/jumbo v62, "\u043e\u0434\u043d\u0430\u043a\u043e"

    const-string/jumbo v63, "\u043e\u043d"

    const-string/jumbo v64, "\u043e\u043d\u0430"

    const-string/jumbo v65, "\u043e\u043d\u0438"

    const-string/jumbo v66, "\u043e\u043d\u043e"

    const-string/jumbo v67, "\u043e\u0442"

    const-string/jumbo v68, "\u043e\u0447\u0435\u043d\u044c"

    const-string/jumbo v69, "\u043f\u043e"

    const-string/jumbo v70, "\u043f\u043e\u0434"

    const-string/jumbo v71, "\u043f\u0440\u0438"

    const-string/jumbo v72, "\u0441"

    const-string/jumbo v73, "\u0441\u043e"

    const-string/jumbo v74, "\u0442\u0430\u043a"

    const-string/jumbo v75, "\u0442\u0430\u043a\u0436\u0435"

    const-string/jumbo v76, "\u0442\u0430\u043a\u043e\u0439"

    const-string/jumbo v77, "\u0442\u0430\u043c"

    const-string/jumbo v78, "\u0442\u0435"

    const-string/jumbo v79, "\u0442\u0435\u043c"

    const-string/jumbo v80, "\u0442\u043e"

    const-string/jumbo v81, "\u0442\u043e\u0433\u043e"

    const-string/jumbo v82, "\u0442\u043e\u0436\u0435"

    const-string/jumbo v83, "\u0442\u043e\u0439"

    const-string/jumbo v84, "\u0442\u043e\u043b\u044c\u043a\u043e"

    const-string/jumbo v85, "\u0442\u043e\u043c"

    const-string/jumbo v86, "\u0442\u044b"

    const-string/jumbo v87, "\u0443"

    const-string/jumbo v88, "\u0443\u0436\u0435"

    const-string/jumbo v89, "\u0445\u043e\u0442\u044f"

    const-string/jumbo v90, "\u0447\u0435\u0433\u043e"

    const-string/jumbo v91, "\u0447\u0435\u0439"

    const-string/jumbo v92, "\u0447\u0435\u043c"

    const-string/jumbo v93, "\u0447\u0442\u043e"

    const-string/jumbo v94, "\u0447\u0442\u043e\u0431\u044b"

    const-string/jumbo v95, "\u0447\u044c\u0435"

    const-string/jumbo v96, "\u0447\u044c\u044f"

    const-string/jumbo v97, "\u044d\u0442\u0430"

    const-string/jumbo v98, "\u044d\u0442\u0438"

    filled-new-array/range {v0 .. v100}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;->RUSSIAN_STOP_WORDS_30:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 109
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET_30:Lorg/apache/lucene/analysis/util/CharArraySet;

    :goto_0
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 1

    .line 123
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 136
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 137
    invoke-static {p1, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public static synthetic access$000()[Ljava/lang/String;
    .locals 1

    .line 54
    sget-object v0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;->RUSSIAN_STOP_WORDS_30:[Ljava/lang/String;

    return-object v0
.end method

.method public static getDefaultStopSet()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 105
    sget-object v0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 154
    iget-object p1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 155
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 156
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 157
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 158
    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v1, v0, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 159
    iget-object v0, p0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, p2, p0}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object p2, v0

    .line 161
    :cond_0
    new-instance p0, Lorg/apache/lucene/analysis/snowball/SnowballFilter;

    new-instance v0, Lorg/tartarus/snowball/ext/RussianStemmer;

    invoke-direct {v0}, Lorg/tartarus/snowball/ext/RussianStemmer;-><init>()V

    invoke-direct {p0, p2, v0}, Lorg/apache/lucene/analysis/snowball/SnowballFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/tartarus/snowball/SnowballProgram;)V

    .line 162
    new-instance p2, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p2

    .line 164
    :cond_1
    new-instance p1, Lorg/apache/lucene/analysis/ru/RussianLetterTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/ru/RussianLetterTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 165
    new-instance p2, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 166
    new-instance v0, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, v1, p2, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 167
    iget-object p2, p0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/ru/RussianAnalyzer;->stemExclusionSet:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v0, p0}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object v0, p2

    .line 169
    :cond_2
    new-instance p0, Lorg/apache/lucene/analysis/snowball/SnowballFilter;

    new-instance p2, Lorg/tartarus/snowball/ext/RussianStemmer;

    invoke-direct {p2}, Lorg/tartarus/snowball/ext/RussianStemmer;-><init>()V

    invoke-direct {p0, v0, p2}, Lorg/apache/lucene/analysis/snowball/SnowballFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/tartarus/snowball/SnowballProgram;)V

    .line 170
    new-instance p2, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p2
.end method
