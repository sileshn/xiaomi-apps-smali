.class final Lorg/apache/lucene/util/automaton/Transition$CompareByMinMaxThenDestSingle;
.super Ljava/lang/Object;
.source "Transition.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompareByMinMaxThenDestSingle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/automaton/Transition;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/automaton/Transition$1;)V
    .locals 0

    .line 198
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/Transition$CompareByMinMaxThenDestSingle;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 198
    check-cast p1, Lorg/apache/lucene/util/automaton/Transition;

    check-cast p2, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/automaton/Transition$CompareByMinMaxThenDestSingle;->compare(Lorg/apache/lucene/util/automaton/Transition;Lorg/apache/lucene/util/automaton/Transition;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/automaton/Transition;Lorg/apache/lucene/util/automaton/Transition;)I
    .locals 3

    .line 201
    iget p0, p1, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v0, p2, Lorg/apache/lucene/util/automaton/Transition;->min:I

    const/4 v1, -0x1

    if-ge p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-le p0, v0, :cond_1

    return v2

    .line 203
    :cond_1
    iget p0, p1, Lorg/apache/lucene/util/automaton/Transition;->max:I

    iget v0, p2, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-le p0, v0, :cond_2

    return v1

    :cond_2
    if-ge p0, v0, :cond_3

    return v2

    .line 205
    :cond_3
    iget-object p0, p1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget-object p1, p2, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    if-eq p0, p1, :cond_5

    .line 206
    iget p0, p0, Lorg/apache/lucene/util/automaton/State;->number:I

    iget p1, p1, Lorg/apache/lucene/util/automaton/State;->number:I

    if-ge p0, p1, :cond_4

    return v1

    :cond_4
    if-le p0, p1, :cond_5

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
