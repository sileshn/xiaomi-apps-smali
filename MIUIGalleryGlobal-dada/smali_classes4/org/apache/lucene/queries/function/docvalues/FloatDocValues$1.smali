.class Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "FloatDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 82
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueFloat;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueFloat;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 2

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->floatVal(I)F

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/mutable/MutableValueFloat;->value:F

    .line 92
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result p0

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 86
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    return-object p0
.end method
