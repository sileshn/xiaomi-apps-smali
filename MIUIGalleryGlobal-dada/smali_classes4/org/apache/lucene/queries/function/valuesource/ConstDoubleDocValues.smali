.class Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;
.super Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;
.source "DocFreqValueSource.java"


# instance fields
.field final dval:D

.field final fval:F

.field final ival:I

.field final lval:J

.field final parent:Lorg/apache/lucene/queries/function/ValueSource;

.field final sval:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLorg/apache/lucene/queries/function/ValueSource;)V
    .locals 2

    .line 86
    invoke-direct {p0, p3}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    double-to-int v0, p1

    .line 87
    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->ival:I

    double-to-float v0, p1

    .line 88
    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->fval:F

    .line 89
    iput-wide p1, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->dval:D

    double-to-long v0, p1

    .line 90
    iput-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->lval:J

    .line 91
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->sval:Ljava/lang/String;

    .line 92
    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->parent:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method


# virtual methods
.method public doubleVal(I)D
    .locals 0

    .line 109
    iget-wide p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->dval:D

    return-wide p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 97
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->fval:F

    return p0
.end method

.method public intVal(I)I
    .locals 0

    .line 101
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->ival:I

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 105
    iget-wide p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->lval:J

    return-wide p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->sval:Ljava/lang/String;

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->parent:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;->sval:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
