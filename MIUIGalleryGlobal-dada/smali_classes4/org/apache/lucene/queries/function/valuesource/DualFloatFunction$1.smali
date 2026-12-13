.class Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "DualFloatFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;

.field final synthetic val$aVals:Lorg/apache/lucene/queries/function/FunctionValues;

.field final synthetic val$bVals:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->val$aVals:Lorg/apache/lucene/queries/function/FunctionValues;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->val$bVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public floatVal(I)F
    .locals 2

    .line 61
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->val$aVals:Lorg/apache/lucene/queries/function/FunctionValues;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->val$bVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1, v1, p0}, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->func(ILorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)F

    move-result p0

    return p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->val$aVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;->val$bVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
