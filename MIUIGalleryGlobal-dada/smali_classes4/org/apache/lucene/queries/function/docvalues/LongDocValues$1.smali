.class Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;
.super Lorg/apache/lucene/queries/function/ValueSourceScorer;
.source "LongDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/LongDocValues;

.field final synthetic val$ll:J

.field final synthetic val$uu:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/LongDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;JJ)V
    .locals 0

    .line 113
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/LongDocValues;

    iput-wide p4, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;->val$ll:J

    iput-wide p6, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;->val$uu:J

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/queries/function/ValueSourceScorer;-><init>(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-void
.end method


# virtual methods
.method public matchesValue(I)Z
    .locals 4

    .line 116
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;->this$0:Lorg/apache/lucene/queries/function/docvalues/LongDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;->longVal(I)J

    move-result-wide v0

    .line 119
    iget-wide v2, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;->val$ll:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-wide p0, p0, Lorg/apache/lucene/queries/function/docvalues/LongDocValues$1;->val$uu:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
