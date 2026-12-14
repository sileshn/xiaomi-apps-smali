.class public final Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;
.super Lorg/apache/lucene/analysis/util/FilteringTokenFilter;
.source "LengthFilter.java"


# instance fields
.field private final max:I

.field private final min:I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 36
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 57
    iput p3, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->min:I

    .line 58
    iput p4, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->max:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;ZLorg/apache/lucene/analysis/TokenStream;II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;-><init>(Lorg/apache/lucene/util/Version;ZLorg/apache/lucene/analysis/TokenStream;)V

    .line 36
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 42
    iput p4, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->min:I

    .line 43
    iput p5, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->max:I

    return-void
.end method


# virtual methods
.method public accept()Z
    .locals 2

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 64
    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->min:I

    if-lt v0, v1, :cond_0

    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/LengthFilter;->max:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
