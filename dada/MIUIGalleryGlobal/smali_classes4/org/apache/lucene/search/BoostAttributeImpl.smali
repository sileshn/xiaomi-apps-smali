.class public final Lorg/apache/lucene/search/BoostAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "BoostAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/search/BoostAttribute;


# instance fields
.field private boost:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    iput v0, p0, Lorg/apache/lucene/search/BoostAttributeImpl;->boost:F

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    iput v0, p0, Lorg/apache/lucene/search/BoostAttributeImpl;->boost:F

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 0

    .line 45
    check-cast p1, Lorg/apache/lucene/search/BoostAttribute;

    iget p0, p0, Lorg/apache/lucene/search/BoostAttributeImpl;->boost:F

    invoke-interface {p1, p0}, Lorg/apache/lucene/search/BoostAttribute;->setBoost(F)V

    return-void
.end method

.method public getBoost()F
    .locals 0

    .line 35
    iget p0, p0, Lorg/apache/lucene/search/BoostAttributeImpl;->boost:F

    return p0
.end method

.method public setBoost(F)V
    .locals 0

    .line 30
    iput p1, p0, Lorg/apache/lucene/search/BoostAttributeImpl;->boost:F

    return-void
.end method
