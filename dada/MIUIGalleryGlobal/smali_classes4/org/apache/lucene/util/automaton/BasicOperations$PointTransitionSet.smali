.class final Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;
.super Ljava/lang/Object;
.source "BasicOperations.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/BasicOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PointTransitionSet"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final HASHMAP_CUTOVER:I = 0x1e


# instance fields
.field count:I

.field private final map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;",
            ">;"
        }
    .end annotation
.end field

.field points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

.field private useHash:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 500
    new-array v0, v0, [Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    .line 503
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->map:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 504
    iput-boolean v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->useHash:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/automaton/BasicOperations$1;)V
    .locals 0

    .line 498
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;-><init>()V

    return-void
.end method

.method private find(I)Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;
    .locals 4

    .line 523
    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->useHash:Z

    if-eqz v0, :cond_1

    .line 524
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 525
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->map:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    if-nez v1, :cond_0

    .line 527
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->next(I)Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    move-result-object v1

    .line 528
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->map:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 532
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    if-ge v1, v2, :cond_3

    .line 533
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v2, v2, v1

    iget v3, v2, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    if-ne v3, p1, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 538
    :cond_3
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->next(I)Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    move-result-object p1

    .line 539
    iget v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_5

    .line 542
    :goto_1
    iget v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    if-ge v0, v1, :cond_4

    .line 543
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->map:Ljava/util/HashMap;

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v2, v2, v0

    iget v2, v2, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v3, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    .line 545
    iput-boolean v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->useHash:Z

    :cond_5
    return-object p1
.end method

.method private next(I)Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;
    .locals 4

    .line 508
    iget v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 509
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    .line 510
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    iget v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 511
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    .line 513
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    iget v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    .line 515
    new-instance v2, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;-><init>(Lorg/apache/lucene/util/automaton/BasicOperations$1;)V

    aput-object v2, v0, v1

    .line 517
    :cond_1
    invoke-virtual {v2, p1}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->reset(I)V

    .line 518
    iget p1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    return-object v2
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/automaton/Transition;)V
    .locals 1

    .line 565
    iget v0, p1, Lorg/apache/lucene/util/automaton/Transition;->min:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->find(I)Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    move-result-object v0

    iget-object v0, v0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->starts:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->add(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 566
    iget v0, p1, Lorg/apache/lucene/util/automaton/Transition;->max:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->find(I)Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    move-result-object p0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->ends:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->add(Lorg/apache/lucene/util/automaton/Transition;)V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 552
    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->useHash:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 553
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->map:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 554
    iput-boolean v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->useHash:Z

    .line 556
    :cond_0
    iput v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    return-void
.end method

.method public sort()V
    .locals 2

    .line 561
    iget v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Comparable;II)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 572
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const/16 v2, 0x20

    .line 574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 576
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v2, v2, v1

    iget v2, v2, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v2, v2, v1

    iget-object v2, v2, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->starts:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    iget v2, v2, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v2, v2, v1

    iget-object v2, v2, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->ends:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    iget v2, v2, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 578
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
