.class public Lorg/apache/lucene/search/similarities/NormalizationH1;
.super Lorg/apache/lucene/search/similarities/Normalization;
.source "NormalizationH1.java"


# instance fields
.field private final c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/similarities/NormalizationH1;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Normalization;-><init>()V

    .line 39
    iput p1, p0, Lorg/apache/lucene/search/similarities/NormalizationH1;->c:F

    return-void
.end method


# virtual methods
.method public getC()F
    .locals 0

    .line 64
    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationH1;->c:F

    return p0
.end method

.method public final tfn(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 0

    .line 51
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getAvgFieldLength()F

    move-result p0

    mul-float/2addr p2, p0

    div-float/2addr p2, p3

    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 56
    const-string p0, "1"

    return-object p0
.end method
