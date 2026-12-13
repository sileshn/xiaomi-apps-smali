.class public final Lorg/apache/lucene/analysis/in/IndicNormalizationFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "IndicNormalizationFilter.java"


# instance fields
.field private final normalizer:Lorg/apache/lucene/analysis/in/IndicNormalizer;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 31
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/in/IndicNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 32
    new-instance p1, Lorg/apache/lucene/analysis/in/IndicNormalizer;

    invoke-direct {p1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/in/IndicNormalizationFilter;->normalizer:Lorg/apache/lucene/analysis/in/IndicNormalizer;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lorg/apache/lucene/analysis/in/IndicNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v1, p0, Lorg/apache/lucene/analysis/in/IndicNormalizationFilter;->normalizer:Lorg/apache/lucene/analysis/in/IndicNormalizer;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v2

    iget-object p0, p0, Lorg/apache/lucene/analysis/in/IndicNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->normalize([CI)I

    move-result p0

    invoke-interface {v0, p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
