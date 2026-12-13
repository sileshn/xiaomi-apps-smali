.class Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "FloatFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

.field final synthetic this$1:Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 77
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueFloat;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueFloat;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 3

    .line 86
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;

    iget-object v1, v1, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Floats;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldCache$Floats;->get(I)F

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/mutable/MutableValueFloat;->value:F

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget v1, v0, Lorg/apache/lucene/util/mutable/MutableValueFloat;->value:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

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

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    return-object p0
.end method
