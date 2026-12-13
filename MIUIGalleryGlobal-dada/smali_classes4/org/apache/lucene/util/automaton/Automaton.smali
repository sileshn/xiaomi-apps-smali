.class public Lorg/apache/lucene/util/automaton/Automaton;
.super Ljava/lang/Object;
.source "Automaton.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MINIMIZE_HOPCROFT:I = 0x2

.field static allow_mutation:Z = false

.field static minimization:I = 0x2

.field static minimize_always:Z = false


# instance fields
.field deterministic:Z

.field transient info:Ljava/lang/Object;

.field initial:Lorg/apache/lucene/util/automaton/State;

.field private numberedStates:[Lorg/apache/lucene/util/automaton/State;

.field singleton:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 134
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>(Lorg/apache/lucene/util/automaton/State;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/automaton/State;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    const/4 p1, 0x0

    .line 130
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    return-void
.end method

.method public static concatenate(Ljava/util/List;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;)",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .line 682
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Ljava/util/List;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public static getAllowMutate()Z
    .locals 1

    .line 182
    sget-boolean v0, Lorg/apache/lucene/util/automaton/Automaton;->allow_mutation:Z

    return v0
.end method

.method private getLiveStates()[Lorg/apache/lucene/util/automaton/State;
    .locals 8

    .line 426
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    .line 427
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 428
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    .line 429
    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/State;->isAccept()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 430
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 434
    :cond_1
    array-length v1, p0

    new-array v3, v1, [Ljava/util/Set;

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_2

    .line 436
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 437
    :cond_2
    array-length v1, p0

    move v4, v2

    :goto_2
    if-ge v4, v1, :cond_4

    aget-object v5, p0, v4

    move v6, v2

    .line 438
    :goto_3
    iget v7, v5, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    if-ge v6, v7, :cond_3

    .line 439
    iget-object v7, v5, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v7, v7, v6

    iget-object v7, v7, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget v7, v7, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v7, v3, v7

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 442
    :cond_4
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 443
    :cond_5
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 444
    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/State;

    .line 445
    iget v1, v1, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v1, v3, v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/automaton/State;

    .line 446
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 447
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 448
    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 452
    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/util/automaton/State;

    invoke-interface {v0, p0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/util/automaton/State;

    return-object p0
.end method

.method public static minimize(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 774
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    return-object p0
.end method

.method public static setAllowMutate(Z)Z
    .locals 1

    .line 168
    sget-boolean v0, Lorg/apache/lucene/util/automaton/Automaton;->allow_mutation:Z

    .line 169
    sput-boolean p0, Lorg/apache/lucene/util/automaton/Automaton;->allow_mutation:Z

    return v0
.end method

.method public static setMinimization(I)V
    .locals 0

    .line 143
    sput p0, Lorg/apache/lucene/util/automaton/Automaton;->minimization:I

    return-void
.end method

.method public static setMinimizeAlways(Z)V
    .locals 0

    .line 155
    sput-boolean p0, Lorg/apache/lucene/util/automaton/Automaton;->minimize_always:Z

    return-void
.end method

.method public static union(Ljava/util/Collection;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;)",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .line 752
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->union(Ljava/util/Collection;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkMinimizeAlways()V
    .locals 1

    .line 186
    sget-boolean v0, Lorg/apache/lucene/util/automaton/Automaton;->minimize_always:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    :cond_0
    return-void
.end method

.method public clearNumberedStates()V
    .locals 1

    const/4 v0, 0x0

    .line 327
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->numberedStates:[Lorg/apache/lucene/util/automaton/State;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 11

    .line 641
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/automaton/Automaton;

    .line 642
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    if-nez v1, :cond_3

    .line 643
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 644
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v2

    .line 645
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    .line 646
    new-instance v7, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v7}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    .line 647
    :cond_0
    array-length v3, v2

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 648
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/util/automaton/State;

    .line 649
    iget-boolean v7, v5, Lorg/apache/lucene/util/automaton/State;->accept:Z

    iput-boolean v7, v6, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 650
    iget-object v7, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    if-ne v5, v7, :cond_1

    iput-object v6, v0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    .line 651
    :cond_1
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/util/automaton/Transition;

    .line 652
    new-instance v8, Lorg/apache/lucene/util/automaton/Transition;

    iget v9, v7, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v10, v7, Lorg/apache/lucene/util/automaton/Transition;->max:I

    iget-object v7, v7, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v8, v9, v10, v7}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v6, v8}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 655
    :cond_3
    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 658
    :goto_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 619
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 620
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->expandSingleton()V

    return-object p0
.end method

.method public cloneExpandedIfRequired()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1

    .line 629
    sget-boolean v0, Lorg/apache/lucene/util/automaton/Automaton;->allow_mutation:Z

    if-eqz v0, :cond_0

    .line 630
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->expandSingleton()V

    return-object p0

    .line 632
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public cloneIfRequired()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1

    .line 667
    sget-boolean v0, Lorg/apache/lucene/util/automaton/Automaton;->allow_mutation:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 668
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public complement()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 717
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->complement(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public concatenate(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 675
    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public determinize()V
    .locals 0

    .line 759
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->determinize(Lorg/apache/lucene/util/automaton/Automaton;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 550
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "use BasicOperations.sameLanguage instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public expandSingleton()V
    .locals 5

    .line 514
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 515
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 516
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v1, 0x0

    .line 517
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 518
    new-instance v2, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v2}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 519
    new-instance v3, Lorg/apache/lucene/util/automaton/Transition;

    iget-object v4, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-direct {v3, v4, v2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 517
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 522
    iput-boolean v1, v0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 523
    iput-boolean v1, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    const/4 v0, 0x0

    .line 524
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public getAcceptStates()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/util/automaton/State;",
            ">;"
        }
    .end annotation

    .line 336
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->expandSingleton()V

    .line 337
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 338
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 339
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 340
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 341
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 342
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 343
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/automaton/State;

    .line 344
    iget-boolean v3, p0, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 345
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/automaton/Transition;

    .line 346
    iget-object v4, v3, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 347
    iget-object v4, v3, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    iget-object v3, v3, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getInfo()Ljava/lang/Object;
    .locals 0

    .line 263
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->info:Ljava/lang/Object;

    return-object p0
.end method

.method public getInitialState()Lorg/apache/lucene/util/automaton/State;
    .locals 0

    .line 222
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->expandSingleton()V

    .line 223
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    return-object p0
.end method

.method public getNumberOfStates()I
    .locals 2

    .line 532
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    .line 533
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public getNumberOfTransitions()I
    .locals 4

    .line 541
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result p0

    return p0

    .line 543
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    .line 544
    invoke-virtual {v3}, Lorg/apache/lucene/util/automaton/State;->numTransitions()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public getNumberedStates()[Lorg/apache/lucene/util/automaton/State;
    .locals 10

    .line 270
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->numberedStates:[Lorg/apache/lucene/util/automaton/State;

    if-nez v0, :cond_5

    .line 271
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->expandSingleton()V

    .line 272
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 273
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x4

    .line 274
    new-array v2, v2, [Lorg/apache/lucene/util/automaton/State;

    .line 276
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 277
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 278
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v4, 0x0

    iput v4, v3, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 279
    aput-object v3, v2, v4

    const/4 v3, 0x1

    .line 281
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 282
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/automaton/State;

    move v6, v4

    .line 283
    :goto_0
    iget v7, v5, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    if-ge v6, v7, :cond_0

    .line 284
    iget-object v7, v5, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v7, v7, v6

    .line 285
    iget-object v8, v7, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 286
    iget-object v8, v7, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 287
    iget-object v8, v7, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object v8, v7, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iput v3, v8, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 289
    array-length v8, v2

    if-ne v3, v8, :cond_1

    add-int/lit8 v8, v3, 0x1

    .line 290
    sget v9, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v8, v9}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v8

    new-array v8, v8, [Lorg/apache/lucene/util/automaton/State;

    .line 291
    invoke-static {v2, v4, v8, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v8

    .line 294
    :cond_1
    iget-object v7, v7, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    aput-object v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 299
    :cond_3
    array-length v0, v2

    if-eq v0, v3, :cond_4

    .line 300
    new-array v0, v3, [Lorg/apache/lucene/util/automaton/State;

    .line 301
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v0

    .line 304
    :cond_4
    iput-object v2, p0, Lorg/apache/lucene/util/automaton/Automaton;->numberedStates:[Lorg/apache/lucene/util/automaton/State;

    .line 307
    :cond_5
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->numberedStates:[Lorg/apache/lucene/util/automaton/State;

    return-object p0
.end method

.method public getSingleton()Ljava/lang/String;
    .locals 0

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    return-object p0
.end method

.method public getSortedTransitions()[[Lorg/apache/lucene/util/automaton/Transition;
    .locals 5

    .line 498
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    .line 499
    array-length v0, p0

    new-array v0, v0, [[Lorg/apache/lucene/util/automaton/Transition;

    .line 500
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 501
    sget-object v4, Lorg/apache/lucene/util/automaton/Transition;->CompareByMinMaxThenDest:Ljava/util/Comparator;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/automaton/State;->sortTransitions(Ljava/util/Comparator;)V

    .line 502
    invoke-virtual {v3}, Lorg/apache/lucene/util/automaton/State;->trimTransitionsArray()V

    .line 503
    iget v4, v3, Lorg/apache/lucene/util/automaton/State;->number:I

    iget-object v3, v3, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aput-object v3, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getStartPoints()[I
    .locals 7

    .line 402
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object p0

    .line 403
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 405
    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 406
    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/automaton/Transition;

    .line 407
    iget v6, v5, Lorg/apache/lucene/util/automaton/Transition;->min:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 408
    iget v5, v5, Lorg/apache/lucene/util/automaton/Transition;->max:I

    const v6, 0x10ffff

    if-ge v5, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 411
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    new-array p0, p0, [I

    .line 413
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    add-int/lit8 v3, v1, 0x1

    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, p0, v1

    move v1, v3

    goto :goto_2

    .line 415
    :cond_3
    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 555
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public intersection(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 731
    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->intersection(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public isDeterministic()Z
    .locals 0

    .line 233
    iget-boolean p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return p0
.end method

.method public isEmptyString()Z
    .locals 0

    .line 766
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->isEmptyString(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result p0

    return p0
.end method

.method public isSingleton()Z
    .locals 0

    .line 190
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public minus(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 724
    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->minus(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public optional()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 689
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->optional(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public reduce()V
    .locals 3

    .line 392
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v0

    .line 393
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 394
    :cond_0
    array-length p0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    .line 395
    invoke-virtual {v2}, Lorg/apache/lucene/util/automaton/State;->reduce()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeDeadTransitions()V
    .locals 12

    .line 461
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v0

    .line 463
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 464
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getLiveStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    .line 466
    new-instance v2, Ljava/util/BitSet;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 467
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    .line 468
    iget v6, v6, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 470
    :cond_1
    array-length v3, v0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v6, v0, v5

    move v7, v4

    move v8, v7

    .line 473
    :goto_2
    iget v9, v6, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    if-ge v7, v9, :cond_3

    .line 474
    iget-object v9, v6, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v9, v9, v7

    .line 475
    iget-object v9, v9, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget v9, v9, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 476
    iget-object v9, v6, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    add-int/lit8 v10, v8, 0x1

    aget-object v11, v9, v7

    aput-object v11, v9, v8

    move v8, v10

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 479
    :cond_3
    iput v8, v6, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 481
    :cond_4
    :goto_3
    array-length v0, v1

    if-ge v4, v0, :cond_5

    .line 482
    aget-object v0, v1, v4

    iput v4, v0, Lorg/apache/lucene/util/automaton/State;->number:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 484
    :cond_5
    array-length v0, v1

    if-lez v0, :cond_6

    .line 485
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/automaton/Automaton;->setNumberedStates([Lorg/apache/lucene/util/automaton/State;)V

    goto :goto_4

    .line 488
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    .line 490
    :goto_4
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->reduce()V

    return-void
.end method

.method public repeat()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 696
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->repeat(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public repeat(I)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 703
    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->repeat(Lorg/apache/lucene/util/automaton/Automaton;I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public repeat(II)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 710
    invoke-static {p0, p1, p2}, Lorg/apache/lucene/util/automaton/BasicOperations;->repeat(Lorg/apache/lucene/util/automaton/Automaton;II)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public restoreInvariant()V
    .locals 0

    .line 384
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->removeDeadTransitions()V

    return-void
.end method

.method public setDeterministic(Z)V
    .locals 0

    .line 244
    iput-boolean p1, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return-void
.end method

.method public setInfo(Ljava/lang/Object;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/Automaton;->info:Ljava/lang/Object;

    return-void
.end method

.method public setNumberedStates([Lorg/apache/lucene/util/automaton/State;)V
    .locals 1

    .line 311
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/automaton/Automaton;->setNumberedStates([Lorg/apache/lucene/util/automaton/State;I)V

    return-void
.end method

.method public setNumberedStates([Lorg/apache/lucene/util/automaton/State;I)V
    .locals 2

    .line 317
    array-length v0, p1

    if-ge p2, v0, :cond_0

    .line 318
    new-array v0, p2, [Lorg/apache/lucene/util/automaton/State;

    const/4 v1, 0x0

    .line 319
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->numberedStates:[Lorg/apache/lucene/util/automaton/State;

    goto :goto_0

    .line 322
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/Automaton;->numberedStates:[Lorg/apache/lucene/util/automaton/State;

    :goto_0
    return-void
.end method

.method public subsetOf(Lorg/apache/lucene/util/automaton/Automaton;)Z
    .locals 0

    .line 738
    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->subsetOf(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result p0

    return p0
.end method

.method public toDot()Ljava/lang/String;
    .locals 9

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "digraph Automaton {\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    const-string v1, "  rankdir = LR;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    .line 599
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 600
    const-string v5, "  "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    iget-boolean v6, v4, Lorg/apache/lucene/util/automaton/State;->accept:Z

    if-eqz v6, :cond_0

    const-string v6, " [shape=doublecircle,label=\"\"];\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 602
    :cond_0
    const-string v6, " [shape=circle,label=\"\"];\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    :goto_1
    iget-object v6, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    if-ne v4, v6, :cond_1

    .line 604
    const-string v6, "  initial [shape=plaintext,label=\"\"];\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    const-string v6, "  initial -> "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    :cond_1
    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/util/automaton/Transition;

    .line 608
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    invoke-virtual {v7, v0}, Lorg/apache/lucene/util/automaton/Transition;->appendDot(Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 612
    :cond_3
    const-string/jumbo p0, "}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v1

    const-string v2, "\n"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 574
    const-string v1, "singleton: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    .line 576
    new-array v4, v1, [I

    move v5, v3

    move v6, v5

    .line 577
    :goto_0
    iget-object v7, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int/lit8 v7, v6, 0x1

    .line 578
    iget-object v8, p0, Lorg/apache/lucene/util/automaton/Automaton;->singleton:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    aput v8, v4, v6

    .line 577
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    move v6, v7

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    .line 579
    aget p0, v4, v3

    .line 580
    invoke-static {p0, v0}, Lorg/apache/lucene/util/automaton/Transition;->appendCharString(ILjava/lang/StringBuilder;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 581
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 583
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    .line 584
    const-string v4, "initial state: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    iget p0, p0, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    array-length p0, v1

    :goto_2
    if-ge v3, p0, :cond_3

    aget-object v2, v1, v3

    .line 586
    invoke-virtual {v2}, Lorg/apache/lucene/util/automaton/State;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 588
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public totalize()V
    .locals 12

    .line 359
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 360
    new-instance v1, Lorg/apache/lucene/util/automaton/Transition;

    const/4 v2, 0x0

    const v3, 0x10ffff

    invoke-direct {v1, v2, v3, v0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 362
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v1, v5

    .line 364
    sget-object v7, Lorg/apache/lucene/util/automaton/Transition;->CompareByMinMaxThenDest:Ljava/util/Comparator;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/util/automaton/State;->sortTransitions(Ljava/util/Comparator;)V

    .line 365
    invoke-virtual {v6}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/util/automaton/Transition;

    .line 366
    iget v10, v9, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-le v10, v8, :cond_1

    new-instance v10, Lorg/apache/lucene/util/automaton/Transition;

    iget v11, v9, Lorg/apache/lucene/util/automaton/Transition;->min:I

    add-int/lit8 v11, v11, -0x1

    invoke-direct {v10, v8, v11, v0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v6, v10}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 368
    :cond_1
    iget v9, v9, Lorg/apache/lucene/util/automaton/Transition;->max:I

    add-int/lit8 v10, v9, 0x1

    if-le v10, v8, :cond_0

    add-int/lit8 v8, v9, 0x1

    goto :goto_1

    :cond_2
    if-gt v8, v3, :cond_3

    .line 370
    new-instance v7, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {v7, v8, v3, v0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v6, v7}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 373
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->clearNumberedStates()V

    return-void
.end method

.method public union(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 745
    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->union(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method
