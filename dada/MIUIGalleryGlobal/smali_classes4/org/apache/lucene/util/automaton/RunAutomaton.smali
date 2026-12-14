.class public abstract Lorg/apache/lucene/util/automaton/RunAutomaton;
.super Ljava/lang/Object;
.source "RunAutomaton.java"


# instance fields
.field final accept:[Z

.field final classmap:[I

.field final initial:I

.field final maxInterval:I

.field final points:[I

.field final size:I

.field final transitions:[I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/automaton/Automaton;IZ)V
    .locals 9

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput p2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->maxInterval:I

    .line 124
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->determinize()V

    .line 125
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getStartPoints()[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    .line 126
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    .line 127
    iget-object p1, p1, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget p1, p1, Lorg/apache/lucene/util/automaton/State;->number:I

    iput p1, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    .line 128
    array-length p1, v1

    iput p1, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->size:I

    .line 129
    new-array v2, p1, [Z

    iput-object v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    .line 130
    array-length v0, v0

    mul-int/2addr p1, v0

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->transitions:[I

    const/4 p1, 0x0

    move v0, p1

    .line 131
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->size:I

    iget-object v3, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    array-length v3, v3

    mul-int/2addr v2, v3

    if-ge v0, v2, :cond_0

    .line 132
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->transitions:[I

    const/4 v3, -0x1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 133
    :cond_0
    array-length v0, v1

    move v2, p1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, v1, v2

    .line 134
    iget v4, v3, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 135
    iget-object v5, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    iget-boolean v6, v3, Lorg/apache/lucene/util/automaton/State;->accept:Z

    aput-boolean v6, v5, v4

    move v5, p1

    .line 136
    :goto_2
    iget-object v6, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    array-length v7, v6

    if-ge v5, v7, :cond_2

    .line 137
    aget v6, v6, v5

    invoke-virtual {v3, v6}, Lorg/apache/lucene/util/automaton/State;->step(I)Lorg/apache/lucene/util/automaton/State;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 138
    iget-object v7, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->transitions:[I

    iget-object v8, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    array-length v8, v8

    mul-int/2addr v8, v4

    add-int/2addr v8, v5

    iget v6, v6, Lorg/apache/lucene/util/automaton/State;->number:I

    aput v6, v7, v8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_5

    add-int/lit8 p3, p2, 0x1

    .line 145
    new-array p3, p3, [I

    iput-object p3, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->classmap:[I

    move p3, p1

    :goto_3
    if-gt p1, p2, :cond_6

    add-int/lit8 v0, p3, 0x1

    .line 148
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    aget v1, v1, v0

    if-ne p1, v1, :cond_4

    move p3, v0

    .line 150
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->classmap:[I

    aput p3, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    .line 153
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->classmap:[I

    :cond_6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 186
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 187
    :cond_2
    check-cast p1, Lorg/apache/lucene/util/automaton/RunAutomaton;

    .line 188
    iget v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    iget v3, p1, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    if-eq v2, v3, :cond_3

    return v1

    .line 189
    :cond_3
    iget v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->maxInterval:I

    iget v3, p1, Lorg/apache/lucene/util/automaton/RunAutomaton;->maxInterval:I

    if-eq v2, v3, :cond_4

    return v1

    .line 190
    :cond_4
    iget v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->size:I

    iget v3, p1, Lorg/apache/lucene/util/automaton/RunAutomaton;->size:I

    if-eq v2, v3, :cond_5

    return v1

    .line 191
    :cond_5
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    iget-object v3, p1, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 192
    :cond_6
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    iget-object v3, p1, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 193
    :cond_7
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->transitions:[I

    iget-object p1, p1, Lorg/apache/lucene/util/automaton/RunAutomaton;->transitions:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-nez p0, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public final getCharClass(I)I
    .locals 0

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    invoke-static {p1, p0}, Lorg/apache/lucene/util/automaton/SpecialOperations;->findIndex(I[I)I

    move-result p0

    return p0
.end method

.method public final getCharIntervals()[I
    .locals 0

    .line 106
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method public final getInitialState()I
    .locals 0

    .line 98
    iget p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 84
    iget p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->size:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 175
    iget v0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 176
    iget v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->maxInterval:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 177
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    array-length v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 178
    iget p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->size:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final isAccept(I)Z
    .locals 0

    .line 91
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final step(II)I
    .locals 2

    .line 165
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->classmap:[I

    if-nez v0, :cond_0

    .line 166
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->transitions:[I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    array-length v1, v1

    mul-int/2addr p1, v1

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/automaton/RunAutomaton;->getCharClass(I)I

    move-result p0

    add-int/2addr p1, p0

    aget p0, v0, p1

    return p0

    .line 168
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->transitions:[I

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    array-length p0, p0

    mul-int/2addr p1, p0

    aget p0, v0, p2

    add-int/2addr p1, p0

    aget p0, v1, p1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v1, "initial state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move v3, v2

    .line 56
    :goto_0
    iget v4, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->size:I

    if-ge v3, v4, :cond_5

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "state "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v4, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    const-string v4, " [accept]:\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 59
    :cond_0
    const-string v4, " [reject]:\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v4, v2

    .line 60
    :goto_2
    iget-object v5, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->points:[I

    array-length v6, v5

    if-ge v4, v6, :cond_4

    .line 61
    iget-object v6, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->transitions:[I

    array-length v7, v5

    mul-int/2addr v7, v3

    add-int/2addr v7, v4

    aget v6, v6, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    .line 63
    aget v7, v5, v4

    add-int/lit8 v8, v4, 0x1

    .line 65
    array-length v9, v5

    if-ge v8, v9, :cond_1

    aget v5, v5, v8

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    .line 66
    :cond_1
    iget v5, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->maxInterval:I

    .line 67
    :goto_3
    const-string v8, " "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-static {v7, v0}, Lorg/apache/lucene/util/automaton/Transition;->appendCharString(ILjava/lang/StringBuilder;)V

    if-eq v7, v5, :cond_2

    .line 70
    const-string v7, "-"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-static {v5, v0}, Lorg/apache/lucene/util/automaton/Transition;->appendCharString(ILjava/lang/StringBuilder;)V

    .line 73
    :cond_2
    const-string v5, " -> "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 77
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
