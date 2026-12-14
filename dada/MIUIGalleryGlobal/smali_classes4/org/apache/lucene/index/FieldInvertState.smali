.class public final Lorg/apache/lucene/index/FieldInvertState;
.super Ljava/lang/Object;
.source "FieldInvertState.java"


# instance fields
.field attributeSource:Lorg/apache/lucene/util/AttributeSource;

.field boost:F

.field length:I

.field maxTermFrequency:I

.field name:Ljava/lang/String;

.field numOverlap:I

.field offset:I

.field position:I

.field uniqueTermCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInvertState;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIF)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInvertState;->name:Ljava/lang/String;

    .line 50
    iput p2, p0, Lorg/apache/lucene/index/FieldInvertState;->position:I

    .line 51
    iput p3, p0, Lorg/apache/lucene/index/FieldInvertState;->length:I

    .line 52
    iput p4, p0, Lorg/apache/lucene/index/FieldInvertState;->numOverlap:I

    .line 53
    iput p5, p0, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    .line 54
    iput p6, p0, Lorg/apache/lucene/index/FieldInvertState;->boost:F

    return-void
.end method


# virtual methods
.method public getAttributeSource()Lorg/apache/lucene/util/AttributeSource;
    .locals 0

    .line 149
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    return-object p0
.end method

.method public getBoost()F
    .locals 0

    .line 121
    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->boost:F

    return p0
.end method

.method public getLength()I
    .locals 0

    .line 84
    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->length:I

    return p0
.end method

.method public getMaxTermFrequency()I
    .locals 0

    .line 135
    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->maxTermFrequency:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 156
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInvertState;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getNumOverlap()I
    .locals 0

    .line 97
    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->numOverlap:I

    return p0
.end method

.method public getOffset()I
    .locals 0

    .line 111
    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 76
    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->position:I

    return p0
.end method

.method public getUniqueTermCount()I
    .locals 0

    .line 142
    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->uniqueTermCount:I

    return p0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lorg/apache/lucene/index/FieldInvertState;->position:I

    .line 62
    iput v0, p0, Lorg/apache/lucene/index/FieldInvertState;->length:I

    .line 63
    iput v0, p0, Lorg/apache/lucene/index/FieldInvertState;->numOverlap:I

    .line 64
    iput v0, p0, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    .line 65
    iput v0, p0, Lorg/apache/lucene/index/FieldInvertState;->maxTermFrequency:I

    .line 66
    iput v0, p0, Lorg/apache/lucene/index/FieldInvertState;->uniqueTermCount:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    iput v0, p0, Lorg/apache/lucene/index/FieldInvertState;->boost:F

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    return-void
.end method

.method public setBoost(F)V
    .locals 0

    .line 126
    iput p1, p0, Lorg/apache/lucene/index/FieldInvertState;->boost:F

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 89
    iput p1, p0, Lorg/apache/lucene/index/FieldInvertState;->length:I

    return-void
.end method

.method public setNumOverlap(I)V
    .locals 0

    .line 103
    iput p1, p0, Lorg/apache/lucene/index/FieldInvertState;->numOverlap:I

    return-void
.end method
