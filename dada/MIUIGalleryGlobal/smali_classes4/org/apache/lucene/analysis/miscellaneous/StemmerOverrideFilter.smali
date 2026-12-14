.class public final Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "StemmerOverrideFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;,
        Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;
    }
.end annotation


# instance fields
.field private final fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field private final keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

.field private final scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final spare:Lorg/apache/lucene/util/CharsRef;

.field private final stemmerOverrideMap:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 44
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 45
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    .line 47
    new-instance p1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {p1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 48
    new-instance p1, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    .line 60
    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->stemmerOverrideMap:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    .line 61
    invoke-virtual {p2}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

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

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 71
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->isKeyword()Z

    move-result v0

    if-nez v0, :cond_2

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->stemmerOverrideMap:Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;->get([CILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 74
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v3

    iput-object v3, v2, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 75
    iget-object v2, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    invoke-static {v2, v4, v0, v5}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    iget-object v2, v0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    if-eq v2, v3, :cond_1

    .line 77
    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget v4, v0, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget v0, v0, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-interface {v3, v2, v4, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 79
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    iget v2, v2, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;->keywordAtt:Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    invoke-interface {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->setKeyword(Z)V

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
