.class Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;
.source "DoubleFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;

.field final synthetic val$arr:Lorg/apache/lucene/search/FieldCache$Doubles;

.field final synthetic val$valid:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/FieldCache$Doubles;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Doubles;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public doubleVal(I)D
    .locals 0

    .line 62
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Doubles;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Doubles;->get(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public exists(I)Z
    .locals 4

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Doubles;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Doubles;->get(I)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1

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
    return p0
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 72
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/DoubleFieldSource$1;)V

    return-object v0
.end method
