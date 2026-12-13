.class Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "MultiFloatFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;

.field final synthetic val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;[Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public floatVal(I)F
    .locals 1

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1, p0}, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->func(I[Lorg/apache/lucene/queries/function/FunctionValues;)F

    move-result p0

    return p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 7

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p0, v4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    const/16 v6, 0x2c

    .line 82
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    :goto_1
    invoke-virtual {v5, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x29

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
