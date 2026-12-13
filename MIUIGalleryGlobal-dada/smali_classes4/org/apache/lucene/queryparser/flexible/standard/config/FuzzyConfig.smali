.class public Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;
.super Ljava/lang/Object;
.source "FuzzyConfig.java"


# instance fields
.field private minSimilarity:F

.field private prefixLength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->prefixLength:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->minSimilarity:F

    return-void
.end method


# virtual methods
.method public getMinSimilarity()F
    .locals 0

    .line 42
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->minSimilarity:F

    return p0
.end method

.method public getPrefixLength()I
    .locals 0

    .line 34
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->prefixLength:I

    return p0
.end method

.method public setMinSimilarity(F)V
    .locals 0

    .line 46
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->minSimilarity:F

    return-void
.end method

.method public setPrefixLength(I)V
    .locals 0

    .line 38
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->prefixLength:I

    return-void
.end method
