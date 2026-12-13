.class Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "RangeMapFloatFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;

.field final synthetic val$defaults:Lorg/apache/lucene/queries/function/FunctionValues;

.field final synthetic val$targets:Lorg/apache/lucene/queries/function/FunctionValues;

.field final synthetic val$vals:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->val$targets:Lorg/apache/lucene/queries/function/FunctionValues;

    iput-object p5, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->val$defaults:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public floatVal(I)F
    .locals 3

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v0

    .line 70
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;

    iget v2, v1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->min:F

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_0

    iget v2, v1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->max:F

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->val$targets:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->defaultVal:Lorg/apache/lucene/queries/function/ValueSource;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->val$defaults:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "map("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;

    iget v1, v1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->min:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;

    iget v1, v1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->max:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;->val$targets:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
