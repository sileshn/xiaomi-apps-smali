.class Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/LongDocValues;
.source "LongFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;

.field final synthetic val$arr:Lorg/apache/lucene/search/FieldCache$Longs;

.field final synthetic val$valid:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/FieldCache$Longs;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Longs;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public exists(I)Z
    .locals 4

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Longs;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCache$Longs;->get(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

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
    return p0
.end method

.method public externalToLong(Ljava/lang/String;)J
    .locals 0

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->externalToLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 100
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;)V

    return-object v0
.end method

.method public longVal(I)J
    .locals 0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Longs;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Longs;->get(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Longs;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Longs;->get(I)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->longToObject(J)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$valid:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Longs;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Longs;->get(I)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/LongFieldSource;->longToString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
