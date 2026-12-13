.class Lorg/apache/lucene/queries/function/docvalues/BoolDocValues$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "BoolDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueBool;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/BoolDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 87
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueBool;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueBool;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/BoolDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueBool;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 2

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/BoolDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueBool;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/BoolDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;->boolVal(I)Z

    move-result v1

    iput-boolean v1, v0, Lorg/apache/lucene/util/mutable/MutableValueBool;->value:Z

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/BoolDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueBool;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/BoolDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result p0

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 91
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/BoolDocValues$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueBool;

    return-object p0
.end method
