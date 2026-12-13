.class Lorg/apache/lucene/queries/function/docvalues/StrDocValues$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "StrDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/StrDocValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/StrDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/StrDocValues;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/StrDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/StrDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 57
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueStr;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueStr;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/StrDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 2

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/StrDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/StrDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/StrDocValues;

    iget-object v1, v0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/queries/function/FunctionValues;->bytesVal(ILorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/StrDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

    return-object p0
.end method
