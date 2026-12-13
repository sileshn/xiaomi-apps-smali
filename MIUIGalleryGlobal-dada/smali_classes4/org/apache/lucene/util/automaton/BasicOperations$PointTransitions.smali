.class final Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;
.super Ljava/lang/Object;
.source "BasicOperations.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/BasicOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PointTransitions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;",
        ">;"
    }
.end annotation


# instance fields
.field final ends:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

.field point:I

.field final starts:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 474
    new-instance v0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;-><init>(Lorg/apache/lucene/util/automaton/BasicOperations$1;)V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->ends:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    .line 475
    new-instance v0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;-><init>(Lorg/apache/lucene/util/automaton/BasicOperations$1;)V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->starts:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/automaton/BasicOperations$1;)V
    .locals 0

    .line 472
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 472
    check-cast p1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->compareTo(Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;)I
    .locals 0

    .line 478
    iget p0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    iget p1, p1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 489
    check-cast p1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    iget p1, p1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    iget p0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 494
    iget p0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    return p0
.end method

.method public reset(I)V
    .locals 1

    .line 482
    iput p1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    .line 483
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->ends:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    const/4 v0, 0x0

    iput v0, p1, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    .line 484
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->starts:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    iput v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    return-void
.end method
