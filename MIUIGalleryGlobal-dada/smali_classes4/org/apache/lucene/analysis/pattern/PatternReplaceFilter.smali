.class public final Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "PatternReplaceFilter.java"


# instance fields
.field private final all:Z

.field private final m:Ljava/util/regex/Matcher;

.field private final replacement:Ljava/lang/String;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/util/regex/Pattern;Ljava/lang/String;Z)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 43
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    if-nez p3, :cond_0

    .line 62
    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->replacement:Ljava/lang/String;

    .line 63
    iput-boolean p4, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->all:Z

    .line 64
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->m:Ljava/util/regex/Matcher;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 71
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->m:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->m:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 74
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->all:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->m:Ljava/util/regex/Matcher;

    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->replacement:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->m:Ljava/util/regex/Matcher;

    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->replacement:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/pattern/PatternReplaceFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
