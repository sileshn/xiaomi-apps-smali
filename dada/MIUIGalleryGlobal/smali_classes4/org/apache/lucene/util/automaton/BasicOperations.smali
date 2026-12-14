.class public final Lorg/apache/lucene/util/automaton/BasicOperations;
.super Ljava/lang/Object;
.source "BasicOperations.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;,
        Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;,
        Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addEpsilons(Lorg/apache/lucene/util/automaton/Automaton;Ljava/util/Collection;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/automaton/StatePair;",
            ">;)V"
        }
    .end annotation

    .line 715
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->expandSingleton()V

    .line 716
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 717
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 718
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/automaton/StatePair;

    .line 719
    iget-object v4, v3, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashSet;

    if-nez v4, :cond_0

    .line 721
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 722
    iget-object v5, v3, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    :cond_0
    iget-object v5, v3, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 725
    iget-object v4, v3, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashSet;

    if-nez v4, :cond_1

    .line 727
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 728
    iget-object v5, v3, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    :cond_1
    iget-object v3, v3, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 733
    :cond_2
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 734
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 735
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 736
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/util/automaton/StatePair;

    .line 737
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 738
    iget-object v5, v4, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashSet;

    .line 739
    iget-object v6, v4, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashSet;

    if-eqz v5, :cond_3

    .line 741
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/util/automaton/State;

    .line 742
    new-instance v8, Lorg/apache/lucene/util/automaton/StatePair;

    iget-object v9, v4, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v8, v9, v7}, Lorg/apache/lucene/util/automaton/StatePair;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V

    .line 743
    invoke-interface {p1, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 744
    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 745
    iget-object v9, v4, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashSet;

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 746
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashSet;

    iget-object v9, v4, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 747
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 748
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_4

    .line 750
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/util/automaton/State;

    .line 751
    new-instance v9, Lorg/apache/lucene/util/automaton/StatePair;

    iget-object v10, v4, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v9, v8, v10}, Lorg/apache/lucene/util/automaton/StatePair;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V

    .line 752
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 753
    invoke-virtual {v2, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 754
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 763
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/automaton/StatePair;

    .line 764
    iget-object v1, v0, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    iget-object v0, v0, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    .line 765
    iput-boolean p1, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 767
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 768
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-void
.end method

.method public static complement(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 5

    .line 243
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 244
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->determinize()V

    .line 245
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->totalize()V

    .line 246
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 247
    iget-boolean v4, v3, Lorg/apache/lucene/util/automaton/State;->accept:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, Lorg/apache/lucene/util/automaton/State;->accept:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->removeDeadTransitions()V

    return-object p0
.end method

.method public static concatenate(Ljava/util/List;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;)",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .line 94
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmptyString()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 96
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/Automaton;

    .line 97
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    if-nez v1, :cond_1

    .line 107
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/Automaton;

    .line 108
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/BasicOperations;->isEmpty(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 109
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 110
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/automaton/Automaton;

    .line 111
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 112
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v3

    .line 113
    :goto_1
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/Automaton;

    if-eqz v0, :cond_6

    .line 114
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 116
    :goto_2
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Automaton;->getAcceptStates()Ljava/util/Set;

    move-result-object v4

    .line 118
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/automaton/Automaton;

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_3

    .line 121
    :cond_7
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Automaton;->isEmptyString()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 123
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v5

    goto :goto_4

    .line 124
    :cond_9
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v5

    .line 125
    :goto_4
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Automaton;->getAcceptStates()Ljava/util/Set;

    move-result-object v6

    .line 126
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/util/automaton/State;

    .line 127
    iput-boolean v3, v7, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 128
    iget-object v8, v5, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    .line 129
    iget-boolean v8, v7, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v8, :cond_a

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v4, v6

    goto :goto_3

    .line 133
    :cond_c
    iput-boolean v3, v1, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 135
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 136
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-object v1

    .line 102
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/Automaton;

    .line 104
    iget-object v1, v1, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 105
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public static concatenate(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 5

    .line 61
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 63
    :cond_0
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->isEmpty(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->isEmpty(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    .line 68
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->isDeterministic()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-ne p0, p1, :cond_3

    .line 70
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 71
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 74
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    .line 76
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getAcceptStates()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/automaton/State;

    .line 77
    iput-boolean v1, v3, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 78
    iget-object v4, p1, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    goto :goto_2

    .line 80
    :cond_4
    iput-boolean v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 82
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 83
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-object p0

    .line 64
    :cond_5
    :goto_3
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public static determinize(Lorg/apache/lucene/util/automaton/Automaton;)V
    .locals 17

    move-object/from16 v0, p0

    .line 588
    iget-boolean v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    .line 592
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    .line 595
    iget-object v2, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v3, v2, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 596
    iget v2, v2, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 597
    new-instance v4, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v4}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    iput-object v4, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    .line 598
    new-instance v5, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;

    invoke-direct {v5, v2, v4}, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    .line 600
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 601
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 603
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 605
    iget-object v6, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iput-boolean v3, v6, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 606
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    .line 609
    new-array v5, v3, [Lorg/apache/lucene/util/automaton/State;

    .line 610
    iget-object v6, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 611
    iput v7, v6, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 615
    new-instance v6, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;-><init>(Lorg/apache/lucene/util/automaton/BasicOperations$1;)V

    .line 618
    new-instance v8, Lorg/apache/lucene/util/automaton/SortedIntSet;

    invoke-direct {v8, v3}, Lorg/apache/lucene/util/automaton/SortedIntSet;-><init>(I)V

    const/4 v9, 0x1

    .line 620
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v10

    if-lez v10, :cond_b

    .line 621
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;

    move v11, v7

    .line 624
    :goto_1
    iget-object v12, v10, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    array-length v13, v12

    if-ge v11, v13, :cond_2

    .line 625
    aget v12, v12, v11

    aget-object v12, v1, v12

    move v13, v7

    .line 626
    :goto_2
    iget v14, v12, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    if-ge v13, v14, :cond_1

    .line 627
    iget-object v14, v12, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v14, v14, v13

    invoke-virtual {v6, v14}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->add(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 631
    :cond_2
    iget v11, v6, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    if-nez v11, :cond_3

    goto :goto_0

    .line 636
    :cond_3
    invoke-virtual {v6}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->sort()V

    .line 641
    iget-object v10, v10, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->state:Lorg/apache/lucene/util/automaton/State;

    const/4 v11, -0x1

    move v12, v7

    move v13, v12

    .line 642
    :goto_3
    iget v14, v6, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->count:I

    if-ge v12, v14, :cond_a

    .line 644
    iget-object v14, v6, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v14, v14, v12

    iget v14, v14, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->point:I

    .line 646
    iget v15, v8, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    if-lez v15, :cond_7

    .line 649
    invoke-virtual {v8}, Lorg/apache/lucene/util/automaton/SortedIntSet;->computeHash()V

    .line 651
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/apache/lucene/util/automaton/State;

    if-nez v15, :cond_6

    .line 653
    new-instance v15, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v15}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 654
    invoke-virtual {v8, v15}, Lorg/apache/lucene/util/automaton/SortedIntSet;->freeze(Lorg/apache/lucene/util/automaton/State;)Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;

    move-result-object v3

    .line 655
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 656
    array-length v7, v5

    if-ne v9, v7, :cond_4

    add-int/lit8 v7, v9, 0x1

    move-object/from16 v16, v1

    .line 657
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v7, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [Lorg/apache/lucene/util/automaton/State;

    const/4 v7, 0x0

    .line 658
    invoke-static {v5, v7, v1, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v1

    goto :goto_4

    :cond_4
    move-object/from16 v16, v1

    .line 661
    :goto_4
    aput-object v15, v5, v9

    .line 662
    iput v9, v15, Lorg/apache/lucene/util/automaton/State;->number:I

    add-int/lit8 v9, v9, 0x1

    if-lez v13, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    .line 664
    :goto_5
    iput-boolean v1, v15, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 665
    invoke-interface {v4, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object/from16 v16, v1

    .line 670
    :goto_6
    new-instance v1, Lorg/apache/lucene/util/automaton/Transition;

    add-int/lit8 v3, v14, -0x1

    invoke-direct {v1, v11, v3, v15}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v10, v1}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_7

    :cond_7
    move-object/from16 v16, v1

    .line 675
    :goto_7
    iget-object v1, v6, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v1, v1, v12

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->ends:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    iget-object v3, v1, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    .line 676
    iget v1, v1, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v1, :cond_8

    .line 678
    aget-object v11, v3, v7

    .line 679
    iget-object v15, v11, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget v15, v15, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 680
    invoke-virtual {v8, v15}, Lorg/apache/lucene/util/automaton/SortedIntSet;->decr(I)V

    .line 681
    iget-object v11, v11, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v11, v11, Lorg/apache/lucene/util/automaton/State;->accept:Z

    sub-int/2addr v13, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 683
    :cond_8
    iget-object v1, v6, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v1, v1, v12

    iget-object v3, v1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->ends:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    const/4 v7, 0x0

    iput v7, v3, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    .line 687
    iget-object v1, v1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->starts:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    iget-object v3, v1, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    .line 688
    iget v1, v1, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v1, :cond_9

    .line 690
    aget-object v11, v3, v7

    .line 691
    iget-object v15, v11, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget v15, v15, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 692
    invoke-virtual {v8, v15}, Lorg/apache/lucene/util/automaton/SortedIntSet;->incr(I)V

    .line 693
    iget-object v11, v11, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v11, v11, Lorg/apache/lucene/util/automaton/State;->accept:Z

    add-int/2addr v13, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 696
    :cond_9
    iget-object v1, v6, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->points:[Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;

    aget-object v1, v1, v12

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitions;->starts:Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;

    const/4 v3, 0x0

    iput v3, v1, Lorg/apache/lucene/util/automaton/BasicOperations$TransitionList;->count:I

    add-int/lit8 v12, v12, 0x1

    move v7, v3

    move v11, v14

    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_a
    move-object/from16 v16, v1

    move v3, v7

    .line 698
    invoke-virtual {v6}, Lorg/apache/lucene/util/automaton/BasicOperations$PointTransitionSet;->reset()V

    move v7, v3

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x1

    .line 701
    iput-boolean v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 702
    invoke-virtual {v0, v5, v9}, Lorg/apache/lucene/util/automaton/Automaton;->setNumberedStates([Lorg/apache/lucene/util/automaton/State;I)V

    :cond_c
    :goto_a
    return-void
.end method

.method public static intersection(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 278
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 279
    iget-object v2, v0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-static {v1, v2}, Lorg/apache/lucene/util/automaton/BasicOperations;->run(Lorg/apache/lucene/util/automaton/Automaton;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    return-object v0

    .line 280
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    return-object v0

    .line 282
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 283
    iget-object v2, v1, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-static {v0, v2}, Lorg/apache/lucene/util/automaton/BasicOperations;->run(Lorg/apache/lucene/util/automaton/Automaton;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/util/automaton/Automaton;->cloneIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    return-object v0

    .line 284
    :cond_2
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    return-object v0

    :cond_3
    if-ne v0, v1, :cond_4

    .line 286
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    return-object v0

    .line 287
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->getSortedTransitions()[[Lorg/apache/lucene/util/automaton/Transition;

    move-result-object v2

    .line 288
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/util/automaton/Automaton;->getSortedTransitions()[[Lorg/apache/lucene/util/automaton/Transition;

    move-result-object v3

    .line 289
    new-instance v4, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v4}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 290
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 291
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 292
    new-instance v7, Lorg/apache/lucene/util/automaton/StatePair;

    iget-object v8, v4, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget-object v9, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget-object v10, v1, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v7, v8, v9, v10}, Lorg/apache/lucene/util/automaton/StatePair;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V

    .line 293
    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 294
    invoke-virtual {v6, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-lez v7, :cond_e

    .line 296
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/util/automaton/StatePair;

    .line 297
    iget-object v10, v7, Lorg/apache/lucene/util/automaton/StatePair;->s:Lorg/apache/lucene/util/automaton/State;

    iget-object v11, v7, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v12, v11, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v12, :cond_6

    iget-object v12, v7, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v12, v12, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v12, :cond_6

    goto :goto_0

    :cond_6
    move v9, v8

    :goto_0
    iput-boolean v9, v10, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 298
    iget v9, v11, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v9, v2, v9

    .line 299
    iget-object v10, v7, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    iget v10, v10, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v10, v3, v10

    move v11, v8

    .line 300
    :goto_1
    array-length v12, v9

    if-ge v8, v12, :cond_5

    .line 301
    :goto_2
    array-length v12, v10

    if-ge v11, v12, :cond_7

    aget-object v12, v10, v11

    iget v12, v12, Lorg/apache/lucene/util/automaton/Transition;->max:I

    aget-object v13, v9, v8

    iget v13, v13, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-ge v12, v13, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    move v12, v11

    .line 303
    :goto_3
    array-length v13, v10

    if-ge v12, v13, :cond_d

    aget-object v13, v9, v8

    iget v14, v13, Lorg/apache/lucene/util/automaton/Transition;->max:I

    aget-object v15, v10, v12

    move-object/from16 v16, v2

    iget v2, v15, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-lt v14, v2, :cond_c

    .line 304
    iget v2, v15, Lorg/apache/lucene/util/automaton/Transition;->max:I

    iget v14, v13, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-lt v2, v14, :cond_b

    .line 305
    new-instance v2, Lorg/apache/lucene/util/automaton/StatePair;

    iget-object v13, v13, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget-object v14, v15, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v2, v13, v14}, Lorg/apache/lucene/util/automaton/StatePair;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V

    .line 306
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/apache/lucene/util/automaton/StatePair;

    if-nez v13, :cond_8

    .line 308
    new-instance v13, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v13}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    iput-object v13, v2, Lorg/apache/lucene/util/automaton/StatePair;->s:Lorg/apache/lucene/util/automaton/State;

    .line 309
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 310
    invoke-virtual {v6, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v2, v13

    .line 313
    :goto_4
    aget-object v13, v9, v8

    iget v14, v13, Lorg/apache/lucene/util/automaton/Transition;->min:I

    aget-object v15, v10, v12

    move-object/from16 v17, v3

    iget v3, v15, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-le v14, v3, :cond_9

    goto :goto_5

    :cond_9
    move v14, v3

    .line 314
    :goto_5
    iget v3, v13, Lorg/apache/lucene/util/automaton/Transition;->max:I

    iget v13, v15, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-ge v3, v13, :cond_a

    goto :goto_6

    :cond_a
    move v3, v13

    .line 315
    :goto_6
    iget-object v13, v7, Lorg/apache/lucene/util/automaton/StatePair;->s:Lorg/apache/lucene/util/automaton/State;

    new-instance v15, Lorg/apache/lucene/util/automaton/Transition;

    iget-object v2, v2, Lorg/apache/lucene/util/automaton/StatePair;->s:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v15, v14, v3, v2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v13, v15}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_7

    :cond_b
    move-object/from16 v17, v3

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_3

    :cond_c
    :goto_8
    move-object/from16 v17, v3

    goto :goto_9

    :cond_d
    move-object/from16 v16, v2

    goto :goto_8

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_1

    .line 319
    :cond_e
    iget-boolean v0, v0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    if-eqz v0, :cond_f

    move v8, v9

    :cond_f
    iput-boolean v8, v4, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 320
    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/Automaton;->removeDeadTransitions()V

    .line 321
    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-object v4
.end method

.method public static isEmpty(Lorg/apache/lucene/util/automaton/Automaton;)Z
    .locals 2

    .line 784
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 785
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->numTransitions()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isEmptyString(Lorg/apache/lucene/util/automaton/Automaton;)Z
    .locals 3

    .line 776
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 777
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->numTransitions()I

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public static isTotal(Lorg/apache/lucene/util/automaton/Automaton;)Z
    .locals 4

    .line 792
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 793
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v2, v0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/State;->numTransitions()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 794
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/automaton/Transition;

    .line 795
    iget-object v3, v0, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    if-ne v3, p0, :cond_1

    iget p0, v0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-nez p0, :cond_1

    iget p0, v0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    const v0, 0x10ffff

    if-ne p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static minus(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1

    .line 261
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->isEmpty(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v0

    if-nez v0, :cond_4

    if-ne p0, p1, :cond_0

    goto :goto_0

    .line 263
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->isEmpty(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 264
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 265
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/apache/lucene/util/automaton/BasicOperations;->run(Lorg/apache/lucene/util/automaton/Automaton;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 266
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 268
    :cond_3
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->complement()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->intersection(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 261
    :cond_4
    :goto_0
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public static optional(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 2

    .line 148
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 149
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 150
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    const/4 v1, 0x1

    .line 151
    iput-boolean v1, v0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 152
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 155
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 156
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-object p0
.end method

.method public static repeat(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 3

    .line 168
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 169
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    const/4 v1, 0x1

    .line 170
    iput-boolean v1, v0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 171
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    .line 172
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getAcceptStates()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/automaton/State;

    .line 173
    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    goto :goto_0

    .line 174
    :cond_0
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v0, 0x0

    .line 175
    iput-boolean v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 177
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 178
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-object p0
.end method

.method public static repeat(Lorg/apache/lucene/util/automaton/Automaton;I)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 2

    if-nez p1, :cond_0

    .line 189
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->repeat(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 190
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_1

    .line 192
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p1, v1

    goto :goto_0

    .line 193
    :cond_1
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->repeat(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-static {v0}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Ljava/util/List;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public static repeat(Lorg/apache/lucene/util/automaton/Automaton;II)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 5

    if-le p1, p2, :cond_0

    .line 206
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    :cond_0
    sub-int/2addr p2, p1

    .line 208
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->expandSingleton()V

    if-nez p1, :cond_1

    .line 210
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmptyString()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 211
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    goto :goto_1

    .line 213
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_3

    .line 215
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p1, v1

    goto :goto_0

    .line 216
    :cond_3
    invoke-static {v0}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Ljava/util/List;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    :goto_1
    if-lez p2, :cond_7

    .line 219
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    :goto_2
    add-int/lit8 p2, p2, -0x1

    if-lez p2, :cond_5

    .line 221
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Automaton;->getAcceptStates()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/automaton/State;

    .line 223
    iget-object v4, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_2

    .line 226
    :cond_5
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getAcceptStates()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/util/automaton/State;

    .line 227
    iget-object v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {p2, v1}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    .line 228
    iput-boolean p0, p1, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 230
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 231
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    :cond_7
    return-object p1
.end method

.method public static run(Lorg/apache/lucene/util/automaton/Automaton;Ljava/lang/String;)Z
    .locals 14

    .line 809
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 810
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 811
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    move v0, v1

    .line 812
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 813
    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/automaton/State;->step(I)Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 812
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 817
    :cond_2
    iget-boolean p0, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    return p0

    .line 819
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v0

    .line 820
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 821
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 822
    new-instance v4, Ljava/util/BitSet;

    array-length v5, v0

    invoke-direct {v4, v5}, Ljava/util/BitSet;-><init>(I)V

    .line 823
    new-instance v5, Ljava/util/BitSet;

    array-length v0, v0

    invoke-direct {v5, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 824
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 825
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 826
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget-boolean p0, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    move v6, v1

    :goto_1
    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    move-object v13, v5

    move-object v5, v4

    move-object v4, v13

    .line 827
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_8

    .line 828
    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    .line 830
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 831
    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    .line 832
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/util/automaton/State;

    .line 833
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 834
    invoke-virtual {v9, p0, v0}, Lorg/apache/lucene/util/automaton/State;->step(ILjava/util/Collection;)V

    .line 835
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/util/automaton/State;

    .line 836
    iget-boolean v11, v10, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v11, :cond_6

    const/4 v8, 0x1

    .line 837
    :cond_6
    iget v11, v10, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-nez v11, :cond_5

    .line 838
    iget v11, v10, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v4, v11}, Ljava/util/BitSet;->set(I)V

    .line 839
    invoke-virtual {v2, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 827
    :cond_7
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v6, p0

    move p0, v8

    goto :goto_1

    :cond_8
    return p0
.end method

.method public static sameLanguage(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 333
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 334
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 335
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 337
    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->subsetOf(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->subsetOf(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0

    .line 339
    :cond_3
    invoke-static {p1, p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->subsetOf(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->subsetOf(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    return v0
.end method

.method public static subsetOf(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 352
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 353
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    .line 354
    :cond_1
    iget-object v0, v0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/apache/lucene/util/automaton/BasicOperations;->run(Lorg/apache/lucene/util/automaton/Automaton;Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 356
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/util/automaton/Automaton;->determinize()V

    .line 357
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->getSortedTransitions()[[Lorg/apache/lucene/util/automaton/Transition;

    move-result-object v3

    .line 358
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/util/automaton/Automaton;->getSortedTransitions()[[Lorg/apache/lucene/util/automaton/Transition;

    move-result-object v4

    .line 359
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 360
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 361
    new-instance v7, Lorg/apache/lucene/util/automaton/StatePair;

    iget-object v0, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v7, v0, v1}, Lorg/apache/lucene/util/automaton/StatePair;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V

    .line 362
    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 363
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 364
    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_b

    .line 365
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/automaton/StatePair;

    .line 366
    iget-object v1, v0, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v7, v1, Lorg/apache/lucene/util/automaton/State;->accept:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v7, v0, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    iget-boolean v7, v7, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-nez v7, :cond_4

    return v8

    .line 369
    :cond_4
    iget v1, v1, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v1, v3, v1

    .line 370
    iget-object v0, v0, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    iget v0, v0, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v0, v4, v0

    move v7, v8

    move v9, v7

    .line 371
    :goto_0
    array-length v10, v1

    if-ge v7, v10, :cond_3

    .line 372
    :goto_1
    array-length v10, v0

    if-ge v9, v10, :cond_5

    aget-object v10, v0, v9

    iget v10, v10, Lorg/apache/lucene/util/automaton/Transition;->max:I

    aget-object v11, v1, v7

    iget v11, v11, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-ge v10, v11, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 374
    :cond_5
    aget-object v10, v1, v7

    iget v11, v10, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v10, v10, Lorg/apache/lucene/util/automaton/Transition;->max:I

    move v12, v9

    .line 376
    :goto_2
    array-length v13, v0

    if-ge v12, v13, :cond_9

    aget-object v13, v1, v7

    iget v14, v13, Lorg/apache/lucene/util/automaton/Transition;->max:I

    aget-object v15, v0, v12

    iget v2, v15, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-lt v14, v2, :cond_9

    if-le v2, v11, :cond_6

    return v8

    .line 380
    :cond_6
    iget v2, v15, Lorg/apache/lucene/util/automaton/Transition;->max:I

    const v11, 0x10ffff

    if-ge v2, v11, :cond_7

    add-int/lit8 v2, v2, 0x1

    move v11, v2

    goto :goto_3

    :cond_7
    move v10, v8

    .line 385
    :goto_3
    new-instance v2, Lorg/apache/lucene/util/automaton/StatePair;

    iget-object v13, v13, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget-object v14, v15, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v2, v13, v14}, Lorg/apache/lucene/util/automaton/StatePair;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V

    .line 386
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    .line 387
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 388
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    if-gt v11, v10, :cond_a

    return v8

    :cond_a
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_b
    move v0, v2

    return v0
.end method

.method public static union(Ljava/util/Collection;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;)",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .line 434
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 435
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/automaton/Automaton;

    .line 436
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 437
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 438
    :goto_1
    new-instance v1, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v1}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 439
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/automaton/Automaton;

    .line 440
    invoke-static {v3}, Lorg/apache/lucene/util/automaton/BasicOperations;->isEmpty(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    .line 442
    invoke-virtual {v3}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v3

    goto :goto_3

    .line 443
    :cond_3
    invoke-virtual {v3}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v3

    .line 444
    :goto_3
    iget-object v3, v3, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    goto :goto_2

    .line 446
    :cond_4
    new-instance p0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 447
    iput-object v1, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    .line 448
    iput-boolean v2, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 450
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 451
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-object p0
.end method

.method public static union(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 2

    .line 406
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    iget-object v1, p1, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-ne p0, p1, :cond_2

    .line 408
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne p0, p1, :cond_3

    .line 410
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 411
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    goto :goto_0

    .line 413
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 414
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    .line 416
    :goto_0
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 417
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    .line 418
    iget-object p1, p1, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/State;->addEpsilon(Lorg/apache/lucene/util/automaton/State;)V

    .line 419
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 p1, 0x0

    .line 420
    iput-boolean p1, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    .line 422
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 423
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->checkMinimizeAlways()V

    return-object p0
.end method
