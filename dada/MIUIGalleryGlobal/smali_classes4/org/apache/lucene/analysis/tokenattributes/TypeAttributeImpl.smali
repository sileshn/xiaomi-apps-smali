.class public Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "TypeAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;
.implements Ljava/lang/Cloneable;


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    const-string/jumbo v0, "word"

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 48
    const-string/jumbo v0, "word"

    iput-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 0

    .line 72
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 57
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 58
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    if-nez p0, :cond_2

    iget-object p0, p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 0

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttributeImpl;->type:Ljava/lang/String;

    return-object p0
.end method
