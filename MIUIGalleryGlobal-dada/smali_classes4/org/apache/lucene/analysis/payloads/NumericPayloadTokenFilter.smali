.class public Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "NumericPayloadTokenFilter.java"


# instance fields
.field private final payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

.field private thePayload:Lorg/apache/lucene/util/BytesRef;

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

.field private typeMatch:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;FLjava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 38
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;->payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    .line 39
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    if-eqz p3, :cond_0

    .line 47
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-static {p2}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->encodeFloat(F)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;->thePayload:Lorg/apache/lucene/util/BytesRef;

    .line 48
    iput-object p3, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;->typeMatch:Ljava/lang/String;

    return-void

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "typeMatch cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final incrementToken()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;->typeMatch:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;->payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iget-object p0, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;->thePayload:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
