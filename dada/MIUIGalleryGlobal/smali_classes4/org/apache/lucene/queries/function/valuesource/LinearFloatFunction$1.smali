.class Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "LinearFloatFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;

.field final synthetic val$vals:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public floatVal(I)F
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;

    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->slope:F

    mul-float/2addr p1, v0

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->intercept:F

    add-float/2addr p1, p0

    return p1
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;

    iget v1, v1, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->slope:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "*float("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")+"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->intercept:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
