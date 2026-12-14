.class Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;
.super Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;
.source "DefFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/DefFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/DefFunction;

.field final upto:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/DefFunction;[Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DefFunction;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;-><init>(Lorg/apache/lucene/queries/function/valuesource/MultiFunction;[Lorg/apache/lucene/queries/function/FunctionValues;)V

    .line 52
    iget-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->upto:I

    return-void
.end method

.method private get(I)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 3

    const/4 v0, 0x0

    .line 55
    :goto_0
    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->upto:I

    if-ge v0, v1, :cond_1

    .line 56
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    aget-object v1, v1, v0

    .line 57
    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 61
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    aget-object p0, p0, v1

    return-object p0
.end method


# virtual methods
.method public boolVal(I)Z
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->boolVal(I)Z

    move-result p0

    return p0
.end method

.method public byteVal(I)B
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->byteVal(I)B

    move-result p0

    return p0
.end method

.method public bytesVal(ILorg/apache/lucene/util/BytesRef;)Z
    .locals 0

    .line 106
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/FunctionValues;->bytesVal(ILorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    return p0
.end method

.method public doubleVal(I)D
    .locals 0

    .line 91
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->doubleVal(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public exists(I)Z
    .locals 4

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 118
    invoke-virtual {v3, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public floatVal(I)F
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    return p0
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 0

    .line 128
    invoke-super {p0}, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;

    move-result-object p0

    return-object p0
.end method

.method public intVal(I)I
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->intVal(I)I

    move-result p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 86
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->longVal(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 0

    .line 111
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->objectVal(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public shortVal(I)S
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->shortVal(I)S

    move-result p0

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;->get(I)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
