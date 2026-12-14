.class Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;
.super Lorg/apache/lucene/queries/function/ValueSourceScorer;
.source "DoubleDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;

.field final synthetic val$l:D

.field final synthetic val$u:D


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;DD)V
    .locals 0

    .line 116
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;

    iput-wide p4, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;->val$l:D

    iput-wide p6, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;->val$u:D

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/queries/function/ValueSourceScorer;-><init>(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-void
.end method


# virtual methods
.method public matchesValue(I)Z
    .locals 4

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide v0

    .line 120
    iget-wide v2, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;->val$l:D

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    iget-wide p0, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;->val$u:D

    cmpg-double p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
