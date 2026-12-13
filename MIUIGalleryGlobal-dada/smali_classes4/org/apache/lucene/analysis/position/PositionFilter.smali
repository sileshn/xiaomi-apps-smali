.class public final Lorg/apache/lucene/analysis/position/PositionFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "PositionFilter.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private firstTokenPositioned:Z

.field private posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final positionIncrement:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/position/PositionFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/position/PositionFilter;->firstTokenPositioned:Z

    .line 45
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/position/PositionFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    if-ltz p2, :cond_0

    .line 70
    iput p2, p0, Lorg/apache/lucene/analysis/position/PositionFilter;->positionIncrement:I

    return-void

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "positionIncrement may not be negative"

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

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/position/PositionFilter;->firstTokenPositioned:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lorg/apache/lucene/analysis/position/PositionFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iget p0, p0, Lorg/apache/lucene/analysis/position/PositionFilter;->positionIncrement:I

    invoke-interface {v0, p0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    goto :goto_0

    .line 79
    :cond_0
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/position/PositionFilter;->firstTokenPositioned:Z

    :goto_0
    return v1

    :cond_1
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

    .line 89
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/position/PositionFilter;->firstTokenPositioned:Z

    return-void
.end method
