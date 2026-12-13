.class Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "LongDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/LongDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/LongDocValues;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/LongDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 127
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueLong;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueLong;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 3

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/LongDocValues;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/util/mutable/MutableValueLong;->value:J

    .line 137
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/LongDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result p0

    iput-boolean p0, v0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 131
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

    return-object p0
.end method
