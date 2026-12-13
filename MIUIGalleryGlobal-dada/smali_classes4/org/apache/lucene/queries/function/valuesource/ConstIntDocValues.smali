.class Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;
.super Lorg/apache/lucene/queries/function/docvalues/IntDocValues;
.source "DocFreqValueSource.java"


# instance fields
.field final dval:D

.field final fval:F

.field final ival:I

.field final lval:J

.field final parent:Lorg/apache/lucene/queries/function/ValueSource;

.field final sval:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILorg/apache/lucene/queries/function/ValueSource;)V
    .locals 2

    .line 42
    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    .line 43
    iput p1, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->ival:I

    int-to-float v0, p1

    .line 44
    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->fval:F

    int-to-double v0, p1

    .line 45
    iput-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->dval:D

    int-to-long v0, p1

    .line 46
    iput-wide v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->lval:J

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->sval:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->parent:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method


# virtual methods
.method public doubleVal(I)D
    .locals 0

    .line 65
    iget-wide p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->dval:D

    return-wide p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 53
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->fval:F

    return p0
.end method

.method public intVal(I)I
    .locals 0

    .line 57
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->ival:I

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 61
    iget-wide p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->lval:J

    return-wide p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->sval:Ljava/lang/String;

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->parent:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;->sval:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
