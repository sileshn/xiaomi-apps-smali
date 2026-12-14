.class public Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "FlagsAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;
.implements Ljava/lang/Cloneable;


# instance fields
.field private flags:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;->flags:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;->flags:I

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 0

    .line 64
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;

    .line 65
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;->flags:I

    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttribute;->setFlags(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 50
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 51
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;

    iget p1, p1, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;->flags:I

    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;->flags:I

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getFlags()I
    .locals 0

    .line 31
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;->flags:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 59
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;->flags:I

    return p0
.end method

.method public setFlags(I)V
    .locals 0

    .line 36
    iput p1, p0, Lorg/apache/lucene/analysis/tokenattributes/FlagsAttributeImpl;->flags:I

    return-void
.end method
