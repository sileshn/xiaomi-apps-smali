.class Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/IntDocValues;
.source "IntFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/IntFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/IntFieldSource;

.field final val:Lorg/apache/lucene/util/mutable/MutableValueInt;

.field final synthetic val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

.field final synthetic val$valid:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/IntFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/FieldCache$Ints;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/IntFieldSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    .line 61
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueInt;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueInt;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val:Lorg/apache/lucene/util/mutable/MutableValueInt;

    return-void
.end method


# virtual methods
.method public doubleVal(I)D
    .locals 0

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    int-to-double p0, p0

    return-wide p0
.end method

.method public exists(I)Z
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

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

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 105
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;)V

    return-object v0
.end method

.method public intVal(I)I
    .locals 0

    .line 70
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/IntFieldSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/IntFieldSource$1;->intVal(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
