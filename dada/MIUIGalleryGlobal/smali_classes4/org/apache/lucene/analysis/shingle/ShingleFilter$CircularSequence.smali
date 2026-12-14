.class Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;
.super Ljava/lang/Object;
.source "ShingleFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/shingle/ShingleFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CircularSequence"
.end annotation


# instance fields
.field private minValue:I

.field private previousValue:I

.field final synthetic this$0:Lorg/apache/lucene/analysis/shingle/ShingleFilter;

.field private value:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)V
    .locals 1

    .line 516
    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->this$0:Lorg/apache/lucene/analysis/shingle/ShingleFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 517
    invoke-static {p1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->access$100(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->access$200(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)I

    move-result p1

    :goto_0
    iput p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->minValue:I

    .line 518
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->reset()V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;)I
    .locals 0

    .line 511
    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->minValue:I

    return p0
.end method

.method public static synthetic access$002(Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;I)I
    .locals 0

    .line 511
    iput p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->minValue:I

    return p1
.end method


# virtual methods
.method public advance()V
    .locals 3

    .line 538
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->value:I

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->previousValue:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 540
    iget-object v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->this$0:Lorg/apache/lucene/analysis/shingle/ShingleFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->access$200(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->value:I

    goto :goto_0

    .line 541
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->this$0:Lorg/apache/lucene/analysis/shingle/ShingleFilter;

    invoke-static {v2}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->access$300(Lorg/apache/lucene/analysis/shingle/ShingleFilter;)I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 542
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->reset()V

    goto :goto_0

    .line 544
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->value:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->value:I

    :goto_0
    return-void
.end method

.method public atMinValue()Z
    .locals 1

    .line 570
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->value:I

    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->minValue:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getPreviousValue()I
    .locals 0

    .line 577
    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->previousValue:I

    return p0
.end method

.method public getValue()I
    .locals 0

    .line 526
    iget p0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->value:I

    return p0
.end method

.method public reset()V
    .locals 1

    .line 557
    iget v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->minValue:I

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->value:I

    iput v0, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$CircularSequence;->previousValue:I

    return-void
.end method
