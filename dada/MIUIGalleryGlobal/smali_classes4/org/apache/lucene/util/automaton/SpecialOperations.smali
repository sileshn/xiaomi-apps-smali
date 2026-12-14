.class public final Lorg/apache/lucene/util/automaton/SpecialOperations;
.super Ljava/lang/Object;
.source "SpecialOperations.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findIndex(I[I)I
    .locals 4

    .line 56
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    sub-int v2, v0, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    add-int v2, v1, v0

    ushr-int/2addr v2, v3

    .line 59
    aget v3, p1, v2

    if-le v3, p0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    if-ge v3, p0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public static getCommonPrefix(Lorg/apache/lucene/util/automaton/Automaton;)Ljava/lang/String;
    .locals 6

    .line 96
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    return-object p0

    .line 97
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    .line 103
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    iget-boolean v2, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->numTransitions()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 105
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/automaton/Transition;

    .line 106
    iget v4, v2, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v5, v2, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-ne v4, v5, :cond_2

    iget-object v4, v2, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 107
    iget p0, v2, Lorg/apache/lucene/util/automaton/Transition;->min:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 108
    iget-object p0, v2, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    const/4 v3, 0x0

    :cond_2
    if-eqz v3, :cond_1

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCommonPrefixBytesRef(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/BytesRef;
    .locals 6

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    .line 121
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 122
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 123
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    .line 127
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    iget-boolean v2, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->numTransitions()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 129
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/automaton/Transition;

    .line 130
    iget v4, v2, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v5, v2, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-ne v4, v5, :cond_2

    iget-object v4, v2, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 131
    iget p0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr p0, v3

    iput p0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 132
    iget-object p0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v4, v3

    iget v3, v2, Lorg/apache/lucene/util/automaton/Transition;->min:I

    int-to-byte v3, v3

    aput-byte v3, p0, v4

    .line 133
    iget-object p0, v2, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    const/4 v3, 0x0

    :cond_2
    if-eqz v3, :cond_1

    return-object v0
.end method

.method public static getCommonSuffix(Lorg/apache/lucene/util/automaton/Automaton;)Ljava/lang/String;
    .locals 1

    .line 148
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    return-object p0

    .line 152
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 153
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/SpecialOperations;->reverse(Lorg/apache/lucene/util/automaton/Automaton;)Ljava/util/Set;

    .line 154
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->determinize()V

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/SpecialOperations;->getCommonPrefix(Lorg/apache/lucene/util/automaton/Automaton;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCommonSuffixBytesRef(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 159
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    .line 163
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 164
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/SpecialOperations;->reverse(Lorg/apache/lucene/util/automaton/Automaton;)Ljava/util/Set;

    .line 165
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->determinize()V

    .line 166
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/SpecialOperations;->getCommonPrefixBytesRef(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    .line 167
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/SpecialOperations;->reverseBytes(Lorg/apache/lucene/util/BytesRef;)V

    return-object p0
.end method

.method public static getFiniteStrings(Lorg/apache/lucene/util/automaton/Automaton;I)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            "I)",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/util/IntsRef;",
            ">;"
        }
    .end annotation

    .line 226
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 227
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez p1, :cond_0

    .line 229
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    new-instance p1, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    invoke-static {p0, p1}, Lorg/apache/lucene/util/fst/Util;->toUTF32(Ljava/lang/CharSequence;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    .line 231
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    invoke-static {p0, v1, v0, v2, p1}, Lorg/apache/lucene/util/automaton/SpecialOperations;->getFiniteStrings(Lorg/apache/lucene/util/automaton/State;Ljava/util/HashSet;Ljava/util/HashSet;Lorg/apache/lucene/util/IntsRef;I)Z

    return-object v0
.end method

.method private static getFiniteStrings(Lorg/apache/lucene/util/automaton/State;Ljava/util/HashSet;Ljava/util/HashSet;Lorg/apache/lucene/util/IntsRef;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/State;",
            "Ljava/util/HashSet<",
            "Lorg/apache/lucene/util/automaton/State;",
            ">;",
            "Ljava/util/HashSet<",
            "Lorg/apache/lucene/util/IntsRef;",
            ">;",
            "Lorg/apache/lucene/util/IntsRef;",
            "I)Z"
        }
    .end annotation

    .line 244
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/Transition;

    .line 246
    iget-object v3, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    return v4

    .line 249
    :cond_1
    iget v3, v1, Lorg/apache/lucene/util/automaton/Transition;->min:I

    :goto_0
    iget v5, v1, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-gt v3, v5, :cond_0

    .line 250
    iget v5, p3, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/2addr v5, v2

    invoke-virtual {p3, v5}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    .line 251
    iget-object v5, p3, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v6, p3, Lorg/apache/lucene/util/IntsRef;->length:I

    aput v3, v5, v6

    add-int/2addr v6, v2

    .line 252
    iput v6, p3, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 253
    iget-object v5, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v5, v5, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v5, :cond_2

    .line 254
    invoke-static {p3}, Lorg/apache/lucene/util/IntsRef;->deepCopyOf(Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-ltz p4, :cond_2

    .line 255
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result v5

    if-le v5, p4, :cond_2

    return v4

    .line 259
    :cond_2
    iget-object v5, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-static {v5, p1, p2, p3, p4}, Lorg/apache/lucene/util/automaton/SpecialOperations;->getFiniteStrings(Lorg/apache/lucene/util/automaton/State;Ljava/util/HashSet;Ljava/util/HashSet;Lorg/apache/lucene/util/IntsRef;I)Z

    move-result v5

    if-nez v5, :cond_3

    return v4

    .line 262
    :cond_3
    iget v5, p3, Lorg/apache/lucene/util/IntsRef;->length:I

    sub-int/2addr v5, v2

    iput v5, p3, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 265
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return v2
.end method

.method public static isFinite(Lorg/apache/lucene/util/automaton/Automaton;)Z
    .locals 3

    .line 70
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 71
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    new-instance v1, Ljava/util/BitSet;

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberOfStates()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    new-instance v2, Ljava/util/BitSet;

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberOfStates()I

    move-result p0

    invoke-direct {v2, p0}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/util/automaton/SpecialOperations;->isFinite(Lorg/apache/lucene/util/automaton/State;Ljava/util/BitSet;Ljava/util/BitSet;)Z

    move-result p0

    return p0
.end method

.method private static isFinite(Lorg/apache/lucene/util/automaton/State;Ljava/util/BitSet;Ljava/util/BitSet;)Z
    .locals 3

    .line 81
    iget v0, p0, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 82
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/Transition;

    .line 83
    iget-object v2, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget v2, v2, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget v2, v2, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-static {v1, p1, p2}, Lorg/apache/lucene/util/automaton/SpecialOperations;->isFinite(Lorg/apache/lucene/util/automaton/State;Ljava/util/BitSet;Ljava/util/BitSet;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 84
    :cond_2
    iget v0, p0, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 85
    iget p0, p0, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {p2, p0}, Ljava/util/BitSet;->set(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static reverse(Lorg/apache/lucene/util/automaton/Automaton;)Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ")",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/util/automaton/State;",
            ">;"
        }
    .end annotation

    .line 186
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->expandSingleton()V

    .line 188
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 189
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    .line 190
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 191
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    .line 192
    invoke-virtual {v6}, Lorg/apache/lucene/util/automaton/State;->isAccept()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 193
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 194
    :cond_1
    array-length v3, v1

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    .line 195
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    iput-boolean v4, v6, Lorg/apache/lucene/util/automaton/State;->accept:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 198
    :cond_2
    array-length v3, v1

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_4

    aget-object v6, v1, v5

    .line 199
    invoke-virtual {v6}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/util/automaton/Transition;

    .line 200
    iget-object v9, v8, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashSet;

    new-instance v10, Lorg/apache/lucene/util/automaton/Transition;

    iget v11, v8, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v8, v8, Lorg/apache/lucene/util/automaton/Transition;->max:I

    invoke-direct {v10, v11, v8, v6}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 201
    :cond_4
    array-length v3, v1

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_5

    aget-object v6, v1, v5

    .line 202
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    .line 203
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v8

    new-array v8, v8, [Lorg/apache/lucene/util/automaton/Transition;

    invoke-interface {v7, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/util/automaton/State;->setTransitions([Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 206
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 207
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    .line 208
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/State;

    .line 209
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    goto :goto_5

    .line 210
    :cond_6
    iput-boolean v4, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 211
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    return-object v2
.end method

.method private static reverseBytes(Lorg/apache/lucene/util/BytesRef;)V
    .locals 8

    .line 172
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    shr-int/2addr v0, v1

    .line 174
    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    :goto_0
    iget v3, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int v4, v3, v0

    if-ge v2, v4, :cond_1

    .line 175
    iget-object v4, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v5, v4, v2

    mul-int/lit8 v6, v3, 0x2

    .line 176
    iget v7, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v2

    sub-int/2addr v6, v1

    aget-byte v6, v4, v6

    aput-byte v6, v4, v2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    .line 177
    aput-byte v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
