.class Lorg/apache/lucene/queries/function/FunctionValues$2;
.super Lorg/apache/lucene/queries/function/ValueSourceScorer;
.source "FunctionValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/FunctionValues;->getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/FunctionValues;

.field final synthetic val$l:F

.field final synthetic val$u:F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;FF)V
    .locals 0

    .line 166
    iput-object p1, p0, Lorg/apache/lucene/queries/function/FunctionValues$2;->this$0:Lorg/apache/lucene/queries/function/FunctionValues;

    iput p4, p0, Lorg/apache/lucene/queries/function/FunctionValues$2;->val$l:F

    iput p5, p0, Lorg/apache/lucene/queries/function/FunctionValues$2;->val$u:F

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/queries/function/ValueSourceScorer;-><init>(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-void
.end method


# virtual methods
.method public matchesValue(I)Z
    .locals 1

    .line 169
    iget-object v0, p0, Lorg/apache/lucene/queries/function/FunctionValues$2;->this$0:Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p1

    .line 170
    iget v0, p0, Lorg/apache/lucene/queries/function/FunctionValues$2;->val$l:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/queries/function/FunctionValues$2;->val$u:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
