.class Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "ReciprocalFloatFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

.field final synthetic val$vals:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public floatVal(I)F
    .locals 3

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

    iget v1, v0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->a:F

    iget v0, v0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->m:F

    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p1

    mul-float/2addr v0, p1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->b:F

    add-float/2addr v0, p0

    div-float/2addr v1, v0

    return v1
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

    iget v1, v1, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->a:F

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

    iget v1, v1, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "*float("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->val$vals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
