.class Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "DoubleFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

.field final synthetic this$1:Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 73
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueDouble;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueDouble;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 5

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;

    iget-object v1, v1, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Doubles;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldCache$Doubles;->get(I)D

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

    iget-wide v1, v0, Lorg/apache/lucene/util/mutable/MutableValueDouble;->value:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueDouble;

    return-object p0
.end method
