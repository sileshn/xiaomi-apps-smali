.class public final Lorg/apache/lucene/util/automaton/BasicAutomata;
.super Ljava/lang/Object;
.source "BasicAutomata.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static anyOfRightLength(Ljava/lang/String;I)Lorg/apache/lucene/util/automaton/State;
    .locals 3

    .line 119
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    goto :goto_0

    .line 121
    :cond_0
    new-instance v1, Lorg/apache/lucene/util/automaton/Transition;

    add-int/2addr p1, v2

    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicAutomata;->anyOfRightLength(Ljava/lang/String;I)Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    const/16 p1, 0x30

    const/16 v2, 0x39

    invoke-direct {v1, p1, v2, p0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    :goto_0
    return-object v0
.end method

.method private static atLeast(Ljava/lang/String;ILjava/util/Collection;Z)Lorg/apache/lucene/util/automaton/State;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/automaton/State;",
            ">;Z)",
            "Lorg/apache/lucene/util/automaton/State;"
        }
    .end annotation

    .line 131
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 134
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 136
    new-instance v3, Lorg/apache/lucene/util/automaton/Transition;

    add-int/2addr p1, v2

    if-eqz p3, :cond_2

    const/16 p3, 0x30

    if-ne v1, p3, :cond_2

    move p3, v2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/util/automaton/BasicAutomata;->atLeast(Ljava/lang/String;ILjava/util/Collection;Z)Lorg/apache/lucene/util/automaton/State;

    move-result-object p2

    invoke-direct {v3, v1, p2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    const/16 p2, 0x39

    if-ge v1, p2, :cond_3

    .line 138
    new-instance p3, Lorg/apache/lucene/util/automaton/Transition;

    add-int/2addr v1, v2

    int-to-char v1, v1

    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicAutomata;->anyOfRightLength(Ljava/lang/String;I)Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    invoke-direct {p3, v1, p2, p0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, p3}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static atMost(Ljava/lang/String;I)Lorg/apache/lucene/util/automaton/State;
    .locals 5

    .line 149
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 153
    new-instance v3, Lorg/apache/lucene/util/automaton/Transition;

    int-to-char v4, p1

    add-int/2addr v4, v2

    invoke-static {p0, v4}, Lorg/apache/lucene/util/automaton/BasicAutomata;->atMost(Ljava/lang/String;I)Lorg/apache/lucene/util/automaton/State;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    const/16 v3, 0x30

    if-le v1, v3, :cond_1

    .line 154
    new-instance v4, Lorg/apache/lucene/util/automaton/Transition;

    sub-int/2addr v1, v2

    int-to-char v1, v1

    add-int/2addr p1, v2

    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicAutomata;->anyOfRightLength(Ljava/lang/String;I)Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    invoke-direct {v4, v3, v1, p0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static between(Ljava/lang/String;Ljava/lang/String;ILjava/util/Collection;Z)Lorg/apache/lucene/util/automaton/State;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/automaton/State;",
            ">;Z)",
            "Lorg/apache/lucene/util/automaton/State;"
        }
    .end annotation

    .line 167
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 168
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, p2, :cond_0

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    .line 170
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x30

    if-ne v1, v3, :cond_3

    .line 173
    new-instance v3, Lorg/apache/lucene/util/automaton/Transition;

    add-int/2addr p2, v2

    if-eqz p4, :cond_2

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-static {p0, p1, p2, p3, v2}, Lorg/apache/lucene/util/automaton/BasicAutomata;->between(Ljava/lang/String;Ljava/lang/String;ILjava/util/Collection;Z)Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    invoke-direct {v3, v1, p0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_1

    .line 176
    :cond_3
    new-instance v6, Lorg/apache/lucene/util/automaton/Transition;

    add-int/2addr p2, v2

    if-eqz p4, :cond_4

    if-ne v1, v5, :cond_4

    move v4, v2

    :cond_4
    invoke-static {p0, p2, p3, v4}, Lorg/apache/lucene/util/automaton/BasicAutomata;->atLeast(Ljava/lang/String;ILjava/util/Collection;Z)Lorg/apache/lucene/util/automaton/State;

    move-result-object p3

    invoke-direct {v6, v1, p3}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v6}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 178
    new-instance p3, Lorg/apache/lucene/util/automaton/Transition;

    invoke-static {p1, p2}, Lorg/apache/lucene/util/automaton/BasicAutomata;->atMost(Ljava/lang/String;I)Lorg/apache/lucene/util/automaton/State;

    move-result-object p1

    invoke-direct {p3, v3, p1}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, p3}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/2addr v1, v2

    if-ge v1, v3, :cond_5

    .line 179
    new-instance p1, Lorg/apache/lucene/util/automaton/Transition;

    int-to-char p3, v1

    sub-int/2addr v3, v2

    int-to-char p4, v3

    invoke-static {p0, p2}, Lorg/apache/lucene/util/automaton/BasicAutomata;->anyOfRightLength(Ljava/lang/String;I)Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    invoke-direct {p1, p3, p4, p0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static makeAnyChar()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 2

    const/4 v0, 0x0

    const v1, 0x10ffff

    .line 84
    invoke-static {v0, v1}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeCharRange(II)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    return-object v0
.end method

.method public static makeAnyString()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 6

    .line 70
    new-instance v0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 71
    new-instance v1, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v1}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 72
    iput-object v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v2, 0x1

    .line 73
    iput-boolean v2, v1, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 74
    new-instance v3, Lorg/apache/lucene/util/automaton/Transition;

    const/4 v4, 0x0

    const v5, 0x10ffff

    invoke-direct {v3, v4, v5, v1}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 76
    iput-boolean v2, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return-object v0
