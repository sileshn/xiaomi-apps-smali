.class Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "IntDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/IntDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/IntDocValues;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/IntDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 118
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueInt;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueInt;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 2

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/IntDocValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    .line 128
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/IntDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result p0

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 122
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    return-object p0
.end method
