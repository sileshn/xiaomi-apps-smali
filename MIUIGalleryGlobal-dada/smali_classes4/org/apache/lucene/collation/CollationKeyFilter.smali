.class public final Lorg/apache/lucene/collation/CollationKeyFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "CollationKeyFilter.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final collator:Ljava/text/Collator;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Ljava/text/Collator;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 80
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 90
    invoke-virtual {p2}, Ljava/text/Collator;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/Collator;

    iput-object p1, p0, Lorg/apache/lucene/collation/CollationKeyFilter;->collator:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/collation/CollationKeyFilter;->collator:Ljava/text/Collator;

    iget-object v2, p0, Lorg/apache/lucene/collation/CollationKeyFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/CollationKey;->toByteArray()[B

    move-result-object v2

    .line 97
    array-length v0, v2

    invoke-static {v2, v1, v0}, Lorg/apache/lucene/util/IndexableBinaryStringTools;->getEncodedLength([BII)I

    move-result v7

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/collation/CollationKeyFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v7}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    .line 100
    iget-object v0, p0, Lorg/apache/lucene/collation/CollationKeyFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v7}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 101
    array-length v4, v2

    iget-object p0, p0, Lorg/apache/lucene/collation/CollationKeyFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lorg/apache/lucene/util/IndexableBinaryStringTools;->encode([BII[CII)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
