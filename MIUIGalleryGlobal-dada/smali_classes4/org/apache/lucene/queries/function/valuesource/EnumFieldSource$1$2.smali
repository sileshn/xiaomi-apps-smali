.class Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "EnumFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

.field final synthetic this$1:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;->this$1:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 185
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueInt;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueInt;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 2

    .line 194
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;->this$1:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;

    iget-object v1, v1, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/mutable/MutableValueInt;->value:I

    .line 195
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;->this$1:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 189
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueInt;

    return-object p0
.end method
