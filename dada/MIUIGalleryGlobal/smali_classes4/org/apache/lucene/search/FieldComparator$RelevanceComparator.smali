.class public final Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;
.super Lorg/apache/lucene/search/FieldComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RelevanceComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private bottom:F

.field private scorer:Lorg/apache/lucene/search/Scorer;

.field private final scores:[F

.field private topValue:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 795
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldComparator;-><init>()V

    .line 796
    new-array p1, p1, [F

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scores:[F

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 801
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scores:[F

    aget p2, p0, p2

    aget p0, p0, p1

    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public compareBottom(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 806
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p1

    .line 808
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->bottom:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public compareTop(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 859
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p1

    .line 861
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->topValue:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public compareValues(Ljava/lang/Float;Ljava/lang/Float;)I
    .locals 0

    .line 854
    invoke-virtual {p2, p1}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareValues(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 789
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->compareValues(Ljava/lang/Float;Ljava/lang/Float;)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 813
    iget-object p2, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scores:[F

    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p0

    aput p0, p2, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 1

    .line 824
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scores:[F

    aget p1, v0, p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->bottom:F

    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ")",
            "Lorg/apache/lucene/search/FieldComparator<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    return-object p0
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 1

    .line 837
    instance-of v0, p1, Lorg/apache/lucene/search/ScoreCachingWrappingScorer;

    if-nez v0, :cond_0

    .line 838
    new-instance v0, Lorg/apache/lucene/search/ScoreCachingWrappingScorer;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/ScoreCachingWrappingScorer;-><init>(Lorg/apache/lucene/search/Scorer;)V

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scorer:Lorg/apache/lucene/search/Scorer;

    goto :goto_0

    .line 840
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scorer:Lorg/apache/lucene/search/Scorer;

    :goto_0
    return-void
.end method

.method public setTopValue(Ljava/lang/Float;)V
    .locals 0

    .line 829
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->topValue:F

    return-void
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 789
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->setTopValue(Ljava/lang/Float;)V

    return-void
.end method

.method public value(I)Ljava/lang/Float;
    .locals 0

    .line 846
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->scores:[F

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 789
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;->value(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
