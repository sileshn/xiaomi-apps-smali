.class public Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;
.super Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;
.source "PatternReplaceCharFilter.java"


# static fields
.field public static final DEFAULT_MAX_BLOCK_CHARS:I = 0x2710
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final pattern:Ljava/util/regex/Pattern;

.field private final replacement:Ljava/lang/String;

.field private transformedInput:Ljava/io/Reader;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;Ljava/lang/String;ILjava/lang/String;Ljava/io/Reader;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67
    invoke-direct {p0, p1, p2, p5}, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/io/Reader;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/io/Reader;)V
    .locals 0

    .line 59
    invoke-direct {p0, p3}, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;-><init>(Ljava/io/Reader;)V

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->pattern:Ljava/util/regex/Pattern;

    .line 61
    iput-object p2, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->replacement:Ljava/lang/String;

    return-void
.end method

.method private fill()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x400

    .line 82
    new-array v1, v1, [C

    .line 83
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/CharFilter;->input:Ljava/io/Reader;

    invoke-virtual {v2, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    .line 84
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 86
    :cond_0
    new-instance v1, Ljava/io/StringReader;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->processPattern(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->transformedInput:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public correct(I)I
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->correct(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public processPattern(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    .line 107
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 109
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 112
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 113
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    sub-int/2addr v3, v4

    .line 114
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    sub-int/2addr v4, v1

    .line 115
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    add-int/2addr v5, v4

    .line 118
    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->replacement:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    sub-int/2addr v4, v5

    if-eq v3, v4, :cond_0

    if-ge v4, v3, :cond_1

    sub-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/2addr v5, v4

    .line 132
    invoke-virtual {p0, v5, v2}, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->addOffCorrectMap(II)V

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v4, :cond_0

    add-int v6, v5, v3

    add-int/lit8 v2, v2, -0x1

    .line 137
    invoke-virtual {p0, v6, v2}, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->addOffCorrectMap(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->transformedInput:Ljava/io/Reader;

    if-nez v0, :cond_0

    .line 92
    invoke-direct {p0}, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->fill()V

    .line 95
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->transformedInput:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->read()I

    move-result p0

    return p0
.end method

.method public read([CII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->transformedInput:Ljava/io/Reader;

    if-nez v0, :cond_0

    .line 74
    invoke-direct {p0}, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->fill()V

    .line 77
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceCharFilter;->transformedInput:Ljava/io/Reader;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p0

    return p0
.end method
