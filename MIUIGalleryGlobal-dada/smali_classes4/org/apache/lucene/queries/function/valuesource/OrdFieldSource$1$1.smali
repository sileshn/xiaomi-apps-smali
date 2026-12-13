.class Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "OrdFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

.field final synthetic this$1:Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 100
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueInt;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueInt;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 2

    .line 109
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;

    iget-object v1, v1, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;->val$sindex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    iput p1, v0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    .line 110
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    iget p1, p0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    return-object p0
.end method
