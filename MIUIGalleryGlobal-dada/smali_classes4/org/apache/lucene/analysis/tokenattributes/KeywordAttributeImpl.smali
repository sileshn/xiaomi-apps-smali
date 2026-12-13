.class public final Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "KeywordAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;


# instance fields
.field private keyword:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;->keyword:Z

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 0

    .line 37
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;

    .line 38
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;->keyword:Z

    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttribute;->setKeyword(Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;

    if-eq v3, v1, :cond_1

    return v2

    .line 52
    :cond_1
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;

    .line 53
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;->keyword:Z

    iget-boolean p1, p1, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;->keyword:Z

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 43
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;->keyword:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x1f

    goto :goto_0

    :cond_0
    const/16 p0, 0x25

    :goto_0
    return p0
.end method

.method public isKeyword()Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;->keyword:Z

    return p0
.end method

.method public setKeyword(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/tokenattributes/KeywordAttributeImpl;->keyword:Z

    return-void
.end method
