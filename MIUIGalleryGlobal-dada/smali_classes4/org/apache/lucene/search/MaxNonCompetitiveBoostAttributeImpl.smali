.class public final Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "MaxNonCompetitiveBoostAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;


# instance fields
.field private competitiveTerm:Lorg/apache/lucene/util/BytesRef;

.field private maxNonCompetitiveBoost:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 27
    iput v0, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->maxNonCompetitiveBoost:F

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->competitiveTerm:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 52
    iput v0, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->maxNonCompetitiveBoost:F

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->competitiveTerm:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 1

    .line 58
    check-cast p1, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;

    .line 59
    iget v0, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->maxNonCompetitiveBoost:F

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->setMaxNonCompetitiveBoost(F)V

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->competitiveTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->setCompetitiveTerm(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public getCompetitiveTerm()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->competitiveTerm:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public getMaxNonCompetitiveBoost()F
    .locals 0

    .line 37
    iget p0, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->maxNonCompetitiveBoost:F

    return p0
.end method

.method public setCompetitiveTerm(Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->competitiveTerm:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public setMaxNonCompetitiveBoost(F)V
    .locals 0

    .line 32
    iput p1, p0, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttributeImpl;->maxNonCompetitiveBoost:F

    return-void
.end method
