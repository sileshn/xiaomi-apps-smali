.class public final Lorg/apache/lucene/analysis/nl/DutchAnalyzer;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "DutchAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/nl/DutchAnalyzer$DefaultSetHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_STOPWORD_FILE:Ljava/lang/String; = "dutch_stop.txt"


# instance fields
.field private excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final matchVersion:Lorg/apache/lucene/util/Version;

.field private final origStemdict:Lorg/apache/lucene/analysis/util/CharArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stemdict:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

.field private final stoptable:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 3

    .line 131
    sget-object v0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v1, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v2, Lorg/apache/lucene/analysis/nl/DutchAnalyzer$DefaultSetHolder;->DEFAULT_STEM_DICT:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 2

    .line 137
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_36:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lorg/apache/lucene/analysis/nl/DutchAnalyzer$DefaultSetHolder;->DEFAULT_STEM_DICT:Lorg/apache/lucene/analysis/util/CharArrayMap;

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharArrayMap;->emptyMap()Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object v1

    :goto_0
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 1

    .line 146
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_36:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer$DefaultSetHolder;->DEFAULT_STEM_DICT:Lorg/apache/lucene/analysis/util/CharArrayMap;

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharArrayMap;->emptyMap()Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArrayMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/Version;",
            "Lorg/apache/lucene/analysis/util/CharArraySet;",
            "Lorg/apache/lucene/analysis/util/CharArraySet;",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 152
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    .line 116
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    iput-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 153
    iput-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    .line 154
    invoke-static {p1, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->stoptable:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 155
    invoke-static {p1, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 156
    invoke-virtual {p4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    sget-object p2, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    iput-object p3, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->origStemdict:Lorg/apache/lucene/analysis/util/CharArrayMap;

    .line 162
    new-instance p1, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;-><init>(Z)V

    .line 163
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->entrySet()Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    move-result-object p3

    invoke-virtual {p3}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->iterator()Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;

    move-result-object p3

    .line 164
    new-instance p4, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {p4}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 165
    :goto_0
    invoke-virtual {p3}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 166
    invoke-virtual {p3}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->nextKey()[C

    move-result-object v0

    .line 167
    array-length v1, v0

    invoke-virtual {p4, v0, p2, v1}, Lorg/apache/lucene/util/CharsRef;->copyChars([CII)V

    .line 168
    invoke-virtual {p3}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->currentValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, v0}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->add(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    goto :goto_0

    .line 171
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->build()Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->stemdict:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 173
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "can not build stem dict"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 157
    :cond_2
    :goto_1
    iput-object p3, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->stemdict:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    .line 158
    invoke-static {p1, p4}, Lorg/apache/lucene/analysis/util/CharArrayMap;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Map;)Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->unmodifiableMap(Lorg/apache/lucene/analysis/util/CharArrayMap;)Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->origStemdict:Lorg/apache/lucene/analysis/util/CharArrayMap;

    :goto_2
    return-void
.end method

.method public static getDefaultStopSet()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 83
    sget-object v0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 190
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 191
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 192
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 193
    new-instance v0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v0, v1, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 194
    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->stoptable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v1, v0, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 195
    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 196
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object p2, v0

    .line 197
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->stemdict:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    if-eqz v0, :cond_1

    .line 198
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->stemdict:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    invoke-direct {v0, p2, p0}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;)V

    move-object p2, v0

    .line 199
    :cond_1
    new-instance p0, Lorg/apache/lucene/analysis/snowball/SnowballFilter;

    new-instance v0, Lorg/tartarus/snowball/ext/DutchStemmer;

    invoke-direct {v0}, Lorg/tartarus/snowball/ext/DutchStemmer;-><init>()V

    invoke-direct {p0, p2, v0}, Lorg/apache/lucene/analysis/snowball/SnowballFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/tartarus/snowball/SnowballProgram;)V

    .line 200
    new-instance p2, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p2

    .line 202
    :cond_2
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 203
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 204
    new-instance v0, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->stoptable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, v1, p2, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 205
    iget-object p2, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 206
    new-instance p2, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v0, v1}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object v0, p2

    .line 207
    :cond_3
    new-instance p2, Lorg/apache/lucene/analysis/nl/DutchStemFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/nl/DutchAnalyzer;->origStemdict:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {p2, v0, p0}, Lorg/apache/lucene/analysis/nl/DutchStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/util/Map;)V

    .line 208
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p0
.end method
