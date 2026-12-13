.class public Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "PrefixAwareTokenFilter.java"


# instance fields
.field private flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

.field private offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private p_flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

.field private p_offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private p_payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

.field private p_posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private p_termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private p_typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

.field private payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

.field private posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private prefix:Lorg/apache/lucene/analysis/TokenStream;

.field private prefixExhausted:Z

.field private previousPrefixToken:Lorg/apache/lucene/analysis/Token;

.field private reusableToken:Lorg/apache/lucene/analysis/Token;

.field private suffix:Lorg/apache/lucene/analysis/TokenStream;

.field private termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 6

    .line 62
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource;)V

    .line 82
    new-instance v0, Lorg/apache/lucene/analysis/Token;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/Token;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->previousPrefixToken:Lorg/apache/lucene/analysis/Token;

    .line 83
    new-instance v0, Lorg/apache/lucene/analysis/Token;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/Token;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->reusableToken:Lorg/apache/lucene/analysis/Token;

    .line 63
    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/TokenStream;

    .line 64
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefix:Lorg/apache/lucene/analysis/TokenStream;

    const/4 p2, 0x0

    .line 65
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefixExhausted:Z

    .line 67
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 68
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 69
    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    .line 70
    const-class v2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 71
    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 72
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    invoke-virtual {p0, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    iput-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    .line 74
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 75
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 76
    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    .line 77
    invoke-virtual {p1, v2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 78
    invoke-virtual {p1, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 79
    invoke-virtual {p1, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    return-void
.end method

.method private getNextPrefixInputToken(Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefix:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 128
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    .line 129
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/Token;->setPositionIncrement(I)V

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;->getFlags()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/Token;->setFlags(I)V

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/analysis/Token;->setOffset(II)V

    .line 132
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/Token;->setType(Ljava/lang/String;)V

    .line 133
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->p_payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/analysis/Token;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    return-object p1
.end method

.method private getNextSuffixInputToken(Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 139
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    .line 140
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/Token;->setPositionIncrement(I)V

    .line 141
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;->getFlags()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/Token;->setFlags(I)V

    .line 142
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/analysis/Token;->setOffset(II)V

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->type()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/Token;->setType(Ljava/lang/String;)V

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/analysis/Token;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    return-object p1
.end method

.method private setCurrentToken(Lorg/apache/lucene/analysis/Token;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 118
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->buffer()[C

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->length()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result v1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 120
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->flagsAtt:Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->getFlags()I

    move-result v1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;->setFlags(I)V

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v1

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->type()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 123
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->payloadAtt:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefix:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->close()V

    .line 170
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->close()V

    return-void
.end method

.method public end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefix:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 164
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    return-void
.end method

.method public getPrefix()Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 188
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefix:Lorg/apache/lucene/analysis/TokenStream;

    return-object p0
.end method

.method public getSuffix()Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 196
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/TokenStream;

    return-object p0
.end method

.method public final incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefixExhausted:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->reusableToken:Lorg/apache/lucene/analysis/Token;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->getNextPrefixInputToken(Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;

    move-result-object v0

    if-nez v0, :cond_0

    .line 92
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefixExhausted:Z

    goto :goto_0

    .line 94
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->previousPrefixToken:Lorg/apache/lucene/analysis/Token;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/analysis/Token;->reinit(Lorg/apache/lucene/analysis/Token;)V

    .line 96
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->previousPrefixToken:Lorg/apache/lucene/analysis/Token;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/Token;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 98
    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->previousPrefixToken:Lorg/apache/lucene/analysis/Token;

    invoke-virtual {v2}, Lorg/apache/lucene/util/BytesRef;->clone()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/apache/lucene/analysis/Token;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    .line 100
    :cond_1
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->setCurrentToken(Lorg/apache/lucene/analysis/Token;)V

    return v1

    .line 105
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->reusableToken:Lorg/apache/lucene/analysis/Token;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->getNextSuffixInputToken(Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return p0

    .line 110
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->previousPrefixToken:Lorg/apache/lucene/analysis/Token;

    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->updateSuffixToken(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;

    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->setCurrentToken(Lorg/apache/lucene/analysis/Token;)V

    return v1
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 175
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefix:Lorg/apache/lucene/analysis/TokenStream;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 177
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefixExhausted:Z

    .line 178
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 180
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/TokenStream;

    if-eqz p0, :cond_1

    .line 181
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    :cond_1
    return-void
.end method

.method public setPrefix(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->prefix:Lorg/apache/lucene/analysis/TokenStream;

    return-void
.end method

.method public setSuffix(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/TokenStream;

    return-void
.end method

.method public updateSuffixToken(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;
    .locals 1

    .line 156
    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v0

    add-int/2addr p0, v0

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result p2

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p1, p0, p2}, Lorg/apache/lucene/analysis/Token;->setOffset(II)V

    return-object p1
.end method
