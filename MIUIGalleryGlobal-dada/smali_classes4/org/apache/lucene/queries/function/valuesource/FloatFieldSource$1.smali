.class Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "FloatFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource;

.field final synthetic val$arr:Lorg/apache/lucene/search/FieldCache$Floats;

.field final synthetic val$valid:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/FieldCache$Floats;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Floats;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public exists(I)Z
    .locals 2

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Floats;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Floats;->get(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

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
    return p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Floats;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Floats;->get(I)F

    move-result p0

    return p0
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 76
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;)V

    return-object v0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/FloatFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Floats;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Floats;->get(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
