.class public final Lorg/apache/lucene/search/NumericRangeQuery;
.super Lorg/apache/lucene/search/MultiTermQuery;
.source "NumericRangeQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Number;",
        ">",
        "Lorg/apache/lucene/search/MultiTermQuery;"
    }
.end annotation


# static fields
.field static final INT_NEGATIVE_INFINITY:I

.field static final INT_POSITIVE_INFINITY:I

.field static final LONG_NEGATIVE_INFINITY:J

.field static final LONG_POSITIVE_INFINITY:J


# instance fields
.field final dataType:Lorg/apache/lucene/document/FieldType$NumericType;

.field final max:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final maxInclusive:Z

.field final min:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final minInclusive:Z

.field final precisionStep:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 371
    invoke-static {v0, v1}, Lorg/apache/lucene/util/NumericUtils;->doubleToSortableLong(D)J

    move-result-wide v0

    sput-wide v0, Lorg/apache/lucene/search/NumericRangeQuery;->LONG_NEGATIVE_INFINITY:J

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 373
    invoke-static {v0, v1}, Lorg/apache/lucene/util/NumericUtils;->doubleToSortableLong(D)J

    move-result-wide v0

    sput-wide v0, Lorg/apache/lucene/search/NumericRangeQuery;->LONG_POSITIVE_INFINITY:J

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 375
    invoke-static {v0}, Lorg/apache/lucene/util/NumericUtils;->floatToSortableInt(F)I

    move-result v0

    sput v0, Lorg/apache/lucene/search/NumericRangeQuery;->INT_NEGATIVE_INFINITY:I

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 377
    invoke-static {v0}, Lorg/apache/lucene/util/NumericUtils;->floatToSortableInt(F)I

    move-result v0

    sput v0, Lorg/apache/lucene/search/NumericRangeQuery;->INT_POSITIVE_INFINITY:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lorg/apache/lucene/document/FieldType$NumericType;",
            "TT;TT;ZZ)V"
        }
    .end annotation

    .line 174
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-lt p2, p1, :cond_0

    .line 177
    iput p2, p0, Lorg/apache/lucene/search/NumericRangeQuery;->precisionStep:I

    .line 178
    iput-object p3, p0, Lorg/apache/lucene/search/NumericRangeQuery;->dataType:Lorg/apache/lucene/document/FieldType$NumericType;

    .line 179
    iput-object p4, p0, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    .line 180
    iput-object p5, p0, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    .line 181
    iput-boolean p6, p0, Lorg/apache/lucene/search/NumericRangeQuery;->minInclusive:Z

    .line 182
    iput-boolean p7, p0, Lorg/apache/lucene/search/NumericRangeQuery;->maxInclusive:Z

    return-void

    .line 176
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "precisionStep must be >=1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static newDoubleRange(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 249
    new-instance v8, Lorg/apache/lucene/search/NumericRangeQuery;

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->DOUBLE:Lorg/apache/lucene/document/FieldType$NumericType;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/NumericRangeQuery;-><init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V

    return-object v8
.end method

