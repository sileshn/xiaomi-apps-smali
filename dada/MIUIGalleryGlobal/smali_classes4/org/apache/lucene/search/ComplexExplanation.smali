.class public Lorg/apache/lucene/search/ComplexExplanation;
.super Lorg/apache/lucene/search/Explanation;
.source "ComplexExplanation.java"


# instance fields
.field private match:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lorg/apache/lucene/search/Explanation;-><init>()V

    return-void
.end method

.method public constructor <init>(ZFLjava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/ComplexExplanation;->match:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getMatch()Ljava/lang/Boolean;
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/apache/lucene/search/ComplexExplanation;->match:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 63
    invoke-virtual {p0}, Lorg/apache/lucene/search/ComplexExplanation;->getMatch()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 64
    invoke-super {p0}, Lorg/apache/lucene/search/Explanation;->getSummary()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 66
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/ComplexExplanation;->isMatch()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "(MATCH) "

    goto :goto_0

    :cond_1
    const-string v1, "(NON-MATCH) "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isMatch()Z
    .locals 1

    .line 57
    invoke-virtual {p0}, Lorg/apache/lucene/search/ComplexExplanation;->getMatch()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lorg/apache/lucene/search/Explanation;->isMatch()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public setMatch(Ljava/lang/Boolean;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lorg/apache/lucene/search/ComplexExplanation;->match:Ljava/lang/Boolean;

    return-void
.end method
