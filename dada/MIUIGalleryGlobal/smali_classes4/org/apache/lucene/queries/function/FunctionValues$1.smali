.class Lorg/apache/lucene/queries/function/FunctionValues$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "FunctionValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/FunctionValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lorg/apache/lucene/queries/function/FunctionValues$1;->this$0:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 109
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueFloat;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueFloat;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/FunctionValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 1

    .line 118
    iget-object v0, p0, Lorg/apache/lucene/queries/function/FunctionValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/FunctionValues$1;->this$0:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    iput p0, v0, Lorg/apache/lucene/util/mutable/MutableValueFloat;->value:F

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/queries/function/FunctionValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueFloat;

    return-object p0
.end method
