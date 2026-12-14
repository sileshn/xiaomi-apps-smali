.class Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "QueryValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 200
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueFloat;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueFloat;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 6

    .line 210
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;

    iget-boolean v1, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->noMatches:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 211
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget v0, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->defVal:F

    iput v0, v1, Lorg/apache/lucene/util/mutable/MutableValueFloat;->value:F

    .line 212
    iput-boolean v2, v1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    .line 215
    :cond_0
    iget-object v1, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->weight:Lorg/apache/lucene/search/Weight;

    iget-object v3, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget-object v4, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->acceptDocs:Lorg/apache/lucene/util/Bits;

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5, v2, v4}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    .line 216
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;

    const/4 v1, -0x1

    iput v1, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    .line 217
    iget-object v3, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    if-nez v3, :cond_1

    .line 218
    iput-boolean v5, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->noMatches:Z

    .line 219
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget v0, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->defVal:F

    iput v0, v1, Lorg/apache/lucene/util/mutable/MutableValueFloat;->value:F

    .line 220
    iput-boolean v2, v1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void

    .line 223
    :cond_1
    iput p1, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->lastDocRequested:I

    if-ge v1, p1, :cond_2

    .line 226
    invoke-virtual {v3, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    .line 229
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;

    iget v1, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    if-le v1, p1, :cond_3

    .line 232
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget v0, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->defVal:F

    iput v0, v1, Lorg/apache/lucene/util/mutable/MutableValueFloat;->value:F

    .line 233
    iput-boolean v2, v1, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void

    .line 238
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget-object v0, v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    iput v0, v1, Lorg/apache/lucene/util/mutable/MutableValueFloat;->value:F

    .line 239
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iput-boolean v5, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 241
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "caught exception in QueryDocVals("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") doc="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 204
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    return-object p0
.end method