.method public static newDoubleRange(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 264
    new-instance v8, Lorg/apache/lucene/search/NumericRangeQuery;

    const/4 v2, 0x4

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->DOUBLE:Lorg/apache/lucene/document/FieldType$NumericType;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/NumericRangeQuery;-><init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V

    return-object v8
.end method

.method public static newFloatRange(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 279
    new-instance v8, Lorg/apache/lucene/search/NumericRangeQuery;

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->FLOAT:Lorg/apache/lucene/document/FieldType$NumericType;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/NumericRangeQuery;-><init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V

    return-object v8
.end method

.method public static newFloatRange(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 294
    new-instance v8, Lorg/apache/lucene/search/NumericRangeQuery;

    const/4 v2, 0x4

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->FLOAT:Lorg/apache/lucene/document/FieldType$NumericType;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/NumericRangeQuery;-><init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V

    return-object v8
.end method

.method public static newIntRange(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 221
    new-instance v8, Lorg/apache/lucene/search/NumericRangeQuery;

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->INT:Lorg/apache/lucene/document/FieldType$NumericType;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/NumericRangeQuery;-><init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V

    return-object v8
.end method

.method public static newIntRange(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 234
    new-instance v8, Lorg/apache/lucene/search/NumericRangeQuery;

    const/4 v2, 0x4

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->INT:Lorg/apache/lucene/document/FieldType$NumericType;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/NumericRangeQuery;-><init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V

    return-object v8
.end method

.method public static newLongRange(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 195
    new-instance v8, Lorg/apache/lucene/search/NumericRangeQuery;

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->LONG:Lorg/apache/lucene/document/FieldType$NumericType;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/NumericRangeQuery;-><init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V

    return-object v8
.end method

.method public static newLongRange(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/NumericRangeQuery;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZZ)",
            "Lorg/apache/lucene/search/NumericRangeQuery<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 208
    new-instance v8, Lorg/apache/lucene/search/NumericRangeQuery;

    const/4 v2, 0x4

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->LONG:Lorg/apache/lucene/document/FieldType$NumericType;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/NumericRangeQuery;-><init>(Ljava/lang/String;ILorg/apache/lucene/document/FieldType$NumericType;Ljava/lang/Number;Ljava/lang/Number;ZZ)V

    return-object v8
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 338
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 340
    :cond_1
    instance-of v1, p1, Lorg/apache/lucene/search/NumericRangeQuery;

    if-eqz v1, :cond_5

    .line 341
    check-cast p1, Lorg/apache/lucene/search/NumericRangeQuery;

    .line 342
    iget-object v1, p1, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-nez v1, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p1, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-nez v1, :cond_3

    iget-object v1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    iget-boolean v1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->minInclusive:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/NumericRangeQuery;->minInclusive:Z

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->maxInclusive:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/NumericRangeQuery;->maxInclusive:Z

    if-ne v1, v3, :cond_4

    iget p0, p0, Lorg/apache/lucene/search/NumericRangeQuery;->precisionStep:I

    iget p1, p1, Lorg/apache/lucene/search/NumericRangeQuery;->precisionStep:I

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    return v0

    :cond_5
    return v2
.end method

.method public getMax()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 316
    iget-object p0, p0, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    return-object p0
.end method

.method public getMin()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 313
    iget-object p0, p0, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    return-object p0
.end method

.method public getPrecisionStep()I
    .locals 0

    .line 319
    iget p0, p0, Lorg/apache/lucene/search/NumericRangeQuery;->precisionStep:I

    return p0
.end method

.method public getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 300
    iget-object p2, p0, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-lez p2, :cond_0

    .line 301
    sget-object p0, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    return-object p0

    .line 303
    :cond_0
    new-instance p2, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;Lorg/apache/lucene/index/TermsEnum;)V

    return-object p2
.end method

.method public final hashCode()I
    .locals 4

    .line 355
    invoke-super {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result v0

    .line 356
    iget v1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->precisionStep:I

    const v2, 0x64365465

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 357
    iget-object v1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    const v2, 0x14fa55fb

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 358
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    const v3, 0x733fa5fe

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v1, v3

    add-int/2addr v0, v1

    .line 359
    :cond_1
    iget-boolean v1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->minInclusive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-boolean p0, p0, Lorg/apache/lucene/search/NumericRangeQuery;->maxInclusive:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    xor-int/2addr p0, v3

    add-int/2addr v0, p0

    return v0
.end method

.method public includesMax()Z
    .locals 0

    .line 310
    iget-boolean p0, p0, Lorg/apache/lucene/search/NumericRangeQuery;->maxInclusive:Z

    return p0
.end method

.method public includesMin()Z
    .locals 0

    .line 307
    iget-boolean p0, p0, Lorg/apache/lucene/search/NumericRangeQuery;->minInclusive:Z

    return p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    :cond_0
    iget-boolean p1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->minInclusive:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x5b

    goto :goto_0

    :cond_1
    const/16 p1, 0x7b

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    const-string v1, "*"

    if-nez p1, :cond_2

    move-object p1, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " TO "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lorg/apache/lucene/search/NumericRangeQuery;->maxInclusive:Z

    if-eqz p1, :cond_4

    const/16 p1, 0x5d

    goto :goto_3

    :cond_4
    const/16 p1, 0x7d

    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
