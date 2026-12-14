.class Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "DoubleDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;->this$0:Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 147
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueDouble;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueDouble;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;->mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 3

    .line 156
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;->mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;->this$0:Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    .line 157
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;->mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;->this$0:Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result p0

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;->mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

    return-object p0
.end method
