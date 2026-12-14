.class Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/IntDocValues;
.source "EnumFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;

.field final val:Lorg/apache/lucene/util/mutable/MutableValueInt;

.field final synthetic val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

.field final synthetic val$valid:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/FieldCache$Ints;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    .line 105
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueInt;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueInt;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val:Lorg/apache/lucene/util/mutable/MutableValueInt;

    return-void
.end method


# virtual methods
.method public doubleVal(I)D
    .locals 0

    .line 124
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    int-to-double p0, p0

    return-wide p0
.end method

.method public exists(I)Z
    .locals 0

    .line 140
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    return p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
    .locals 6

    .line 151
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;

    invoke-static {v0, p2}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->access$100(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    .line 152
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;

    invoke-static {v0, p3}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->access$100(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-nez p2, :cond_0

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    .line 159
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-ge p4, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_1

    :cond_2
    if-nez p5, :cond_3

    .line 165
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-le p4, v1, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 168
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 169
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 171
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$1;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;II)V

    return-object p2
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 184
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1$2;-><init>(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;)V

    return-object v0
.end method

.method public intVal(I)I
    .locals 0

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 119
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 135
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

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
    .locals 1

    .line 129
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Ints;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Ints;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 130
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;

    invoke-static {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->access$000(Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/EnumFieldSource$1;->strVal(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
