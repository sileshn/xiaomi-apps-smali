.class public final Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "EnglishPossessiveFilter.java"


# instance fields
.field private matchVersion:Lorg/apache/lucene/util/Version;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_35:Lorg/apache/lucene/util/Version;

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 51
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 39
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 52
    iput-object p1, p0, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;->matchVersion:Lorg/apache/lucene/util/Version;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 61
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 62
    iget-object v1, p0, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_3

    add-int/lit8 v3, v1, -0x2

    .line 64
    aget-char v4, v0, v3

    const/16 v5, 0x27

    if-eq v4, v5, :cond_1

    iget-object v4, p0, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v5, Lorg/apache/lucene/util/Version;->LUCENE_36:Lorg/apache/lucene/util/Version;

    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v4

    if-eqz v4, :cond_3

    aget-char v4, v0, v3

    const/16 v5, 0x2019

    if-eq v4, v5, :cond_1

    const v5, 0xff07

    if-ne v4, v5, :cond_3

    :cond_1
    sub-int/2addr v1, v2

    aget-char v0, v0, v1

    const/16 v1, 0x73

    if-eq v0, v1, :cond_2

    const/16 v1, 0x53

    if-ne v0, v1, :cond_3

    .line 68
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/analysis/en/EnglishPossessiveFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    :cond_3
    return v2
.end method
