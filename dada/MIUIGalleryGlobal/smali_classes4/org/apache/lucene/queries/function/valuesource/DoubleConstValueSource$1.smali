.class Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;
.source "DoubleConstValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public doubleVal(I)D
    .locals 0

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    iget-wide p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    return-wide p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    invoke-static {p0}, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->access$000(Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;)F

    move-result p0

    return p0
.end method

.method public intVal(I)I
    .locals 0

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    invoke-static {p0}, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->access$100(Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    invoke-static {p0}, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->access$100(Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;)J

    move-result-wide p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 0

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    iget-wide p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    iget-wide p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->constant:D

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/DoubleConstValueSource;->description()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
