.class public final Lorg/apache/lucene/analysis/NumericTokenStream;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "NumericTokenStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;,
        Lorg/apache/lucene/analysis/NumericTokenStream$NumericAttributeFactory;,
        Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;
    }
.end annotation


# static fields
.field public static final TOKEN_TYPE_FULL_PREC:Ljava/lang/String; = "fullPrecNumeric"

.field public static final TOKEN_TYPE_LOWER_PREC:Ljava/lang/String; = "lowerPrecNumeric"


# instance fields
.field private final numericAtt:Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final precisionStep:I

.field private final typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

.field private valSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 219
    sget-object v0, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/NumericTokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 228
    sget-object v0, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/analysis/NumericTokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;I)V
    .locals 1

    .line 239
    new-instance v0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericAttributeFactory;

    invoke-direct {v0, p1}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericAttributeFactory;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/TokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    .line 317
    const-class p1, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->numericAtt:Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    .line 318
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    iput-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    .line 319
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const/4 v0, 0x0

    .line 321
    iput v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->valSize:I

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    .line 242
    iput p2, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->precisionStep:I

    neg-int p0, p2

    .line 243
    invoke-interface {p1, p0}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;->setShift(I)V

    return-void

    .line 241
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "precisionStep must be >=1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getPrecisionStep()I
    .locals 0

    .line 313
    iget p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->precisionStep:I

    return p0
.end method

.method public incrementToken()Z
    .locals 5

    .line 299
    iget v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->valSize:I

    if-eqz v0, :cond_3

    .line 303
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 305
    iget-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->numericAtt:Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;->incShift()I

    move-result v0

    .line 306
    iget-object v1, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->typeAtt:Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    if-nez v0, :cond_0

    const-string v2, "fullPrecNumeric"

    goto :goto_0

    :cond_0
    const-string v2, "lowerPrecNumeric"

    :goto_0
    invoke-interface {v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 307
    iget-object v1, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-interface {v1, v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 308
    iget p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->valSize:I

    if-ge v0, p0, :cond_2

    move v2, v3

    :cond_2
    return v2

    .line 300
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call set???Value() before usage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reset()V
    .locals 1

    .line 292
    iget v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->valSize:I

    if-eqz v0, :cond_0

    .line 294
    iget-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->numericAtt:Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    iget p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->precisionStep:I

    neg-int p0, p0

    invoke-interface {v0, p0}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;->setShift(I)V

    return-void

    .line 293
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call set???Value() before usage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setDoubleValue(D)Lorg/apache/lucene/analysis/NumericTokenStream;
    .locals 6

    .line 275
    iget-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->numericAtt:Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    invoke-static {p1, p2}, Lorg/apache/lucene/util/NumericUtils;->doubleToSortableLong(D)J

    move-result-wide v1

    const/16 v3, 0x40

    iput v3, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->valSize:I

    iget v4, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->precisionStep:I

    neg-int v5, v4

    invoke-interface/range {v0 .. v5}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;->init(JIII)V

    return-object p0
.end method

.method public setFloatValue(F)Lorg/apache/lucene/analysis/NumericTokenStream;
    .locals 6

    .line 286
    iget-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->numericAtt:Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    invoke-static {p1}, Lorg/apache/lucene/util/NumericUtils;->floatToSortableInt(F)I

    move-result p1

    int-to-long v1, p1

    const/16 v3, 0x20

    iput v3, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->valSize:I

    iget v4, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->precisionStep:I

    neg-int v5, v4

    invoke-interface/range {v0 .. v5}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;->init(JIII)V

    return-object p0
.end method

.method public setIntValue(I)Lorg/apache/lucene/analysis/NumericTokenStream;
    .locals 6

    .line 264
    iget-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->numericAtt:Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    int-to-long v1, p1

    const/16 v3, 0x20

    iput v3, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->valSize:I

    iget v4, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->precisionStep:I

    neg-int v5, v4

    invoke-interface/range {v0 .. v5}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;->init(JIII)V

    return-object p0
.end method

.method public setLongValue(J)Lorg/apache/lucene/analysis/NumericTokenStream;
    .locals 6

    .line 253
    iget-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->numericAtt:Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    const/16 v3, 0x40

    iput v3, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->valSize:I

    iget v4, p0, Lorg/apache/lucene/analysis/NumericTokenStream;->precisionStep:I

    neg-int v5, v4

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;->init(JIII)V

    return-object p0
.end method
