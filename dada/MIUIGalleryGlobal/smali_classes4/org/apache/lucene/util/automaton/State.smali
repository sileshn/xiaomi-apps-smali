.class public Lorg/apache/lucene/util/automaton/State;
.super Ljava/lang/Object;
.source "State.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/State$TransitionsIterable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/util/automaton/State;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static next_id:I


# instance fields
.field accept:Z

.field id:I

.field public numTransitions:I

.field number:I

.field public transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->resetTransitions()V

    .line 59
    sget v0, Lorg/apache/lucene/util/automaton/State;->next_id:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lorg/apache/lucene/util/automaton/State;->next_id:I

    iput v0, p0, Lorg/apache/lucene/util/automaton/State;->id:I

    return-void
.end method


# virtual methods
.method public addEpsilon(Lorg/apache/lucene/util/automaton/State;)V
    .locals 1

    .line 177
    iget-boolean v0, p1, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 178
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/automaton/Transition;

    .line 179
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addTransition(Lorg/apache/lucene/util/automaton/Transition;)V
    .locals 4

    .line 116
    iget v0, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 117
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/util/automaton/Transition;

    .line 118
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    iget v2, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    .line 121
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    iget v1, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    aput-object p1, v0, v1

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 43
    check-cast p1, Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/State;->compareTo(Lorg/apache/lucene/util/automaton/State;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/util/automaton/State;)I
    .locals 0

    .line 278
    iget p1, p1, Lorg/apache/lucene/util/automaton/State;->id:I

    iget p0, p0, Lorg/apache/lucene/util/automaton/State;->id:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public getNumber()I
    .locals 0

    .line 253
    iget p0, p0, Lorg/apache/lucene/util/automaton/State;->number:I

    return p0
.end method

.method public getTransitions()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/util/automaton/Transition;",
            ">;"
        }
    .end annotation

    .line 98
    new-instance v0, Lorg/apache/lucene/util/automaton/State$TransitionsIterable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/util/automaton/State$TransitionsIterable;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State$1;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 0

    .line 283
    iget p0, p0, Lorg/apache/lucene/util/automaton/State;->id:I

    return p0
.end method

.method public isAccept()Z
    .locals 0

    .line 139
    iget-boolean p0, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    return p0
.end method

.method public numTransitions()I
    .locals 0

    .line 102
    iget p0, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    return p0
.end method

.method public reduce()V
    .locals 10

    .line 196
    iget v0, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 199
    :cond_0
    sget-object v0, Lorg/apache/lucene/util/automaton/Transition;->CompareByDestThenMinMax:Ljava/util/Comparator;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/automaton/State;->sortTransitions(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    move v1, v0

    move v2, v3

    .line 203
    :goto_0
    iget v5, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    if-ge v0, v5, :cond_6

    .line 204
    iget-object v5, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v6, v5, v0

    .line 205
    iget-object v7, v6, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    if-ne v4, v7, :cond_3

    .line 206
    iget v7, v6, Lorg/apache/lucene/util/automaton/Transition;->min:I

    add-int/lit8 v8, v3, 0x1

    if-gt v7, v8, :cond_1

    .line 207
    iget v5, v6, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-le v5, v3, :cond_5

    move v3, v5

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    add-int/lit8 v7, v1, 0x1

    .line 210
    new-instance v8, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {v8, v2, v3, v4}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    aput-object v8, v5, v1

    move v1, v7

    .line 212
    :cond_2
    iget v2, v6, Lorg/apache/lucene/util/automaton/Transition;->min:I

    .line 213
    iget v3, v6, Lorg/apache/lucene/util/automaton/Transition;->max:I

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    add-int/lit8 v7, v1, 0x1

    .line 217
    new-instance v8, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {v8, v2, v3, v4}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    aput-object v8, v5, v1

    move v1, v7

    .line 219
    :cond_4
    iget-object v2, v6, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    .line 220
    iget v3, v6, Lorg/apache/lucene/util/automaton/Transition;->min:I

    .line 221
    iget v4, v6, Lorg/apache/lucene/util/automaton/Transition;->max:I

    move v9, v4

    move-object v4, v2

    move v2, v3

    move v3, v9

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    .line 226
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    add-int/lit8 v5, v1, 0x1

    new-instance v6, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {v6, v2, v3, v4}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    aput-object v6, v0, v1

    move v1, v5

    .line 228
    :cond_7
    iput v1, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    return-void
.end method

.method public final resetTransitions()V
    .locals 2

    const/4 v0, 0x0

    .line 66
    new-array v1, v0, [Lorg/apache/lucene/util/automaton/Transition;

    iput-object v1, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    .line 67
    iput v0, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    return-void
.end method

.method public setAccept(Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    return-void
.end method

.method public setTransitions([Lorg/apache/lucene/util/automaton/Transition;)V
    .locals 1

    .line 106
    array-length v0, p1

    iput v0, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    .line 107
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    return-void
.end method

.method public sortTransitions(Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/automaton/Transition;",
            ">;)V"
        }
    .end annotation

    .line 242
    iget v0, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public step(I)Lorg/apache/lucene/util/automaton/State;
    .locals 3

    const/4 v0, 0x0

    .line 151
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    if-ge v0, v1, :cond_1

    .line 152
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v1, v1, v0

    .line 153
    iget v2, v1, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-gt v2, p1, :cond_0

    iget v2, v1, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-gt p1, v2, :cond_0

    iget-object p0, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public step(ILjava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/automaton/State;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 166
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    if-ge v0, v1, :cond_1

    .line 167
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v1, v1, v0

    .line 168
    iget v2, v1, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-gt v2, p1, :cond_0

    iget v2, v1, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-gt p1, v2, :cond_0

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    const-string v1, "state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    iget-boolean v1, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v1, :cond_0

    const-string v1, " [accept]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 265
    :cond_0
    const-string v1, " [reject]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    :goto_0
    const-string v1, ":\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/Transition;

    .line 268
    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Transition;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 269
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trimTransitionsArray()V
    .locals 4

    .line 184
    iget v0, p0, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 185
    new-array v2, v0, [Lorg/apache/lucene/util/automaton/Transition;

    const/4 v3, 0x0

    .line 186
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    iput-object v2, p0, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    :cond_0
    return-void
.end method
