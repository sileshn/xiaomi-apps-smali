.class final Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;
.super Ljava/lang/Object;
.source "BasicOperations.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/BasicOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransitionList"
.end annotation


# instance fields
.field count:I

.field transitions:[Lorg/apache/lucene/util/automaton/Transition;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 457
    new-array v0, v0, [Lorg/apache/lucene/util/automaton/Transition;

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/automaton/BasicOperations$1;)V
    .locals 0

    .line 456
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/automaton/Transition;)V
    .locals 4

    .line 461
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    if-ne v0, v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 462
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/util/automaton/Transition;

    .line 463
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    iget v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 464
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    .line 466
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    iget v1, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    aput-object p1, v0, v1

    return-void
.end method
