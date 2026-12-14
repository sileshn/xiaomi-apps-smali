.class Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/IntDocValues;
.source "OrdFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;

.field final synthetic val$off:I

.field final synthetic val$sindex:Lorg/apache/lucene/index/SortedDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/SortedDocValues;I)V
    .locals 0

    .line 75
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$sindex:Lorg/apache/lucene/index/SortedDocValues;

    iput p4, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$off:I

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public exists(I)Z
    .locals 1

    .line 94
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$sindex:Lorg/apache/lucene/index/SortedDocValues;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$off:I

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 99
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;)V

    return-object v0
.end method

.method public intVal(I)I
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$sindex:Lorg/apache/lucene/index/SortedDocValues;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$off:I

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    return p0
.end method

.method public numOrd()I
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$sindex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result p0

    return p0
.end method

.method public ordVal(I)I
    .locals 1

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$sindex:Lorg/apache/lucene/index/SortedDocValues;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$off:I

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    return p0
.end method

.method public toTerm(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p1
.end method
