.class Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "ScaleFloatFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;

.field final synthetic val$maxSource:F

.field final synthetic val$minSource:F

.field final synthetic val$scale:F

.field final synthetic val$vals:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;FFF)V
    .locals 0

    .line 115
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    iput p4, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$minSource:F

    iput p5, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$scale:F

    iput p6, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$maxSource:F

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public floatVal(I)F
    .locals 1

    .line 118
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p1

    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$minSource:F

    sub-float/2addr p1, v0

    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$scale:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->min:F

    add-float/2addr p1, p0

    return p1
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scale("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",toMin="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;

    iget p1, p1, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->min:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",toMax="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;

    iget p1, p1, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->max:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",fromMin="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$minSource:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",fromMax="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;->val$maxSource:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
