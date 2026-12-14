.class public final Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "OffsetLimitTokenFilter.java"


# instance fields
.field private offsetAttrib:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private offsetCount:I

.field private offsetLimit:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 33
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetAttrib:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 38
    iput p2, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetLimit:I

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    iget v0, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetCount:I

    iget v1, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetLimit:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetAttrib:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetAttrib:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 45
    iget v1, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetCount:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetCount:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lorg/apache/lucene/search/highlight/OffsetLimitTokenFilter;->offsetCount:I

    return-void
.end method
