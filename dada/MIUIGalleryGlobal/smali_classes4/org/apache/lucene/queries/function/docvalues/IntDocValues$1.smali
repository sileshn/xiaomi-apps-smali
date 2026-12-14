.class Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;
.super Lorg/apache/lucene/queries/function/ValueSourceScorer;
.source "IntDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/IntDocValues;

.field final synthetic val$ll:I

.field final synthetic val$uu:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/IntDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;II)V
    .locals 0

    .line 104
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/IntDocValues;

    iput p4, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;->val$ll:I

    iput p5, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;->val$uu:I

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/queries/function/ValueSourceScorer;-><init>(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-void
.end method


# virtual methods
.method public matchesValue(I)Z
    .locals 1

    .line 107
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/IntDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result p1

    .line 110
    iget v0, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;->val$ll:I

    if-lt p1, v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;->val$uu:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
