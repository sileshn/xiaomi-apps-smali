.class public final Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;
.super Lorg/apache/lucene/analysis/util/FilteringTokenFilter;
.source "CodepointCountFilter.java"


# instance fields
.field private final max:I

.field private final min:I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 36
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 49
    iput p3, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->min:I

    .line 50
    iput p4, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->max:I

    return-void
.end method


# virtual methods
.method public accept()Z
    .locals 6

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    .line 57
    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->min:I

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    iget v4, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->max:I

    if-gt v0, v4, :cond_0

    return v3

    .line 60
    :cond_0
    iget v4, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->max:I

    const/4 v5, 0x0

    if-gt v1, v4, :cond_3

    if-ge v0, v2, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v0, v5, v1}, Ljava/lang/Character;->codePointCount([CII)I

    move-result v0

    .line 66
    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->min:I

    if-lt v0, v1, :cond_2

    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/CodepointCountFilter;->max:I

    if-gt v0, p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    return v3

    :cond_3
    :goto_1
    return v5
.end method
