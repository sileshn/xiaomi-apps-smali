.class Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "LongFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

.field final synthetic this$1:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 101
    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;

    invoke-virtual {p1}, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->newMutableValueLong()Lorg/apache/lucene/util/mutable/MutableValueLong;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 5

    .line 110
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;

    iget-object v1, v1, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Longs;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldCache$Longs;->get(I)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/util/mutable/MutableValueLong;->value:J

    .line 111
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

    iget-wide v1, v0, Lorg/apache/lucene/util/mutable/MutableValueLong;->value:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;->this$1:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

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

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;->mval:Lorg/apache/lucene/util/mutable/MutableValueLong;

    return-object p0
.end method
