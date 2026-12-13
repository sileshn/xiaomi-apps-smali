.class Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/IntDocValues;
.source "ReverseOrdFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;

.field final synthetic val$end:I

.field final synthetic val$off:I

.field final synthetic val$sindex:Lorg/apache/lucene/index/SortedDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;Lorg/apache/lucene/queries/function/ValueSource;ILorg/apache/lucene/index/SortedDocValues;I)V
    .locals 0

    .line 78
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;

    iput p3, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;->val$end:I

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;->val$sindex:Lorg/apache/lucene/index/SortedDocValues;

    iput p5, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;->val$off:I

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public intVal(I)I
    .locals 2

    .line 81
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;->val$end:I

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;->val$sindex:Lorg/apache/lucene/index/SortedDocValues;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;->val$off:I

    add-int/2addr p1, p0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
