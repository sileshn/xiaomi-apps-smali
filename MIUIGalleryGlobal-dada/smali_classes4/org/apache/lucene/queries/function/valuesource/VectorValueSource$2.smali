.class Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "VectorValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;

.field final synthetic val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;[Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->this$0:Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;

    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    return-void
.end method


# virtual methods
.method public byteVal(I[B)V
    .locals 3

    const/4 v0, 0x0

    .line 116
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 117
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->byteVal(I)B

    move-result v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public doubleVal(I[D)V
    .locals 3

    const/4 v0, 0x0

    .line 151
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 152
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->doubleVal(I)D

    move-result-wide v1

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public floatVal(I[F)V
    .locals 3

    const/4 v0, 0x0

    .line 130
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 131
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v1

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public intVal(I[I)V
    .locals 3

    const/4 v0, 0x0

    .line 137
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 138
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->intVal(I)I

    move-result v1

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public longVal(I[J)V
    .locals 3

    const/4 v0, 0x0

    .line 144
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 145
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->longVal(I)J

    move-result-wide v1

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public shortVal(I[S)V
    .locals 3

    const/4 v0, 0x0

    .line 123
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 124
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->shortVal(I)S

    move-result v1

    aput-short v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public strVal(I[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 158
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 159
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->strVal(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString(I)Ljava/lang/String;
    .locals 7

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->this$0:Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;->val$valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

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

    .line 172
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    :goto_1
    invoke-virtual {v5, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x29

    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