.end method

.method public static makeChar(I)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 2

    .line 92
    new-instance v0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 93
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    const/4 p0, 0x1

    .line 94
    iput-boolean p0, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return-object v0
.end method

.method public static makeCharRange(II)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 5

    if-ne p0, p1, :cond_0

    .line 103
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeChar(I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 104
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 105
    new-instance v1, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v1}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 106
    new-instance v2, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v2}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 107
    iput-object v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v3, 0x1

    .line 108
    iput-boolean v3, v2, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-gt p0, p1, :cond_1

    .line 109
    new-instance v4, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {v4, p0, p1, v2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v1, v4}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 110
    :cond_1
    iput-boolean v3, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return-object v0
.end method

.method public static makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 2

    .line 49
    new-instance v0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 50
    new-instance v1, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v1}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 51
    iput-object v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v1, 0x1

    .line 52
    iput-boolean v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return-object v0
.end method

.method public static makeEmptyString()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 2

    .line 60
    new-instance v0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 61
    const-string v1, ""

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    const/4 v1, 0x1

    .line 62
    iput-boolean v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return-object v0
.end method

.method public static makeInterval(III)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 202
    new-instance v0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 203
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    if-gt p0, p1, :cond_8

    if-lez p2, :cond_0

    .line 205
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, p2, :cond_8

    :cond_0
    if-lez p2, :cond_1

    move p0, p2

    goto :goto_0

    .line 208
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    .line 209
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    const/16 v4, 0x30

    if-ge v3, p0, :cond_2

    .line 211
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 212
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_2
    if-ge v3, p0, :cond_3

    .line 216
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 217
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 219
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz p2, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v2

    .line 220
    :goto_3
    invoke-static {p1, p0, v2, v1, v5}, Lorg/apache/lucene/util/automaton/BasicAutomata;->between(Ljava/lang/String;Ljava/lang/String;ILjava/util/Collection;Z)Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    if-gtz p2, :cond_7

    .line 222
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/util/automaton/State;

    .line 224
    iget-object v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    if-eq v1, p2, :cond_5

    new-instance v3, Lorg/apache/lucene/util/automaton/StatePair;

    invoke-direct {v3, v1, p2}, Lorg/apache/lucene/util/automaton/StatePair;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 225
    :cond_6
    invoke-static {v0, p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->addEpsilons(Lorg/apache/lucene/util/automaton/Automaton;Ljava/util/Collection;)V

    .line 226
    iget-object p0, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    new-instance p1, Lorg/apache/lucene/util/automaton/Transition;

    iget-object p2, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {p1, v4, p2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 227
    iput-boolean v2, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    goto :goto_5

    .line 228
    :cond_7
    iput-boolean v3, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 229
    :goto_5
    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-object v0

    .line 205
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1

    .line 238
    new-instance v0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 239
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    const/4 p0, 0x1

    .line 240
    iput-boolean p0, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return-object v0
.end method

.method public static makeString([III)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 7

    .line 245
    new-instance v0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    const/4 v1, 0x1

    .line 246
    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/Automaton;->setDeterministic(Z)V

    .line 247
    new-instance v2, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v2}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 248
    iput-object v2, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    move v3, p1

    :goto_0
    add-int v4, p1, p2

    if-ge v3, v4, :cond_0

    .line 250
    new-instance v4, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v4}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 251
    new-instance v5, Lorg/apache/lucene/util/automaton/Transition;

    aget v6, p0, v3

    invoke-direct {v5, v6, v4}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v2, v5}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v3, v3, 0x1

    move-object v2, v4

    goto :goto_0

    .line 254
    :cond_0
    iput-boolean v1, v2, Lorg/apache/lucene/util/automaton/State;->accept:Z

    return-object v0
.end method

.method public static makeStringUnion(Ljava/util/Collection;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .line 272
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 275
    :cond_0
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->build(Ljava/util/Collection;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method
