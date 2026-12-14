.class Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;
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

.field final synthetic val$x:Lorg/apache/lucene/queries/function/FunctionValues;

.field final synthetic val$y:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;

    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    return-void
.end method


# virtual methods
.method public byteVal(I[B)V
    .locals 2

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->byteVal(I)B

    move-result v0

    const/4 v1, 0x0

    aput-byte v0, p2, v1

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->byteVal(I)B

    move-result p0

    const/4 p1, 0x1

    aput-byte p0, p2, p1

    return-void
.end method

.method public doubleVal(I[D)V
    .locals 3

    .line 92
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->doubleVal(I)D

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, p2, v2

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->doubleVal(I)D

    move-result-wide p0

    const/4 v0, 0x1

    aput-wide p0, p2, v0

    return-void
.end method

.method public floatVal(I[F)V
    .locals 2

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v0

    const/4 v1, 0x0

    aput v0, p2, v1

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method

.method public intVal(I[I)V
    .locals 2

    .line 77
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->intVal(I)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p2, v1

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->intVal(I)I

    move-result p0

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method

.method public longVal(I[J)V
    .locals 3

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->longVal(I)J

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, p2, v2

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->longVal(I)J

    move-result-wide p0

    const/4 v0, 0x1

    aput-wide p0, p2, v0

    return-void
.end method

.method public shortVal(I[S)V
    .locals 2

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->shortVal(I)S

    move-result v0

    const/4 v1, 0x0

    aput-short v0, p2, v1

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->shortVal(I)S

    move-result p0

    const/4 p1, 0x1

    aput-short p0, p2, p1

    return-void
.end method

.method public strVal(I[Ljava/lang/String;)V
    .locals 2

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->strVal(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    .line 98
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, p2, p1

    return-void
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$x:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;->val$y:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
