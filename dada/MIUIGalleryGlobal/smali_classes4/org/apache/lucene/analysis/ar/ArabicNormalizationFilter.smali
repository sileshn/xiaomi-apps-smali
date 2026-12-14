.class public final Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "ArabicNormalizationFilter.java"


# instance fields
.field private final normalizer:Lorg/apache/lucene/analysis/ar/ArabicNormalizer;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 32
    new-instance p1, Lorg/apache/lucene/analysis/ar/ArabicNormalizer;

    invoke-direct {p1}, Lorg/apache/lucene/analysis/ar/ArabicNormalizer;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;->normalizer:Lorg/apache/lucene/analysis/ar/ArabicNormalizer;

    .line 33
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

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

    .line 41
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;->normalizer:Lorg/apache/lucene/analysis/ar/ArabicNormalizer;

    iget-object v1, p0, Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/analysis/ar/ArabicNormalizer;->normalize([CI)I

    move-result v0

    .line 43
    iget-object p0, p0, Lorg/apache/lucene/analysis/ar/ArabicNormalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
