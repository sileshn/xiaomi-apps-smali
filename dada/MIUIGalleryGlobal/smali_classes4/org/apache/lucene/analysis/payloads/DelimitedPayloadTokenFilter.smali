.class public final Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "DelimitedPayloadTokenFilter.java"


# static fields
.field public static final DEFAULT_DELIMITER:C = '|'


# instance fields
.field private final delimiter:C

.field private final encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

.field private final payAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;CLorg/apache/lucene/analysis/payloads/PayloadEncoder;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 42
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 43
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->payAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    .line 49
    iput-char p2, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->delimiter:C

    .line 50
    iput-object p3, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 57
    iget-object v2, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 59
    aget-char v4, v0, v1

    iget-char v5, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->delimiter:C

    if-ne v4, v5, :cond_0

    .line 60
    iget-object v4, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->payAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iget-object v5, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    add-int/lit8 v6, v1, 0x1

    sub-int/2addr v2, v6

    invoke-interface {v5, v0, v6, v2}, Lorg/apache/lucene/analysis/payloads/PayloadEncoder;->encode([CII)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;->payAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    return v3

    :cond_2
    return v1
.end method
