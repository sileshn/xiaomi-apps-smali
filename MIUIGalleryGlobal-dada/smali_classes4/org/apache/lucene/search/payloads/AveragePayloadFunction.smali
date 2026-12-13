.class public Lorg/apache/lucene/search/payloads/AveragePayloadFunction;
.super Lorg/apache/lucene/search/payloads/PayloadFunction;
.source "AveragePayloadFunction.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lorg/apache/lucene/search/payloads/PayloadFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public currentScore(ILjava/lang/String;IIIFF)F
    .locals 0

    .line 0
    add-float/2addr p7, p6

    return p7
.end method

.method public docScore(ILjava/lang/String;IF)F
    .locals 0

    .line 0
    if-lez p3, :cond_0

    int-to-float p0, p3

    div-float/2addr p4, p0

    goto :goto_0

    :cond_0
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_0
    return p4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 53
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method
