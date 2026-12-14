.class Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "ConstValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public boolVal(I)Z
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public doubleVal(I)D
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    invoke-static {p0}, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->access$000(Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;)D

    move-result-wide p0

    return-wide p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 49
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    return p0
.end method

.method public intVal(I)I
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    float-to-int p0, p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    float-to-long p0, p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->constant:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;->description()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
