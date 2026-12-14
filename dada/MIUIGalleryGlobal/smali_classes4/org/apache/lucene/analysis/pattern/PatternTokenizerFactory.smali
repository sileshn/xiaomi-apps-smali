.class public Lorg/apache/lucene/analysis/pattern/PatternTokenizerFactory;
.super Lorg/apache/lucene/analysis/util/TokenizerFactory;
.source "PatternTokenizerFactory.java"


# static fields
.field public static final GROUP:Ljava/lang/String; = "group"

.field public static final PATTERN:Ljava/lang/String; = "pattern"


# instance fields
.field protected final group:I

.field protected final pattern:Ljava/util/regex/Pattern;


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

    .line 72
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenizerFactory;-><init>(Ljava/util/Map;)V

    .line 73
    const-string v0, "pattern"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getPattern(Ljava/util/Map;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizerFactory;->pattern:Ljava/util/regex/Pattern;

    .line 74
    const-string v0, "group"

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizerFactory;->group:I

    .line 75
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 76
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
.method public bridge synthetic create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/pattern/PatternTokenizerFactory;->create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/pattern/PatternTokenizer;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/pattern/PatternTokenizer;
    .locals 2

    .line 85
    new-instance v0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;

    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizerFactory;->pattern:Ljava/util/regex/Pattern;

    iget p0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizerFactory;->group:I

    invoke-direct {v0, p1, p2, v1, p0}, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;Ljava/util/regex/Pattern;I)V

    return-object v0
.end method
