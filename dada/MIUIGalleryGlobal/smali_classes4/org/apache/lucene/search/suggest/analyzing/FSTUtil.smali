.class public Lorg/apache/lucene/search/suggest/analyzing/FSTUtil;
.super Ljava/lang/Object;
.source "FSTUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;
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

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static intersectPrefixPaths(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/fst/FST;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    new-instance v3, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;

    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/automaton/Automaton;->getInitialState()Lorg/apache/lucene/util/automaton/State;

    move-result-object v4

    new-instance v5, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v5}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v0, v5}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v5

    iget-object v6, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v6}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v7}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    invoke-direct {v3, v4, v5, v6, v7}, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;Lorg/apache/lucene/util/IntsRef;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v3, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v3}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 80
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v4

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_5

    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;

    .line 84
    iget-object v6, v5, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->state:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v6}, Lorg/apache/lucene/util/automaton/State;->isAccept()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 85
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 91
    :cond_1
    iget-object v6, v5, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->input:Lorg/apache/lucene/util/IntsRef;

    .line 92
    iget-object v7, v5, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->state:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v7}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/util/automaton/Transition;

    .line 93
    invoke-virtual {v8}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result v9

    .line 94
    invoke-virtual {v8}, Lorg/apache/lucene/util/automaton/Transition;->getMax()I

    move-result v10

    if-ne v9, v10, :cond_3

    .line 96
    invoke-virtual {v8}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result v9

    iget-object v10, v5, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->fstNode:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v0, v9, v10, v3, v4}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 99
    new-instance v10, Lorg/apache/lucene/util/IntsRef;

    iget v11, v6, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v11, v11, 0x1

    invoke-direct {v10, v11}, Lorg/apache/lucene/util/IntsRef;-><init>(I)V

    .line 100
    invoke-virtual {v10, v6}, Lorg/apache/lucene/util/IntsRef;->copyInts(Lorg/apache/lucene/util/IntsRef;)V

    .line 101
    iget-object v11, v10, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v12, v6, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-virtual {v8}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result v13

    aput v13, v11, v12

    .line 102
    iget v11, v6, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v10, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 103
    new-instance v11, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;

    invoke-virtual {v8}, Lorg/apache/lucene/util/automaton/Transition;->getDest()Lorg/apache/lucene/util/automaton/State;

    move-result-object v8

    new-instance v12, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v12}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v12, v9}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v12

    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v14, v5, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->output:Ljava/lang/Object;

    iget-object v9, v9, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v13, v14, v9}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v11, v8, v12, v9, v10}, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;Lorg/apache/lucene/util/IntsRef;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 p0, v3

    move-object/from16 v16, v5

    goto :goto_5

    .line 115
    :cond_3
    iget-object v11, v5, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->fstNode:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-static {v9, v0, v11, v3, v4}, Lorg/apache/lucene/util/fst/Util;->readCeilArc(ILorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_2

    .line 117
    iget v11, v9, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-gt v11, v10, :cond_2

    .line 121
    new-instance v11, Lorg/apache/lucene/util/IntsRef;

    iget v12, v6, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v12, v12, 0x1

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/IntsRef;-><init>(I)V

    .line 122
    invoke-virtual {v11, v6}, Lorg/apache/lucene/util/IntsRef;->copyInts(Lorg/apache/lucene/util/IntsRef;)V

    .line 123
    iget-object v12, v11, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v13, v6, Lorg/apache/lucene/util/IntsRef;->length:I

    iget v14, v9, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    .line 124
    iput v13, v11, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 125
    new-instance v12, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;

    invoke-virtual {v8}, Lorg/apache/lucene/util/automaton/Transition;->getDest()Lorg/apache/lucene/util/automaton/State;

    move-result-object v13

    new-instance v14, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v14}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v14, v9}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v14

    iget-object v15, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    move-object/from16 p0, v3

    iget-object v3, v5, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->output:Ljava/lang/Object;

    move-object/from16 v16, v5

    iget-object v5, v9, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v15, v3, v5}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v12, v13, v14, v3, v11}, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;Lorg/apache/lucene/util/IntsRef;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    :goto_3
    move-object v9, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v9, v4}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v3

    goto :goto_3

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v5, v16

    goto :goto_2

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v5, v16

    goto/16 :goto_1

    :cond_5
    return-object v2
.end method
