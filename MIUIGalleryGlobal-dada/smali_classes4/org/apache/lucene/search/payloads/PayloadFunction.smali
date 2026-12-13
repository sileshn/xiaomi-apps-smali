.class public abstract Lorg/apache/lucene/search/payloads/PayloadFunction;
.super Ljava/lang/Object;
.source "PayloadFunction.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract currentScore(ILjava/lang/String;IIIFF)F
.end method

.method public abstract docScore(ILjava/lang/String;IF)F
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public explain(ILjava/lang/String;IF)Lorg/apache/lucene/search/Explanation;
    .locals 3

    .line 59
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v0}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".docScore()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/payloads/PayloadFunction;->docScore(ILjava/lang/String;IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    return-object v0
.end method

.method public abstract hashCode()I
.end method
