.class public Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;
.super Lorg/apache/lucene/analysis/util/CharFilterFactory;
.source "PatternReplaceCharFilterFactory.java"


# instance fields
.field private final blockDelimiters:Ljava/lang/String;

.field private final maxBlockChars:I

.field private final pattern:Ljava/util/regex/Pattern;

.field private final replacement:Ljava/lang/String;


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

    .line 48
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharFilterFactory;-><init>(Ljava/util/Map;)V

    .line 49
    const-string v0, "pattern"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getPattern(Ljava/util/Map;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->pattern:Ljava/util/regex/Pattern;

    .line 50
    const-string v0, "replacement"

    const-string v1, ""

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->replacement:Ljava/lang/String;

    .line 52
    const-string v0, "maxBlockChars"

    const/16 v1, 0x2710

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->maxBlockChars:I

    .line 53
    const-string v0, "blockDelimiters"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->blockDelimiters:Ljava/lang/String;

    .line 54
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 55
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
.method public bridge synthetic create(Ljava/io/Reader;)Ljava/io/Reader;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/CharFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/CharFilter;
    .locals 7

    .line 61
    new-instance v6, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->replacement:Ljava/lang/String;

    iget v3, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->maxBlockChars:I

    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilterFactory;->blockDelimiters:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;ILjava/lang/String;Ljava/io/Reader;)V

    return-object v6
.end method
