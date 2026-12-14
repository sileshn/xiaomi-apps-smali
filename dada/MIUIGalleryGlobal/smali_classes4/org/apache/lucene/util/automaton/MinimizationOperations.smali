.class public final Lorg/apache/lucene/util/automaton/MinimizationOperations;
.super Ljava/lang/Object;
.source "MinimizationOperations.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;,
        Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;,
        Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static minimize(Lorg/apache/lucene/util/automaton/Automaton;)V
    .locals 1

    .line 53
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimizeHopcroft(Lorg/apache/lucene/util/automaton/Automaton;)V

    :cond_0
    return-void
.end method

.method public static minimizeHopcroft(Lorg/apache/lucene/util/automaton/Automaton;)V
    .locals 26

    move-object/from16 v0, p0

    .line 65
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->determinize()V

    .line 66
    iget-object v1, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget v2, v1, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 67
    iget-object v2, v1, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v2, v2, v3

    .line 68
    iget-object v5, v2, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    if-ne v5, v1, :cond_0

    iget v1, v2, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-nez v1, :cond_0

    iget v1, v2, Lorg/apache/lucene/util/automaton/Transition;->max:I

    const v2, 0x10ffff

    if-ne v1, v2, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->totalize()V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->getStartPoints()[I

    move-result-object v1

    .line 75
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v2

    .line 76
    array-length v5, v1

    array-length v6, v2

    const/4 v7, 0x2

    .line 77
    new-array v8, v7, [I

    aput v5, v8, v4

    aput v6, v8, v3

    const-class v9, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[Ljava/util/ArrayList;

    .line 79
    new-array v9, v6, [Ljava/util/HashSet;

    .line 81
    new-array v10, v6, [Ljava/util/ArrayList;

    .line 83
    new-array v11, v6, [I

    .line 84
    new-array v12, v7, [I

    aput v5, v12, v4

    aput v6, v12, v3

    const-class v13, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;

    .line 85
    new-array v13, v7, [I

    aput v5, v13, v4

    aput v6, v13, v3

    const-class v14, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

    .line 86
    new-instance v14, Ljava/util/LinkedList;

    invoke-direct {v14}, Ljava/util/LinkedList;-><init>()V

    .line 87
    new-instance v15, Ljava/util/BitSet;

    mul-int v7, v5, v6

    invoke-direct {v15, v7}, Ljava/util/BitSet;-><init>(I)V

    .line 88
    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v6}, Ljava/util/BitSet;-><init>(I)V

    .line 89
    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v6}, Ljava/util/BitSet;-><init>(I)V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v6}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v6, :cond_2

    .line 91
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    aput-object v18, v10, v0

    .line 92
    new-instance v18, Ljava/util/HashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashSet;-><init>()V

    aput-object v18, v9, v0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_1

    .line 94
    aget-object v19, v12, v0

    new-instance v20, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;

    invoke-direct/range {v20 .. v20}, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;-><init>()V

    aput-object v20, v19, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v18

    goto :goto_0

    :cond_2
    move-object/from16 v18, v3

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v6, :cond_5

    .line 99
    aget-object v3, v2, v0

    move-object/from16 v19, v2

    .line 100
    iget-boolean v2, v3, Lorg/apache/lucene/util/automaton/State;->accept:Z

    const/16 v17, 0x1

    xor-int/lit8 v2, v2, 0x1

    move-object/from16 v20, v4

    .line 101
    aget-object v4, v9, v2

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    aput v2, v11, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_4

    .line 104
    aget v4, v1, v2

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/automaton/State;->step(I)Lorg/apache/lucene/util/automaton/State;

    move-result-object v4

    iget v4, v4, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v4, v8, v4

    .line 106
    aget-object v21, v4, v2

    if-nez v21, :cond_3

    .line 107
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    aput-object v21, v4, v2

    .line 108
    :cond_3
    aget-object v4, v4, v2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto :goto_2

    :cond_5
    move-object/from16 v19, v2

    move-object/from16 v20, v4

    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x1

    if-gt v0, v1, :cond_9

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_8

    .line 114
    aget-object v2, v9, v0

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/automaton/State;

    .line 115
    iget v4, v3, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v21, v8, v4

    aget-object v21, v21, v1

    if-eqz v21, :cond_6

    .line 116
    aget-object v4, v13, v4

    aget-object v21, v12, v0

    move-object/from16 v22, v2

    aget-object v2, v21, v1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;->add(Lorg/apache/lucene/util/automaton/State;)Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

    move-result-object v2

    aput-object v2, v4, v1

    goto :goto_7

    :cond_6
    move-object/from16 v22, v2

    :goto_7
    move-object/from16 v2, v22

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-ge v0, v5, :cond_b

    const/4 v1, 0x0

    .line 122
    aget-object v2, v12, v1

    aget-object v1, v2, v0

    iget v1, v1, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;->size:I

    const/16 v17, 0x1

    aget-object v2, v12, v17

    aget-object v2, v2, v0

    iget v2, v2, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;->size:I

    if-gt v1, v2, :cond_a

    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    move/from16 v1, v17

    .line 123
    :goto_9
    new-instance v2, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;

    invoke-direct {v2, v1, v0}, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;-><init>(II)V

    invoke-virtual {v14, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    mul-int v2, v0, v6

    add-int/2addr v2, v1

    .line 124
    invoke-virtual {v15, v2}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x2

    .line 128
    :goto_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    .line 129
    invoke-virtual {v14}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;

    .line 130
    iget v2, v1, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;->n1:I

    .line 131
    iget v1, v1, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;->n2:I

    mul-int v3, v1, v6

    add-int/2addr v3, v2

    .line 132
    invoke-virtual {v15, v3}, Ljava/util/BitSet;->clear(I)V

    .line 134
    aget-object v2, v12, v2

    aget-object v2, v2, v1

    iget-object v2, v2, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;->first:Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

    :goto_b
    if-eqz v2, :cond_f

    .line 135
    iget-object v3, v2, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;->q:Lorg/apache/lucene/util/automaton/State;

    iget v3, v3, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v3, v8, v3

    aget-object v3, v3, v1

    if-eqz v3, :cond_e

    .line 136
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/util/automaton/State;

    move/from16 v16, v1

    .line 137
    iget v1, v4, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 138
    invoke-virtual {v7, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v17

    if-nez v17, :cond_d

    .line 139
    invoke-virtual {v7, v1}, Ljava/util/BitSet;->set(I)V

    .line 140
    aget v1, v11, v1

    move-object/from16 v17, v3

    .line 141
    aget-object v3, v10, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    .line 142
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_c

    .line 143
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v4, v18

    .line 144
    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_d

    :cond_c
    move-object/from16 v4, v18

    goto :goto_d

    :cond_d
    move-object/from16 v17, v3

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    :goto_d
    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move/from16 v1, v16

    move-object/from16 v3, v17

    goto :goto_c

    :cond_e
    move/from16 v16, v1

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    .line 134
    iget-object v2, v2, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;->next:Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move/from16 v1, v16

    goto :goto_b

    :cond_f
    move-object/from16 v4, v18

    move-object/from16 v3, v20

    const/4 v1, 0x0

    .line 150
    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    :goto_e
    if-ltz v2, :cond_18

    .line 151
    aget-object v16, v10, v2

    .line 152
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v1

    aget-object v17, v9, v2

    move-object/from16 v18, v8

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->size()I

    move-result v8

    if-ge v1, v8, :cond_16

    .line 153
    aget-object v1, v9, v2

    .line 154
    aget-object v8, v9, v0

    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lorg/apache/lucene/util/automaton/State;

    .line 156
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 157
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v1

    .line 158
    iget v1, v10, Lorg/apache/lucene/util/automaton/State;->number:I

    aput v0, v11, v1

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v5, :cond_12

    move-object/from16 v22, v8

    .line 160
    iget v8, v10, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v8, v13, v8

    aget-object v8, v8, v1

    if-eqz v8, :cond_10

    move-object/from16 v23, v11

    .line 161
    iget-object v11, v8, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;->sl:Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;

    aget-object v24, v12, v2

    move-object/from16 v25, v9

    aget-object v9, v24, v1

    if-ne v11, v9, :cond_11

    .line 162
    invoke-virtual {v8}, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;->remove()V

    .line 163
    iget v8, v10, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v8, v13, v8

    aget-object v9, v12, v0

    aget-object v9, v9, v1

    invoke-virtual {v9, v10}, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;->add(Lorg/apache/lucene/util/automaton/State;)Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

    move-result-object v9

    aput-object v9, v8, v1

    goto :goto_11

    :cond_10
    move-object/from16 v25, v9

    move-object/from16 v23, v11

    :cond_11
    :goto_11
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v8, v22

    move-object/from16 v11, v23

    move-object/from16 v9, v25

    goto :goto_10

    :cond_12
    move-object/from16 v1, v20

    move-object/from16 v10, v21

    goto :goto_f

    :cond_13
    move-object/from16 v25, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v5, :cond_15

    .line 169
    aget-object v8, v12, v2

    aget-object v8, v8, v1

    iget v8, v8, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;->size:I

    .line 170
    aget-object v9, v12, v0

    aget-object v9, v9, v1

    iget v9, v9, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;->size:I

    mul-int v10, v1, v6

    add-int v11, v10, v2

    .line 172
    invoke-virtual {v15, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v17

    if-nez v17, :cond_14

    if-lez v8, :cond_14

    if-gt v8, v9, :cond_14

    .line 173
    invoke-virtual {v15, v11}, Ljava/util/BitSet;->set(I)V

    .line 174
    new-instance v8, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;

    invoke-direct {v8, v2, v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;-><init>(II)V

    invoke-virtual {v14, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    add-int/2addr v10, v0

    .line 176
    invoke-virtual {v15, v10}, Ljava/util/BitSet;->set(I)V

    .line 177
    new-instance v8, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;

    invoke-direct {v8, v0, v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;-><init>(II)V

    invoke-virtual {v14, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_16
    move-object/from16 v25, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    .line 182
    :goto_14
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->clear(I)V

    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/util/automaton/State;

    .line 184
    iget v8, v8, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->clear(I)V

    goto :goto_15

    .line 185
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    .line 150
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v23

    move-object/from16 v9, v25

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_18
    move-object/from16 v18, v8

    move-object/from16 v25, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    .line 187
    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    goto/16 :goto_a

    :cond_19
    move-object/from16 v25, v9

    .line 190
    new-array v1, v0, [Lorg/apache/lucene/util/automaton/State;

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_1c

    .line 192
    new-instance v3, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v3}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 193
    aput-object v3, v1, v2

    .line 194
    aget-object v4, v25, v2

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/automaton/State;

    move-object/from16 v6, p0

    .line 195
    iget-object v7, v6, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    if-ne v5, v7, :cond_1a

    iput-object v3, v6, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    .line 196
    :cond_1a
    iget-boolean v7, v5, Lorg/apache/lucene/util/automaton/State;->accept:Z

    iput-boolean v7, v3, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 197
    iget v7, v5, Lorg/apache/lucene/util/automaton/State;->number:I

    iput v7, v3, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 198
    iput v2, v5, Lorg/apache/lucene/util/automaton/State;->number:I

    goto :goto_17

    :cond_1b
    move-object/from16 v6, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1c
    move-object/from16 v6, p0

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v0, :cond_1e

    .line 203
    aget-object v2, v1, v3

    .line 204
    iget v4, v2, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v4, v19, v4

    iget-boolean v5, v4, Lorg/apache/lucene/util/automaton/State;->accept:Z

    iput-boolean v5, v2, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 205
    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/automaton/Transition;

    .line 206
    new-instance v7, Lorg/apache/lucene/util/automaton/Transition;

    iget v8, v5, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v9, v5, Lorg/apache/lucene/util/automaton/Transition;->max:I

    iget-object v5, v5, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget v5, v5, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v5, v1, v5

    invoke-direct {v7, v8, v9, v5}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v2, v7}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_19

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 208
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 209
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->removeDeadTransitions()V

    return-void
.end method
