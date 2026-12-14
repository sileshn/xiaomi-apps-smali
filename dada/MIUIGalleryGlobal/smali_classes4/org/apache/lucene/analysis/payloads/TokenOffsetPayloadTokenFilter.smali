.class public Lorg/apache/lucene/analysis/payloads/TokenOffsetPayloadTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "TokenOffsetPayloadTokenFilter.java"


# instance fields
.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final payAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 36
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/TokenOffsetPayloadTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 37
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/TokenOffsetPayloadTokenFilter;->payAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    return-void
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 46
    new-array v0, v0, [B

    .line 47
    iget-object v2, p0, Lorg/apache/lucene/analysis/payloads/TokenOffsetPayloadTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v2

    invoke-static {v2, v0, v1}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->encodeInt(I[BI)[B

    .line 48
    iget-object v1, p0, Lorg/apache/lucene/analysis/payloads/TokenOffsetPayloadTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->encodeInt(I[BI)[B

    .line 49
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/analysis/payloads/TokenOffsetPayloadTokenFilter;->payAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
