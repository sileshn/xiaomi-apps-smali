.class public Lorg/apache/lucene/search/highlight/WeightedTerm;
.super Ljava/lang/Object;
.source "WeightedTerm.java"


# instance fields
.field term:Ljava/lang/String;

.field weight:F


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    .line 28
    iput-object p2, p0, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTerm()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    return-object p0
.end method

.method public getWeight()F
    .locals 0

    .line 45
    iget p0, p0, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    return p0
.end method

.method public setTerm(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    .line 61
    iput p1, p0, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    return-void
.end method
