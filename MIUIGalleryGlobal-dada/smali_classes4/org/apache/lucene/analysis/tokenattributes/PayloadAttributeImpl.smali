.class public Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "PayloadAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;
.implements Ljava/lang/Cloneable;


# instance fields
.field private payload:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 24
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->clone()Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;
    .locals 1

    .line 56
    invoke-super {p0}, Lorg/apache/lucene/util/AttributeImpl;->clone()Lorg/apache/lucene/util/AttributeImpl;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_0

    .line 58
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->clone()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/util/AttributeImpl;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->clone()Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 0

    .line 88
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->clone()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    :goto_0
    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->setPayload(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 69
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 70
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;

    .line 71
    iget-object p1, p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez v1, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 72
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public setPayload(Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttributeImpl;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method
