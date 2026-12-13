.class Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "IfFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/IfFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/IfFunction;

.field final synthetic val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

.field final synthetic val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

.field final synthetic val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/IfFunction;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/IfFunction;

    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    return-void
.end method


# virtual methods
.method public boolVal(I)Z
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return p0
.end method

.method public byteVal(I)B
    .locals 1

    .line 58
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->byteVal(I)B

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return p0
.end method

.method public bytesVal(ILorg/apache/lucene/util/BytesRef;)Z
    .locals 1

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/FunctionValues;->bytesVal(ILorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return p0
.end method

.method public doubleVal(I)D
    .locals 1

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->doubleVal(I)D

    move-result-wide p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return-wide p0
.end method

.method public exists(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public floatVal(I)F
    .locals 1

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return p0
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 0

    .line 115
    invoke-super {p0}, Lorg/apache/lucene/queries/function/FunctionValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;

    move-result-object p0

    return-object p0
.end method

.method public intVal(I)I
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->intVal(I)I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return p0
.end method

.method public longVal(I)J
    .locals 1

    .line 78
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->longVal(I)J

    move-result-wide p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->objectVal(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public shortVal(I)S
    .locals 1

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->shortVal(I)S

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 3

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "if("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$ifVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$trueVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;->val$falseVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
