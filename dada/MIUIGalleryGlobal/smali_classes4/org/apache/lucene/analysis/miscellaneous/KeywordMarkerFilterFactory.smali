.class public Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "KeywordMarkerFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# static fields
.field public static final PATTERN:Ljava/lang/String; = "pattern"

.field public static final PROTECTED_TOKENS:Ljava/lang/String; = "protected"


# instance fields
.field private final ignoreCase:Z

.field private pattern:Ljava/util/regex/Pattern;

.field private protectedWords:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final stringPattern:Ljava/lang/String;

.field private final wordFiles:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 52
    const-string v0, "protected"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->wordFiles:Ljava/lang/String;

    .line 53
    const-string v0, "pattern"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->stringPattern:Ljava/lang/String;

    .line 54
    const-string v0, "ignoreCase"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->ignoreCase:Z

    .line 55
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 2

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->pattern:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_0

    .line 77
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/PatternKeywordMarkerFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->pattern:Ljava/util/regex/Pattern;

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/analysis/miscellaneous/PatternKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/util/regex/Pattern;)V

    move-object p1, v0

    .line 79
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->protectedWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz v0, :cond_1

    .line 80
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->protectedWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object p1, v0

    :cond_1
    return-object p1
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->wordFiles:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 63
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->ignoreCase:Z

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->protectedWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 65
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->stringPattern:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 66
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->ignoreCase:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x42

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->pattern:Ljava/util/regex/Pattern;

    :cond_2
    return-void
.end method

.method public isIgnoreCase()Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/KeywordMarkerFilterFactory;->ignoreCase:Z

    return p0
.end method
