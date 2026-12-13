.class Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;
.super Lorg/apache/lucene/search/FieldComparator;
.source "ValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/function/ValueSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ValueSourceComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field private bottom:D

.field private docVals:Lorg/apache/lucene/queries/function/FunctionValues;

.field private final fcontext:Ljava/util/Map;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/ValueSource;

.field private topValue:D

.field private final values:[D


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;Ljava/util/Map;I)V
    .locals 0

    .line 136
    iput-object p1, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->this$0:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-direct {p0}, Lorg/apache/lucene/search/FieldComparator;-><init>()V

    .line 137
    iput-object p2, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->fcontext:Ljava/util/Map;

    .line 138
    new-array p1, p3, [D

    iput-object p1, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->values:[D

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 143
    iget-object p0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->values:[D

    aget-wide v0, p0, p1

    aget-wide p0, p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public compareBottom(I)I
    .locals 2

    .line 148
    iget-wide v0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->bottom:D

    iget-object p0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->docVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->doubleVal(I)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public compareTop(I)I
    .locals 2

    .line 179
    iget-object v0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->docVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->doubleVal(I)D

    move-result-wide v0

    .line 180
    iget-wide p0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->topValue:D

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 3

    .line 153
    iget-object v0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->values:[D

    iget-object p0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->docVals:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/queries/function/FunctionValues;->doubleVal(I)D

    move-result-wide v1

    aput-wide v1, v0, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 2

    .line 164
    iget-object v0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->values:[D

    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->bottom:D

    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->this$0:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->fcontext:Ljava/util/Map;

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->docVals:Lorg/apache/lucene/queries/function/FunctionValues;

    return-object p0
.end method

.method public setTopValue(Ljava/lang/Double;)V
    .locals 2

    .line 169
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->topValue:D

    return-void
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 129
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->setTopValue(Ljava/lang/Double;)V

    return-void
.end method

.method public value(I)Ljava/lang/Double;
    .locals 0

    .line 174
    iget-object p0, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->values:[D

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparator;->value(I)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
