.class public Lorg/apache/lucene/search/highlight/WeightedSpanTerm;
.super Lorg/apache/lucene/search/highlight/WeightedTerm;
.source "WeightedSpanTerm.java"


# instance fields
.field positionSensitive:Z

.field private positionSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/highlight/PositionSpan;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/highlight/WeightedTerm;-><init>(FLjava/lang/String;)V

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSpans:Ljava/util/List;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSpans:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Z)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/highlight/WeightedTerm;-><init>(FLjava/lang/String;)V

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSpans:Ljava/util/List;

    .line 40
    iput-boolean p3, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSensitive:Z

    return-void
.end method


# virtual methods
.method public addPositionSpans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/highlight/PositionSpan;",
            ">;)V"
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSpans:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public checkPosition(I)Z
    .locals 2

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSpans:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 57
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/highlight/PositionSpan;

    .line 60
    iget v1, v0, Lorg/apache/lucene/search/highlight/PositionSpan;->start:I

    if-lt p1, v1, :cond_0

    iget v0, v0, Lorg/apache/lucene/search/highlight/PositionSpan;->end:I

    if-gt p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getPositionSpans()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/highlight/PositionSpan;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSpans:Ljava/util/List;

    return-object p0
.end method

.method public isPositionSensitive()Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSensitive:Z

    return p0
.end method

.method public setPositionSensitive(Z)V
    .locals 0

    .line 77
    iput-boolean p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTerm;->positionSensitive:Z

    return-void
.end method
