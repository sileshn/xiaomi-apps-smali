.class public final Lua/e7;
.super Lua/u1;
.source "SourceFile"


# instance fields
.field public I:Lua/y5;

.field public final K:Lua/j6;

.field public c:Lua/t6;

.field public d:Lua/oa;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Lua/t5;

.field public l:Lua/q5;

.field public m:Ljava/util/PriorityQueue;

.field public n:Z

.field public o:Lua/j5;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public q:J

.field public final r:Lua/gb;

.field public s:Z

.field public x:Lua/c6;

.field public y:Lua/a7;


# direct methods
.method public constructor <init>(Lua/z3;)V
    .locals 3

    invoke-direct {p0, p1}, Lua/u1;-><init>(Lua/z3;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lua/e7;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lua/e7;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lua/e7;->i:Z

    const/4 v0, 0x1

    iput v0, p0, Lua/e7;->j:I

    iput-boolean v0, p0, Lua/e7;->s:Z

    new-instance v0, Lua/j6;

    invoke-direct {v0, p0}, Lua/j6;-><init>(Lua/e7;)V

    iput-object v0, p0, Lua/e7;->K:Lua/j6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lua/j5;->c:Lua/j5;

    iput-object v0, p0, Lua/e7;->o:Lua/j5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lua/e7;->q:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lua/e7;->p:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lua/gb;

    invoke-direct {v0, p1}, Lua/gb;-><init>(Lua/z3;)V

    iput-object v0, p0, Lua/e7;->r:Lua/gb;

    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;IJ)V
    .locals 11

    invoke-virtual {p0}, Lua/u1;->h()V

    sget-object v0, Lua/j5;->c:Lua/j5;

    sget-object v0, Lua/h5;->b:Lua/h5;

    iget-object v0, v0, Lua/h5;->a:[Lua/i5;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    iget-object v4, v4, Lua/i5;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "granted"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v5, "denied"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_2
    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    if-eqz v4, :cond_4

    iget-object v1, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->k:Lua/m2;

    const-string v2, "Ignoring invalid consent setting"

    invoke-virtual {v1, v4, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->k:Lua/m2;

    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->m()Z

    move-result v0

    invoke-static {p2, p1}, Lua/j5;->b(ILandroid/os/Bundle;)Lua/j5;

    move-result-object v1

    iget-object v2, v1, Lua/j5;->a:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lua/g5;->b:Lua/g5;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua/g5;

    if-eq v4, v5, :cond_5

    invoke-virtual {p0, v1, v0}, Lua/e7;->C(Lua/j5;Z)V

    :cond_6
    invoke-static {p2, p1}, Lua/u;->c(ILandroid/os/Bundle;)Lua/u;

    move-result-object v1

    iget-object v2, v1, Lua/u;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua/g5;

    if-eq v4, v5, :cond_7

    invoke-virtual {p0, v1, v0}, Lua/e7;->B(Lua/u;Z)V

    :cond_8
    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const-string v1, "ad_personalization"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lua/j5;->d(Ljava/lang/String;)Lua/g5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v3, :cond_e

    const/16 p1, -0x1e

    if-ne p2, p1, :cond_c

    const-string p1, "tcf"

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_c
    const-string p1, "app"

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "allow_personalized_ads"

    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual/range {v4 .. v9}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-wide v9, v5

    const-string v6, "allow_personalized_ads"

    move-object v5, v8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lua/e7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_e
    return-void
.end method

.method public final B(Lua/u;Z)V
    .locals 1

    new-instance v0, Lua/p6;

    invoke-direct {v0, p0, p1}, Lua/p6;-><init>(Lua/e7;Lua/u;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/p6;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p0, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Lua/j5;Z)V
    .locals 13

    invoke-virtual {p0}, Lua/u1;->h()V

    iget v0, p1, Lua/j5;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_3

    iget-object v2, p1, Lua/j5;->a:Ljava/util/EnumMap;

    sget-object v3, Lua/i5;->b:Lua/i5;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua/g5;

    if-nez v2, :cond_0

    sget-object v2, Lua/g5;->b:Lua/g5;

    :cond_0
    sget-object v3, Lua/g5;->b:Lua/g5;

    if-ne v2, v3, :cond_3

    iget-object v2, p1, Lua/j5;->a:Ljava/util/EnumMap;

    sget-object v4, Lua/i5;->c:Lua/i5;

    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua/g5;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "Ignoring empty consent settings"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v2, p0, Lua/e7;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lua/e7;->o:Lua/j5;

    iget v3, v3, Lua/j5;->b:I

    invoke-static {v0, v3}, Lua/j5;->l(II)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v3, p0, Lua/e7;->o:Lua/j5;

    iget-object v5, p1, Lua/j5;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-array v7, v4, [Lua/i5;

    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lua/i5;

    array-length v7, v6

    move v8, v4

    :goto_1
    const/4 v9, 0x1

    if-ge v8, v7, :cond_5

    aget-object v10, v6, v8

    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lua/g5;

    iget-object v12, v3, Lua/j5;->a:Ljava/util/EnumMap;

    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lua/g5;

    sget-object v12, Lua/g5;->d:Lua/g5;

    if-ne v11, v12, :cond_4

    if-eq v10, v12, :cond_4

    move v3, v9

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_2
    sget-object v5, Lua/i5;->c:Lua/i5;

    invoke-virtual {p1, v5}, Lua/j5;->i(Lua/i5;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lua/e7;->o:Lua/j5;

    invoke-virtual {v6, v5}, Lua/j5;->i(Lua/i5;)Z

    move-result v5

    if-nez v5, :cond_6

    move v4, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_6
    :goto_3
    iget-object v5, p0, Lua/e7;->o:Lua/j5;

    invoke-virtual {p1, v5}, Lua/j5;->k(Lua/j5;)Lua/j5;

    move-result-object p1

    iput-object p1, p0, Lua/e7;->o:Lua/j5;

    move v8, v4

    move v4, v9

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_7
    move v3, v4

    move v8, v3

    goto :goto_4

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_8

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->l:Lua/m2;

    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p0, v5, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p1, p0, Lua/e7;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    if-eqz v3, :cond_a

    iget-object p1, p0, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, Lua/q6;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lua/q6;-><init>(Lua/e7;Lua/j5;JZ)V

    if-eqz p2, :cond_9

    invoke-virtual {v4}, Lua/i1;->g()V

    invoke-virtual {v3}, Lua/q6;->run()V

    return-void

    :cond_9
    iget-object p0, v4, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p0, v3}, Lua/r3;->r(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    move-object v4, p0

    new-instance v3, Lua/r6;

    invoke-direct/range {v3 .. v8}, Lua/r6;-><init>(Lua/e7;Lua/j5;JZ)V

    if-eqz p2, :cond_b

    invoke-virtual {v4}, Lua/i1;->g()V

    invoke-virtual {v3}, Lua/r6;->run()V

    return-void

    :cond_b
    const/16 p0, 0x1e

    if-eq v0, p0, :cond_d

    if-ne v0, v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p0, v4, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p0, v3}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    :goto_6
    iget-object p0, v4, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p0, v3}, Lua/r3;->r(Ljava/lang/Runnable;)V

    return-void

    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final D()V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->d:Lua/i;

    iget-object v2, v0, Lua/z3;->g:Lua/r3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    const/4 v3, 0x0

    sget-object v4, Lua/s1;->Q0:Lua/r1;

    invoke-virtual {v1, v3, v4}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->m()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lne/e;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lua/u1;->h()V

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v0, Lua/o2;->n:Lua/m2;

    const-string v3, "Getting trigger URIs (FE)"

    invoke-virtual {v1, v3}, Lua/m2;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    new-instance v7, Lua/w6;

    invoke-direct {v7, p0, v3}, Lua/w6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v4, 0x2710

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v0, Lua/o2;->h:Lua/m2;

    const-string v0, "Timed out waiting for get trigger URIs"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    new-instance v0, Lua/x6;

    invoke-direct {v0, p0, v1}, Lua/x6;-><init>(Lua/e7;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v0, Lua/o2;->f:Lua/m2;

    const-string v0, "Cannot get trigger URIs from main thread"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v0, Lua/o2;->f:Lua/m2;

    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final E()Ljava/util/PriorityQueue;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    iget-object v0, p0, Lua/e7;->m:Ljava/util/PriorityQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Lua/y6;->a:Lua/y6;

    sget-object v2, Lua/z6;->a:Lua/z6;

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lua/e7;->m:Ljava/util/PriorityQueue;

    :cond_0
    iget-object p0, p0, Lua/e7;->m:Ljava/util/PriorityQueue;

    return-object p0
.end method

.method public final F()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    invoke-virtual {p0}, Lua/i1;->g()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lua/e7;->n:Z

    invoke-virtual {p0}, Lua/e7;->E()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lua/e7;->i:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/e7;->E()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzoh;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lua/c5;->a:Lua/z3;

    iget-object v3, v2, Lua/z3;->i:Lua/ab;

    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v3}, Lua/ab;->A()Ld2/a;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p0, Lua/e7;->i:Z

    iget-object v2, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    const-string v5, "Registering trigger URI"

    invoke-virtual {v2, v4, v5}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld2/a;->b(Landroid/net/Uri;)Ldc/i;

    move-result-object v2

    if-nez v2, :cond_1

    iput-boolean v0, p0, Lua/e7;->i:Z

    invoke-virtual {p0}, Lua/e7;->E()Ljava/util/PriorityQueue;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Lua/r5;

    invoke-direct {v0, p0}, Lua/r5;-><init>(Lua/e7;)V

    new-instance v3, Lua/s5;

    invoke-direct {v3, p0, v1}, Lua/s5;-><init>(Lua/e7;Lcom/google/android/gms/measurement/internal/zzoh;)V

    new-instance p0, Ldc/f;

    invoke-direct {p0, v2, v3}, Ldc/f;-><init>(Ldc/i;Lua/s5;)V

    invoke-interface {v2, p0, v0}, Ldc/i;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lua/j5;)V
    .locals 5

    invoke-virtual {p0}, Lua/i1;->g()V

    sget-object v0, Lua/i5;->c:Lua/i5;

    invoke-virtual {p1, v0}, Lua/j5;->i(Lua/i5;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lua/i5;->b:Lua/i5;

    invoke-virtual {p1, v0}, Lua/j5;->i(Lua/i5;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v2

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p1}, Lua/z3;->o()Lua/d9;

    move-result-object p1

    invoke-virtual {p1}, Lua/d9;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_2
    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v3, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v3}, Lua/r3;->g()V

    iget-boolean v3, v0, Lua/z3;->N:Z

    if-eq p1, v3, :cond_5

    iget-object v3, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v3}, Lua/r3;->g()V

    iput-boolean p1, v0, Lua/z3;->N:Z

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lua/e7;->x(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 12

    if-nez p3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    const-string v1, "screen_view"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p1, p0, Lua/z3;->l:Lua/u7;

    invoke-static {p1}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, p1, Lua/u7;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean p0, p1, Lua/u7;->k:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "Cannot log screen view event when the app is in the background."

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "screen_name"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 p0, 0x1f4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v3, p1, Lua/c5;->a:Lua/z3;

    iget-object v3, v3, Lua/z3;->d:Lua/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le p2, p0, :cond_3

    :cond_2
    iget-object p0, p1, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "Invalid screen name length for screen view. Length"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_3
    const-string p2, "screen_class"

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p1, Lua/c5;->a:Lua/z3;

    iget-object v5, v5, Lua/z3;->d:Lua/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v3, p0, :cond_5

    :cond_4
    iget-object p0, p1, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "Invalid screen class length for screen view. Length"

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_5
    if-nez p2, :cond_6

    iget-object p0, p1, Lua/u7;->g:Lcom/google/android/gms/internal/measurement/zzdf;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzdf;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lua/u7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_7
    const-string p2, "Activity"

    goto :goto_1

    :goto_2
    iget-object p0, p1, Lua/u7;->c:Lua/o7;

    iget-boolean p2, p1, Lua/u7;->h:Z

    if-eqz p2, :cond_8

    if-eqz p0, :cond_8

    iput-boolean v2, p1, Lua/u7;->h:Z

    iget-object p2, p0, Lua/o7;->b:Ljava/lang/String;

    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lua/o7;->a:Ljava/lang/String;

    invoke-static {p0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p2, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p1, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    const-string p1, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p1, Lua/c5;->a:Lua/z3;

    iget-object p2, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    iget-object p2, p2, Lua/o2;->n:Lua/m2;

    if-nez v4, :cond_9

    const-string v1, "null"

    goto :goto_3

    :cond_9
    move-object v1, v4

    :goto_3
    if-nez v5, :cond_a

    const-string v2, "null"

    goto :goto_4

    :cond_a
    move-object v2, v5

    :goto_4
    const-string v3, "Logging screen view with name, class"

    invoke-virtual {p2, v1, v3, v2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p1, Lua/u7;->c:Lua/o7;

    if-nez p2, :cond_b

    iget-object p2, p1, Lua/u7;->d:Lua/o7;

    goto :goto_5

    :cond_b
    iget-object p2, p1, Lua/u7;->c:Lua/o7;

    :goto_5
    new-instance v3, Lua/o7;

    iget-object v1, p0, Lua/z3;->i:Lua/ab;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1}, Lua/ab;->c0()J

    move-result-wide v6

    const/4 v8, 0x1

    move-wide/from16 v9, p6

    invoke-direct/range {v3 .. v10}, Lua/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v3, p1, Lua/u7;->c:Lua/o7;

    iput-object p2, p1, Lua/u7;->d:Lua/o7;

    iput-object v3, p1, Lua/u7;->i:Lua/o7;

    iget-object v1, p0, Lua/z3;->k:Lda/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, p0, Lua/z3;->g:Lua/r3;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    new-instance p0, Lua/p7;

    move-object/from16 p4, p2

    move-object p2, v0

    move-wide/from16 p5, v1

    move-object p3, v3

    invoke-direct/range {p0 .. p6}, Lua/p7;-><init>(Lua/u7;Landroid/os/Bundle;Lua/o7;Lua/o7;J)V

    invoke-virtual {v4, p0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_c
    const/4 v1, 0x1

    if-eqz p5, :cond_d

    iget-object v3, p0, Lua/e7;->d:Lua/oa;

    if-eqz v3, :cond_d

    invoke-static {p2}, Lua/ab;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    move v10, v1

    goto :goto_7

    :cond_e
    move v10, v2

    :goto_7
    if-nez p1, :cond_f

    const-string p1, "app"

    :cond_f
    move-object v4, p1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_11

    new-instance v3, Landroid/os/Bundle;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_11
    instance-of v0, v1, [Landroid/os/Parcelable;

    if-eqz v0, :cond_13

    check-cast v1, [Landroid/os/Parcelable;

    move v0, v2

    :goto_9
    array-length v3, v1

    if-ge v0, v3, :cond_10

    aget-object v3, v1, v0

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_12

    new-instance v5, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v5, v1, v0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_13
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/List;

    move v0, v2

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_10

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_14

    new-instance v5, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v1, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_15
    iget-object p1, p0, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance v2, Lua/z5;

    move-object v3, p0

    move-object v5, p2

    move/from16 v11, p4

    move/from16 v9, p5

    move-wide/from16 v6, p6

    invoke-direct/range {v2 .. v11}, Lua/z5;-><init>(Lua/e7;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {p1, v2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 55

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lua/i1;->g()V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->f:Lua/o2;

    iget-object v3, v1, Lua/z3;->k:Lda/b;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v2, Lua/o2;->m:Lua/m2;

    const-string v5, "Handle tcf update."

    invoke-virtual {v4, v5}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lua/z3;->e:Lua/c3;

    invoke-static {v4}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v4}, Lua/c3;->l()Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lua/s1;->Z0:Lua/r1;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v10, "CmpSdkID"

    const-string v11, "PolicyVersion"

    const-string v12, "EnableAdvertiserConsentMode"

    const-string v13, "gdprApplies"

    const-string v14, "Version"

    const-string v15, "0"

    const-string v16, "1"

    const-string v8, "IABTCF_VendorConsents"

    move-object/from16 v17, v3

    const-string v3, "IABTCF_PurposeConsents"

    move/from16 v18, v9

    const/16 v19, 0x2

    const-string v9, "IABTCF_EnableAdvertiserConsentMode"

    move-object/from16 v20, v15

    const-string v15, "IABTCF_gdprApplies"

    const-string v0, "IABTCF_PolicyVersion"

    move-object/from16 v21, v4

    const-string v4, "IABTCF_CmpSdkID"

    move-object/from16 v22, v7

    const-string v7, ""

    move-object/from16 v23, v1

    const/16 v25, 0x0

    const/16 v26, 0x1

    if-eqz v18, :cond_19

    sget-object v6, Lua/x9;->a:Lac/i0;

    sget-object v6, Lcom/google/android/gms/internal/measurement/d8;->b:Lcom/google/android/gms/internal/measurement/d8;

    sget-object v1, Lua/w9;->a:Lua/w9;

    invoke-static {v6, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v27

    move-object/from16 v40, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/d8;->c:Lcom/google/android/gms/internal/measurement/d8;

    move-object/from16 v41, v7

    sget-object v7, Lua/w9;->b:Lua/w9;

    invoke-static {v2, v7}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    move-object/from16 v28, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/d8;->d:Lcom/google/android/gms/internal/measurement/d8;

    invoke-static {v2, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v29

    move-object/from16 v30, v10

    sget-object v10, Lcom/google/android/gms/internal/measurement/d8;->e:Lcom/google/android/gms/internal/measurement/d8;

    invoke-static {v10, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v31, v1

    sget-object v1, Lcom/google/android/gms/internal/measurement/d8;->f:Lcom/google/android/gms/internal/measurement/d8;

    invoke-static {v1, v7}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v32

    move-object/from16 v33, v11

    sget-object v11, Lcom/google/android/gms/internal/measurement/d8;->g:Lcom/google/android/gms/internal/measurement/d8;

    invoke-static {v11, v7}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v11

    move-object/from16 v34, v11

    sget-object v11, Lcom/google/android/gms/internal/measurement/d8;->h:Lcom/google/android/gms/internal/measurement/d8;

    invoke-static {v11, v7}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v7

    const/4 v11, 0x7

    new-array v11, v11, [Ljava/util/Map$Entry;

    aput-object v27, v11, v25

    aput-object v28, v11, v26

    aput-object v29, v11, v19

    const/16 v27, 0x3

    aput-object v31, v11, v27

    move-object/from16 v27, v7

    const/4 v7, 0x4

    aput-object v32, v11, v7

    const/4 v7, 0x5

    aput-object v34, v11, v7

    const/16 v29, 0x6

    aput-object v27, v11, v29

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v27

    move/from16 v7, v27

    :goto_0
    move-object/from16 v27, v12

    goto :goto_1

    :cond_0
    const/4 v7, 0x4

    goto :goto_0

    :goto_1
    new-instance v12, Lac/v$a;

    invoke-direct {v12, v7}, Lac/v$a;-><init>(I)V

    invoke-virtual {v12, v11}, Lac/v$a;->c(Ljava/util/Collection;)V

    invoke-virtual {v12}, Lac/v$a;->a()Lac/j0;

    move-result-object v7

    sget v11, Lac/w;->c:I

    new-instance v11, Lac/m0;

    const-string v12, "CH"

    invoke-direct {v11, v12}, Lac/m0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v45, v11

    const/4 v12, 0x5

    new-array v11, v12, [C

    const-string v12, "IABTCF_TCString"

    invoke-interface {v5, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v12

    move-object/from16 v31, v11

    const/4 v11, -0x1

    :try_start_0
    invoke-interface {v5, v4, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v4, v18

    goto :goto_2

    :catch_0
    move v4, v11

    :goto_2
    :try_start_1
    invoke-interface {v5, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v0, v18

    goto :goto_3

    :catch_1
    move v0, v11

    :goto_3
    :try_start_2
    invoke-interface {v5, v15, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v15, v18

    :goto_4
    move/from16 v29, v0

    goto :goto_5

    :catch_2
    move v15, v11

    goto :goto_4

    :goto_5
    const-string v0, "IABTCF_PurposeOneTreatment"

    :try_start_3
    invoke-interface {v5, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v0, v18

    goto :goto_6

    :catch_3
    move v0, v11

    :goto_6
    :try_start_4
    invoke-interface {v5, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    const/4 v9, -0x1

    :goto_7
    const-string v11, "IABTCF_PublisherCC"

    invoke-static {v5, v11}, Lua/x9;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v32, v4

    new-instance v4, Lac/v$a;

    move/from16 v34, v12

    const/4 v12, 0x4

    invoke-direct {v4, v12}, Lac/v$a;-><init>(I)V

    iget-object v12, v7, Lac/v;->b:Lac/w;

    if-nez v12, :cond_1

    invoke-virtual {v7}, Lac/j0;->b()Lac/j0$b;

    move-result-object v12

    iput-object v12, v7, Lac/v;->b:Lac/w;

    :cond_1
    invoke-virtual {v12}, Lac/s;->h()Lac/o0;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    sget-object v35, Lcom/google/android/gms/internal/measurement/e8;->e:Lcom/google/android/gms/internal/measurement/e8;

    move-object/from16 v43, v7

    if-eqz v18, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lcom/google/android/gms/internal/measurement/d8;

    move-object/from16 v18, v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d8;->a()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    move-object/from16 v50, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v49, v0

    add-int/lit8 v0, v37, 0x1c

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "IABTCF_PublisherRestrictions"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lua/x9;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x2f3

    if-ge v11, v12, :cond_2

    goto :goto_9

    :cond_2
    const/16 v11, 0x2f2

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v11, 0xa

    invoke-static {v0, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    sget-object v11, Lcom/google/android/gms/internal/measurement/e8;->b:Lcom/google/android/gms/internal/measurement/e8;

    if-ltz v0, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e8;->values()[Lcom/google/android/gms/internal/measurement/e8;

    move-result-object v12

    array-length v12, v12

    if-le v0, v12, :cond_3

    goto :goto_a

    :cond_3
    if-eqz v0, :cond_7

    move/from16 v12, v26

    if-eq v0, v12, :cond_6

    move/from16 v11, v19

    if-eq v0, v11, :cond_5

    :cond_4
    :goto_9
    move-object/from16 v11, v35

    goto :goto_a

    :cond_5
    sget-object v35, Lcom/google/android/gms/internal/measurement/e8;->d:Lcom/google/android/gms/internal/measurement/e8;

    goto :goto_9

    :cond_6
    sget-object v35, Lcom/google/android/gms/internal/measurement/e8;->c:Lcom/google/android/gms/internal/measurement/e8;

    goto :goto_9

    :cond_7
    :goto_a
    invoke-virtual {v4, v7, v11}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v18

    move-object/from16 v7, v43

    move/from16 v0, v49

    move-object/from16 v11, v50

    const/16 v19, 0x2

    const/16 v26, 0x1

    goto/16 :goto_8

    :cond_8
    move/from16 v49, v0

    move-object/from16 v50, v11

    invoke-virtual {v4}, Lac/v$a;->a()Lac/j0;

    move-result-object v0

    invoke-static {v5, v3}, Lua/x9;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v8}, Lua/x9;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v8, 0x31

    if-nez v7, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v12, 0x2f3

    if-lt v7, v12, :cond_9

    const/16 v11, 0x2f2

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v8, :cond_9

    const/4 v4, 0x1

    goto :goto_b

    :cond_9
    move/from16 v4, v25

    :goto_b
    const-string v7, "IABTCF_PurposeLegitimateInterests"

    invoke-static {v5, v7}, Lua/x9;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "IABTCF_VendorLegitimateInterests"

    invoke-static {v5, v11}, Lua/x9;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x2f3

    if-lt v11, v12, :cond_a

    const/16 v11, 0x2f2

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_a

    const/4 v5, 0x1

    goto :goto_c

    :cond_a
    move/from16 v5, v25

    :goto_c
    const/16 v8, 0x32

    aput-char v8, v31, v25

    new-instance v8, Lua/v9;

    if-nez v34, :cond_b

    sget-object v0, Lac/j0;->g:Lac/j0;

    goto/16 :goto_1f

    :cond_b
    invoke-virtual {v0, v6}, Lac/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/e8;

    invoke-virtual {v0, v2}, Lac/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/e8;

    invoke-virtual {v0, v10}, Lac/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/measurement/e8;

    invoke-virtual {v0, v1}, Lac/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/google/android/gms/internal/measurement/e8;

    move-object/from16 v44, v0

    new-instance v0, Lac/v$a;

    move-object/from16 v34, v11

    const/4 v11, 0x4

    invoke-direct {v0, v11}, Lac/v$a;-><init>(I)V

    const-string v11, "2"

    invoke-virtual {v0, v14, v11}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    if-eq v11, v4, :cond_c

    move-object/from16 v11, v20

    :goto_d
    move/from16 v38, v4

    goto :goto_e

    :cond_c
    move-object/from16 v11, v16

    goto :goto_d

    :goto_e
    const-string v4, "VendorConsent"

    invoke-virtual {v0, v4, v11}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    if-eq v11, v5, :cond_d

    move-object/from16 v4, v20

    :goto_f
    move/from16 v39, v5

    goto :goto_10

    :cond_d
    move-object/from16 v4, v16

    goto :goto_f

    :goto_10
    const-string v5, "VendorLegitimateInterest"

    invoke-virtual {v0, v5, v4}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v15, v11, :cond_e

    move-object/from16 v4, v20

    goto :goto_11

    :cond_e
    move-object/from16 v4, v16

    :goto_11
    invoke-virtual {v0, v13, v4}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v9, v11, :cond_f

    move-object/from16 v4, v20

    :goto_12
    move-object/from16 v5, v27

    goto :goto_13

    :cond_f
    move-object/from16 v4, v16

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v5, v4}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v33

    invoke-virtual {v0, v5, v4}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v30

    invoke-virtual {v0, v5, v4}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v49

    if-eq v4, v11, :cond_10

    move-object/from16 v5, v20

    goto :goto_14

    :cond_10
    move-object/from16 v5, v16

    :goto_14
    const-string v11, "PurposeOneTreatment"

    invoke-virtual {v0, v11, v5}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "PublisherCC"

    move-object/from16 v11, v50

    invoke-virtual {v0, v5, v11}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v34, :cond_11

    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/measurement/e8;->a()I

    move-result v5

    goto :goto_15

    :cond_11
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/measurement/e8;->a()I

    move-result v5

    :goto_15
    const-string v13, "PublisherRestrictions1"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v13, v5}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/e8;->a()I

    move-result v5

    goto :goto_16

    :cond_12
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/measurement/e8;->a()I

    move-result v5

    :goto_16
    const-string v12, "PublisherRestrictions3"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/e8;->a()I

    move-result v5

    goto :goto_17

    :cond_13
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/measurement/e8;->a()I

    move-result v5

    :goto_17
    const-string v12, "PublisherRestrictions4"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_14

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/e8;->a()I

    move-result v5

    goto :goto_18

    :cond_14
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/measurement/e8;->a()I

    move-result v5

    :goto_18
    const-string v12, "PublisherRestrictions7"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Lac/v$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v7}, Lua/x9;->d(Lcom/google/android/gms/internal/measurement/d8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v7}, Lua/x9;->d(Lcom/google/android/gms/internal/measurement/d8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v3, v7}, Lua/x9;->d(Lcom/google/android/gms/internal/measurement/d8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v42, v2

    invoke-static {v1, v3, v7}, Lua/x9;->d(Lcom/google/android/gms/internal/measurement/d8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v1

    const-string v1, "Purpose1"

    invoke-static {v1, v5}, Lac/h;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v1

    const-string v1, "Purpose3"

    invoke-static {v1, v12}, Lac/h;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v1

    const-string v1, "Purpose4"

    invoke-static {v1, v13}, Lac/h;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v1

    const-string v1, "Purpose7"

    invoke-static {v1, v2}, Lac/h;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    move-object/from16 v47, v5

    move-object/from16 v49, v12

    move-object/from16 v51, v13

    filled-new-array/range {v46 .. v53}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x4

    invoke-static {v12, v1, v2}, Lac/j0;->e(I[Ljava/lang/Object;Lac/v$a;)Lac/j0;

    move-result-object v1

    invoke-virtual {v1}, Lac/v;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lac/v$a;->c(Ljava/util/Collection;)V

    move-object/from16 v36, v3

    move/from16 v34, v4

    move-object/from16 v27, v6

    move-object/from16 v37, v7

    move/from16 v32, v9

    move-object/from16 v35, v11

    move/from16 v33, v15

    move-object/from16 v28, v43

    move-object/from16 v29, v44

    move-object/from16 v30, v45

    invoke-static/range {v27 .. v39}, Lua/x9;->b(Lcom/google/android/gms/internal/measurement/d8;Lac/j0;Lac/j0;Lac/m0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    move-object/from16 v46, v31

    move/from16 v47, v32

    move/from16 v48, v33

    move/from16 v49, v34

    move-object/from16 v50, v35

    move-object/from16 v51, v36

    move-object/from16 v52, v37

    move/from16 v53, v38

    move/from16 v54, v39

    const/4 v11, 0x1

    if-eq v11, v1, :cond_15

    move-object/from16 v28, v20

    goto :goto_19

    :cond_15
    move-object/from16 v28, v16

    :goto_19
    invoke-static/range {v42 .. v54}, Lua/x9;->b(Lcom/google/android/gms/internal/measurement/d8;Lac/j0;Lac/j0;Lac/m0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eq v11, v1, :cond_16

    move-object/from16 v30, v20

    :goto_1a
    move-object/from16 v42, v10

    goto :goto_1b

    :cond_16
    move-object/from16 v30, v16

    goto :goto_1a

    :goto_1b
    invoke-static/range {v42 .. v54}, Lua/x9;->b(Lcom/google/android/gms/internal/measurement/d8;Lac/j0;Lac/j0;Lac/m0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eq v11, v1, :cond_17

    move-object/from16 v32, v20

    :goto_1c
    move-object/from16 v42, v24

    goto :goto_1d

    :cond_17
    move-object/from16 v32, v16

    goto :goto_1c

    :goto_1d
    invoke-static/range {v42 .. v54}, Lua/x9;->b(Lcom/google/android/gms/internal/measurement/d8;Lac/j0;Lac/j0;Lac/m0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    move-object/from16 v2, v46

    if-eq v11, v1, :cond_18

    move-object/from16 v34, v20

    goto :goto_1e

    :cond_18
    move-object/from16 v34, v16

    :goto_1e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const-string v29, "AuthorizePurpose3"

    const-string v27, "AuthorizePurpose1"

    const-string v31, "AuthorizePurpose4"

    const-string v33, "AuthorizePurpose7"

    const-string v35, "PurposeDiagnostics"

    move-object/from16 v36, v1

    filled-new-array/range {v27 .. v36}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x5

    invoke-static {v12, v1, v2}, Lac/j0;->e(I[Ljava/lang/Object;Lac/v$a;)Lac/j0;

    move-result-object v1

    invoke-virtual {v1}, Lac/v;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lac/v$a;->c(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lac/v$a;->a()Lac/j0;

    move-result-object v0

    :goto_1f
    invoke-direct {v8, v0}, Lua/v9;-><init>(Ljava/util/Map;)V

    move-object/from16 v10, v41

    goto/16 :goto_24

    :cond_19
    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object v1, v10

    move-object v2, v11

    move-object v7, v12

    invoke-static {v5, v8}, Lua/x9;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v41

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x2f2

    if-le v11, v12, :cond_1a

    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const-string v11, "GoogleConsent"

    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 v11, -0x1

    :try_start_5
    invoke-interface {v5, v15, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    move/from16 v8, v18

    goto :goto_20

    :catch_5
    move v8, v11

    :goto_20
    if-eq v8, v11, :cond_1b

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :try_start_6
    invoke-interface {v5, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    move/from16 v8, v18

    goto :goto_21

    :catch_6
    move v8, v11

    :goto_21
    if-eq v8, v11, :cond_1c

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :try_start_7
    invoke-interface {v5, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    move/from16 v0, v18

    goto :goto_22

    :catch_7
    move v0, v11

    :goto_22
    if-eq v0, v11, :cond_1d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v5, v3}, Lua/x9;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "PurposeConsents"

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v11, -0x1

    :try_start_8
    invoke-interface {v5, v4, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_23

    :catch_8
    move v0, v11

    :goto_23
    if-eq v0, v11, :cond_1f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    new-instance v8, Lua/v9;

    invoke-direct {v8, v6}, Lua/v9;-><init>(Ljava/util/Map;)V

    :goto_24
    invoke-static/range {v40 .. v40}, Lua/z3;->l(Lua/d5;)V

    move-object/from16 v0, v40

    iget-object v1, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "Tcf preferences read"

    invoke-virtual {v1, v8, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v23

    iget-object v2, v2, Lua/z3;->d:Lua/i;

    move-object/from16 v3, v22

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v2

    const-string v3, "_tcf"

    const-string v4, "auto"

    const-string v5, "_tcfd"

    const/16 v6, -0x1e

    const-string v7, "Consent generated from Tcf"

    if-eqz v2, :cond_2a

    invoke-virtual/range {v21 .. v21}, Lua/c5;->g()V

    invoke-virtual/range {v21 .. v21}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v9, "stored_tcf_param"

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_20

    new-instance v2, Lua/v9;

    invoke-direct {v2, v9}, Lua/v9;-><init>(Ljava/util/Map;)V

    :goto_25
    move-object/from16 v9, v21

    goto :goto_28

    :cond_20
    const-string v10, ";"

    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v10, v2

    move/from16 v11, v25

    :goto_26
    if-ge v11, v10, :cond_22

    aget-object v12, v2, v11

    const-string v13, "="

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v15, 0x2

    if-lt v13, v15, :cond_21

    sget-object v13, Lua/x9;->a:Lac/i0;

    aget-object v15, v12, v25

    invoke-virtual {v13, v15}, Lac/u;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    aget-object v13, v12, v25

    const/16 v26, 0x1

    aget-object v12, v12, v26

    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_21
    const/16 v26, 0x1

    :goto_27
    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_22
    new-instance v2, Lua/v9;

    invoke-direct {v2, v9}, Lua/v9;-><init>(Ljava/util/Map;)V

    goto :goto_25

    :goto_28
    invoke-virtual {v9, v8}, Lua/c3;->o(Lua/v9;)Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v8}, Lua/v9;->b()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1, v9, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v9, v0, :cond_23

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v10, p0

    invoke-virtual {v10, v9, v6, v0, v1}, Lua/e7;->A(Landroid/os/Bundle;IJ)V

    goto :goto_29

    :cond_23
    move-object/from16 v10, p0

    :goto_29
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v2, Lua/v9;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_24

    move-object/from16 v1, v16

    goto :goto_2a

    :cond_24
    move-object/from16 v1, v20

    :goto_2a
    invoke-virtual {v8}, Lua/v9;->b()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2}, Lua/v9;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    move-result v7

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v9

    if-eq v7, v9, :cond_25

    goto :goto_2b

    :cond_25
    const-string v7, "ad_storage"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_2b

    :cond_26
    const-string v7, "ad_personalization"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    goto :goto_2b

    :cond_27
    const-string v7, "ad_user_data"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :goto_2b
    move-object/from16 v15, v16

    goto :goto_2c

    :cond_28
    move-object/from16 v15, v20

    :goto_2c
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_tcfm"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lua/v9;->a:Ljava/util/HashMap;

    const-string v2, "PurposeDiagnostics"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v1, "200000"

    :cond_29
    const-string v2, "_tcfd2"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lua/v9;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v3, v0}, Lua/e7;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2a
    move-object/from16 v10, p0

    move-object/from16 v9, v21

    invoke-virtual {v9, v8}, Lua/c3;->o(Lua/v9;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v8}, Lua/v9;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1, v2, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v2, v0, :cond_2b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v2, v6, v0, v1}, Lua/e7;->A(Landroid/os/Bundle;IJ)V

    :cond_2b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8}, Lua/v9;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v3, v0}, Lua/e7;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2c
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lua/e7;->o(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object v1, p0, Lua/e7;->d:Lua/oa;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p5}, Lua/ab;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v7, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v1, p4

    move-object v2, p5

    invoke-virtual/range {v0 .. v8}, Lua/e7;->p(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p8

    invoke-static {v7}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {v9}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/i1;->g()V

    invoke-virtual {v1}, Lua/u1;->h()V

    iget-object v11, v1, Lua/c5;->a:Lua/z3;

    invoke-virtual {v11}, Lua/z3;->f()Z

    move-result v0

    iget-object v12, v11, Lua/z3;->h:Lua/u9;

    iget-object v13, v11, Lua/z3;->d:Lua/i;

    iget-object v2, v11, Lua/z3;->a:Landroid/content/Context;

    iget-object v14, v11, Lua/z3;->i:Lua/ab;

    iget-object v15, v11, Lua/z3;->f:Lua/o2;

    if-eqz v0, :cond_29

    invoke-virtual {v11}, Lua/z3;->q()Lua/d2;

    move-result-object v0

    iget-object v0, v0, Lua/d2;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v15, Lua/o2;->m:Lua/m2;

    const-string v1, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v8, v1, v7}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, v1, Lua/e7;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iput-boolean v4, v1, Lua/e7;->f:Z

    :try_start_0
    iget-boolean v0, v11, Lua/z3;->b:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    const-string v5, "initialize"

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v15, Lua/o2;->i:Lua/m2;

    const-string v5, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v0, v5}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v15, Lua/o2;->l:Lua/m2;

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, v11, Lua/z3;->j:Lua/h2;

    iget-object v2, v11, Lua/z3;->e:Lua/c3;

    iget-object v5, v11, Lua/z3;->k:Lda/b;

    sget-object v6, Lua/s1;->f1:Lua/r1;

    invoke-virtual {v13, v3, v6}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "_cmp"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "gclid"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v18, v5

    const-string v5, "auto"

    move/from16 v19, v4

    move-object v4, v6

    const-string v6, "_lgclid"

    move-object/from16 v17, v16

    move-object/from16 v16, v13

    move/from16 v13, v19

    invoke-virtual/range {v1 .. v6}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v13

    move v13, v4

    :goto_3
    const/4 v2, 0x0

    if-eqz p6, :cond_5

    sget-object v3, Lua/ab;->j:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    invoke-static/range {v17 .. v17}, Lua/z3;->j(Lua/c5;)V

    move-object/from16 v3, v17

    iget-object v4, v3, Lua/c3;->M:Lua/y2;

    invoke-virtual {v4}, Lua/y2;->a()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v14, v9, v4}, Lua/ab;->r(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_5
    move-object/from16 v3, v17

    :goto_4
    iget-object v4, v1, Lua/e7;->K:Lua/j6;

    const/16 v5, 0x28

    if-nez v10, :cond_a

    const-string v6, "_iap"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    const-string v6, "event"

    invoke-virtual {v14, v6, v8}, Lua/ab;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    const/16 v19, 0x2

    if-nez v17, :cond_6

    goto :goto_5

    :cond_6
    sget-object v2, Lua/k5;->a:[Ljava/lang/String;

    sget-object v13, Lua/k5;->b:[Ljava/lang/String;

    invoke-virtual {v14, v6, v2, v13, v8}, Lua/ab;->i0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const/16 v19, 0xd

    goto :goto_5

    :cond_7
    iget-object v2, v14, Lua/c5;->a:Lua/z3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v5, v6, v8}, Lua/ab;->j0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    :goto_5
    if-eqz v19, :cond_a

    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v15, Lua/o2;->h:Lua/m2;

    invoke-virtual {v0, v8}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    const/4 v13, 0x1

    invoke-static {v8, v5, v13}, Lua/ab;->l(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    const/4 v1, 0x0

    const-string v3, "_ev"

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p0, v4

    move/from16 p2, v19

    invoke-static/range {p0 .. p5}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object v2, v4

    iget-object v13, v11, Lua/z3;->l:Lua/u7;

    invoke-static {v13}, Lua/z3;->k(Lua/u1;)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lua/u7;->m(Z)Lua/o7;

    move-result-object v6

    const-string v4, "_sc"

    if-eqz v6, :cond_b

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_b

    const/4 v5, 0x1

    iput-boolean v5, v6, Lua/o7;->d:Z

    :cond_b
    if-eqz p6, :cond_c

    if-nez v10, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    invoke-static {v6, v9, v5}, Lua/ab;->X(Lua/o7;Landroid/os/Bundle;Z)V

    const-string v5, "am"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, Lua/ab;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz p6, :cond_f

    move-object/from16 v20, v2

    iget-object v2, v1, Lua/e7;->d:Lua/oa;

    if-eqz v2, :cond_e

    if-nez v6, :cond_e

    if-eqz v5, :cond_d

    move-wide/from16 v1, p3

    const/16 v21, 0x1

    goto :goto_a

    :cond_d
    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v15, Lua/o2;->m:Lua/m2;

    invoke-virtual {v0, v8}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9}, Lua/h2;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Passing event to registered event handler (FE)"

    invoke-virtual {v2, v3, v4, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lua/e7;->d:Lua/oa;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v6, v1, Lua/e7;->d:Lua/oa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v6, Lua/oa;->a:Lcom/google/android/gms/internal/measurement/l1;

    move-wide/from16 v1, p3

    move-object v4, v7

    move-object v5, v8

    move-object v3, v9

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/l1;->T(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_1b

    :catch_2
    move-exception v0

    iget-object v1, v6, Lua/oa;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->i:Lua/m2;

    const-string v2, "Event interceptor threw exception"

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_e
    :goto_8
    move-wide/from16 v1, p3

    goto :goto_9

    :cond_f
    move-object/from16 v20, v2

    goto :goto_8

    :goto_9
    move/from16 v21, v5

    :goto_a
    invoke-virtual {v11}, Lua/z3;->h()Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_1b

    :cond_10
    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    iget-object v5, v14, Lua/c5;->a:Lua/z3;

    invoke-virtual {v14, v8}, Lua/ab;->k0(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v15, Lua/o2;->h:Lua/m2;

    invoke-virtual {v0, v8}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    const/4 v13, 0x1

    invoke-static {v8, v0, v13}, Lua/ab;->l(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    const-string v1, "_ev"

    const/4 v3, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p2, v6

    move-object/from16 p0, v20

    invoke-static/range {p0 .. p5}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_12
    const-string v0, "_sn"

    const-string v6, "_si"

    move-object/from16 v19, v11

    const-string v11, "_o"

    filled-new-array {v11, v0, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v8, v9, v0, v10}, Lua/ab;->o(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {v13}, Lua/z3;->k(Lua/u1;)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lua/u7;->m(Z)Lua/o7;

    move-result-object v6

    const-string v9, "_ae"

    move-object v10, v5

    if-eqz v6, :cond_13

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    iget-object v6, v12, Lua/u9;->f:Lua/s9;

    const-wide/16 p5, 0x0

    iget-object v4, v6, Lua/s9;->d:Lua/u9;

    iget-object v4, v4, Lua/c5;->a:Lua/z3;

    iget-object v4, v4, Lua/z3;->k:Lda/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 p8, v10

    move-object/from16 v20, v11

    iget-wide v10, v6, Lua/s9;->b:J

    sub-long v10, v4, v10

    iput-wide v4, v6, Lua/s9;->b:J

    cmp-long v4, v10, p5

    if-lez v4, :cond_14

    invoke-virtual {v14, v0, v10, v11}, Lua/ab;->N(Landroid/os/Bundle;J)V

    goto :goto_c

    :cond_13
    move-object/from16 p8, v10

    move-object/from16 v20, v11

    const-wide/16 p5, 0x0

    :cond_14
    :goto_c
    const-string v4, "auto"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "_ffr"

    if-nez v4, :cond_19

    const-string v4, "_ssr"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lda/h;->a:I

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_d

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :cond_16
    move-object/from16 v10, p8

    goto :goto_e

    :cond_17
    :goto_d
    move-object/from16 v10, p8

    const/4 v4, 0x0

    :goto_e
    iget-object v5, v10, Lua/z3;->e:Lua/c3;

    invoke-static {v5}, Lua/z3;->j(Lua/c5;)V

    iget-object v5, v5, Lua/c3;->I:Lua/b3;

    invoke-virtual {v5}, Lua/b3;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v10, Lua/z3;->e:Lua/c3;

    invoke-static {v5}, Lua/z3;->j(Lua/c5;)V

    iget-object v5, v5, Lua/c3;->I:Lua/b3;

    invoke-virtual {v5, v4}, Lua/b3;->b(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    iget-object v0, v10, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->m:Lua/m2;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_19
    move-object/from16 v10, p8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v10, Lua/z3;->e:Lua/c3;

    invoke-static {v4}, Lua/z3;->j(Lua/c5;)V

    iget-object v4, v4, Lua/c3;->I:Lua/b3;

    invoke-virtual {v4}, Lua/b3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lua/s1;->U0:Lua/r1;

    move-object/from16 v5, v16

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v4}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v12}, Lua/i1;->g()V

    iget-boolean v4, v12, Lua/u9;->d:Z

    goto :goto_10

    :cond_1b
    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    iget-object v4, v3, Lua/c3;->s:Lua/x2;

    invoke-virtual {v4}, Lua/x2;->a()Z

    move-result v4

    :goto_10
    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    iget-object v5, v3, Lua/c3;->p:Lua/z2;

    invoke-virtual {v5}, Lua/z2;->a()J

    move-result-wide v5

    cmp-long v5, v5, p5

    if-lez v5, :cond_1c

    invoke-virtual {v3, v1, v2}, Lua/c3;->q(J)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v4, :cond_1c

    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v15, Lua/o2;->n:Lua/m2;

    const-string v5, "Current session is expired, remove the session number, ID, and engagement time"

    invoke-virtual {v4, v5}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sid"

    const/4 v4, 0x0

    const-string v5, "auto"

    move-wide/from16 v22, p5

    move-object/from16 p5, v9

    move-wide/from16 v8, v22

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v11, v16

    invoke-virtual/range {v1 .. v6}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sno"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_se"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    iget-object v1, v11, Lua/c3;->q:Lua/z2;

    invoke-virtual {v1, v8, v9}, Lua/z2;->b(J)V

    goto :goto_11

    :cond_1c
    move-wide/from16 v22, p5

    move-object/from16 p5, v9

    move-wide/from16 v8, v22

    move-object/from16 v6, p0

    const/16 v17, 0x0

    :goto_11
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1d

    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v15, Lua/o2;->n:Lua/m2;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, v12, Lua/u9;->e:Lua/t9;

    move-wide/from16 v4, p3

    invoke-virtual {v1, v4, v5}, Lua/t9;->b(J)V

    goto :goto_12

    :cond_1d
    move-wide/from16 v4, p3

    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v17

    :goto_13
    if-ge v3, v2, :cond_22

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_21

    invoke-static {v14}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Landroid/os/Bundle;

    if-eqz v11, :cond_1e

    const/4 v11, 0x1

    new-array v15, v11, [Landroid/os/Bundle;

    check-cast v9, Landroid/os/Bundle;

    aput-object v9, v15, v17

    move-object v9, v15

    goto :goto_14

    :cond_1e
    instance-of v11, v9, [Landroid/os/Parcelable;

    if-eqz v11, :cond_1f

    check-cast v9, [Landroid/os/Parcelable;

    array-length v11, v9

    const-class v15, [Landroid/os/Bundle;

    invoke-static {v9, v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/os/Bundle;

    goto :goto_14

    :cond_1f
    instance-of v11, v9, Ljava/util/ArrayList;

    if-eqz v11, :cond_20

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [Landroid/os/Bundle;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/os/Bundle;

    goto :goto_14

    :cond_20
    const/4 v9, 0x0

    :goto_14
    if-eqz v9, :cond_21

    invoke-virtual {v0, v8, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_22
    move/from16 v8, v17

    :goto_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_27

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v8, :cond_23

    const-string v1, "_ep"

    :goto_16
    move-object/from16 v9, v20

    goto :goto_17

    :cond_23
    move-object/from16 v1, p2

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_24

    invoke-virtual {v14, v0}, Lua/ab;->H(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_24
    move-object v11, v0

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbg;

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-direct {v2, v11}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    invoke-virtual/range {v19 .. v19}, Lua/z3;->o()Lua/d9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lua/i1;->g()V

    invoke-virtual {v1}, Lua/u1;->h()V

    invoke-virtual {v1}, Lua/d9;->s()V

    iget-object v2, v1, Lua/c5;->a:Lua/z3;

    invoke-virtual {v2}, Lua/z3;->n()Lua/g2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    move/from16 v4, v17

    invoke-static {v0, v3, v4}, Lua/b0;->a(Lcom/google/android/gms/measurement/internal/zzbg;Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_25

    iget-object v2, v2, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->g:Lua/m2;

    const-string v3, "Event is too long for local database. Sending event directly to service"

    invoke-virtual {v2, v3}, Lua/m2;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_18
    const/4 v5, 0x1

    goto :goto_19

    :cond_25
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lua/g2;->n(I[B)Z

    move-result v2

    goto :goto_18

    :goto_19
    invoke-virtual {v1, v5}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v3

    new-instance v4, Lua/k8;

    invoke-direct {v4, v1, v3, v2, v0}, Lua/k8;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzbg;)V

    invoke-virtual {v1, v4}, Lua/d9;->u(Ljava/lang/Runnable;)V

    if-nez v21, :cond_26

    iget-object v0, v6, Lua/e7;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/n5;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    invoke-interface/range {v0 .. v5}, Lua/n5;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_26
    move-object/from16 v5, p2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, p1

    move-wide/from16 v4, p3

    move-object/from16 v20, v9

    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_27
    move-object/from16 v5, p2

    invoke-static {v13}, Lua/z3;->k(Lua/u1;)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lua/u7;->m(Z)Lua/o7;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object/from16 v0, p5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v12}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v12, Lua/u9;->f:Lua/s9;

    const/4 v13, 0x1

    invoke-virtual {v2, v13, v13, v0, v1}, Lua/s9;->a(ZZJ)Z

    :cond_28
    :goto_1b
    return-void

    :cond_29
    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v15, Lua/o2;->m:Lua/m2;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    const/4 v2, 0x0

    const/16 v4, 0x18

    iget-object v5, p0, Lua/c5;->a:Lua/z3;

    if-eqz p4, :cond_0

    iget-object v6, v5, Lua/z3;->i:Lua/ab;

    invoke-static {v6}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v6, p2}, Lua/ab;->l0(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_0
    iget-object v6, v5, Lua/z3;->i:Lua/ab;

    invoke-static {v6}, Lua/z3;->j(Lua/c5;)V

    const-string v7, "user property"

    invoke-virtual {v6, v7, p2}, Lua/ab;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_1

    :goto_0
    move v6, v9

    goto :goto_1

    :cond_1
    sget-object v8, Lua/m5;->a:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, p2}, Lua/ab;->i0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    const/16 v6, 0xf

    goto :goto_1

    :cond_2
    iget-object v8, v6, Lua/c5;->a:Lua/z3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7, p2}, Lua/ab;->j0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_1
    iget-object v7, p0, Lua/e7;->K:Lua/j6;

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget-object v0, v5, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-static {p2, v4, v8}, Lua/ab;->l(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    :cond_4
    iget-object v1, v5, Lua/z3;->i:Lua/ab;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    const/4 v1, 0x0

    const-string v3, "_ev"

    move-object p4, v0

    move-object p1, v1

    move/from16 p5, v2

    move-object p3, v3

    move p2, v6

    move-object p0, v7

    invoke-static/range {p0 .. p5}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v6, v7

    if-nez p1, :cond_6

    const-string v7, "app"

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    if-eqz p3, :cond_b

    iget-object v9, v5, Lua/z3;->i:Lua/ab;

    invoke-static {v9}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v9, p3, p2}, Lua/ab;->t(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v9}, Lua/z3;->j(Lua/c5;)V

    invoke-static {p2, v4, v8}, Lua/ab;->l(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    instance-of v3, p3, Ljava/lang/String;

    if-nez v3, :cond_7

    instance-of v3, p3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_8
    iget-object v0, v5, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    const/4 v0, 0x0

    const-string v3, "_ev"

    move-object p1, v0

    move-object p4, v1

    move/from16 p5, v2

    move-object p3, v3

    move-object p0, v6

    move p2, v10

    invoke-static/range {p0 .. p5}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-static {v9}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v9, p3, p2}, Lua/ab;->u(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v8, v5, Lua/z3;->g:Lua/r3;

    invoke-static {v8}, Lua/z3;->l(Lua/d5;)V

    new-instance v0, Lua/a6;

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Lua/a6;-><init>(Lua/e7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v8, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v7

    iget-object v7, v5, Lua/z3;->g:Lua/r3;

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    new-instance v0, Lua/a6;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lua/a6;-><init>(Lua/e7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v7, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p4}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {p5}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    const-string v0, "allow_personalized_ads"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    if-eqz v0, :cond_4

    instance-of v0, p3, Ljava/lang/String;

    const-string v2, "_npa"

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "false"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v3, 0x1

    if-eq v1, p3, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v0, p0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    iget-object v0, v0, Lua/c3;->m:Lua/b3;

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    const-string p5, "true"

    :cond_1
    invoke-virtual {v0, p5}, Lua/b3;->b(Ljava/lang/String;)V

    :goto_1
    move-object p5, v2

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    iget-object p5, p0, Lua/z3;->e:Lua/c3;

    invoke-static {p5}, Lua/z3;->j(Lua/c5;)V

    iget-object p5, p5, Lua/c3;->m:Lua/b3;

    const-string v0, "unset"

    invoke-virtual {p5, v0}, Lua/b3;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "Setting user property(FE)"

    const-string v3, "non_personalized_ads(_npa)"

    invoke-virtual {v0, v3, v2, p3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    move-object v7, p3

    move-object v8, p5

    invoke-virtual {p0}, Lua/z3;->f()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string p1, "User property not set since app measurement is disabled"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lua/z3;->h()Z

    move-result p3

    if-nez p3, :cond_6

    return-void

    :cond_6
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzpl;

    move-wide v5, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    invoke-virtual {p0}, Lua/d9;->s()V

    iget-object p1, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p1}, Lua/z3;->n()Lua/g2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {v4, p2}, Lua/xa;->a(Lcom/google/android/gms/measurement/internal/zzpl;Landroid/os/Parcel;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    array-length p2, p3

    const/high16 p4, 0x20000

    if-le p2, p4, :cond_7

    iget-object p1, p1, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, p1, Lua/o2;->g:Lua/m2;

    const-string p2, "User property too long for local database. Sending directly to service"

    invoke-virtual {p1, p2}, Lua/m2;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1, p3}, Lua/g2;->n(I[B)Z

    move-result p1

    :goto_3
    invoke-virtual {p0, v1}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object p2

    new-instance p3, Lua/y7;

    invoke-direct {p3, p0, p2, p1, v4}, Lua/y7;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzpl;)V

    invoke-virtual {p0, p3}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s()V
    .locals 8

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lua/z3;->d:Lua/i;

    iget-object v2, v1, Lua/c5;->a:Lua/z3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, Lua/i;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->m:Lua/m2;

    const-string v2, "Deferred Deep Link feature enabled."

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    new-instance v2, Lje/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lje/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object v1

    invoke-virtual {v1}, Lua/i1;->g()V

    invoke-virtual {v1}, Lua/u1;->h()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    invoke-virtual {v1}, Lua/d9;->s()V

    iget-object v3, v1, Lua/c5;->a:Lua/z3;

    iget-object v4, v3, Lua/z3;->d:Lua/i;

    sget-object v5, Lua/s1;->b1:Lua/r1;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    invoke-virtual {v3}, Lua/z3;->n()Lua/g2;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    new-array v7, v5, [B

    invoke-virtual {v3, v4, v7}, Lua/g2;->n(I[B)Z

    new-instance v3, Lua/c8;

    invoke-direct {v3, v1, v2}, Lua/c8;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v1, v3}, Lua/d9;->u(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, Lua/e7;->s:Z

    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1}, Lua/c5;->g()V

    invoke-virtual {v1}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "previous_os_version"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lua/c5;->a:Lua/z3;

    invoke-virtual {v4}, Lua/z3;->p()Lua/w;

    move-result-object v4

    invoke-virtual {v4}, Lua/d5;->i()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lua/z3;->p()Lua/w;

    move-result-object v0

    invoke-virtual {v0}, Lua/d5;->i()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Lua/e7;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final t(Landroid/os/Bundle;J)V
    .locals 12

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lua/c5;->a:Lua/z3;

    if-nez v1, :cond_0

    iget-object v1, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->i:Lua/m2;

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    invoke-virtual {v1, v3}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v0, p1, v1, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v0, v4, v1, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Ljava/lang/Object;

    const-string v6, "value"

    invoke-static {v0, v6, v5, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    invoke-static {v0, v5, v1, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v0, v8, v9, v7}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v0, v10, v1, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v0, v10, v11, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v0, v10, v1, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v0, v10, v11, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v0, v10, v9, v7}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "expired_event_name"

    invoke-static {v0, v7, v1, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expired_event_params"

    invoke-static {v0, v1, v11, v3}, Lua/f5;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v2, Lua/z3;->i:Lua/ab;

    iget-object v1, v2, Lua/z3;->j:Lua/h2;

    iget-object v3, v2, Lua/z3;->f:Lua/o2;

    invoke-static {p3}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p3, p1}, Lua/ab;->l0(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_7

    invoke-static {p3}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p3, p2, p1}, Lua/ab;->t(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p3, p2, p1}, Lua/ab;->u(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v3, Lua/o2;->f:Lua/m2;

    invoke-virtual {v1, p1}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unable to normalize conditional user property value"

    invoke-virtual {p0, p1, p3, p2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0, p3}, Lua/f5;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v4, :cond_3

    cmp-long v4, p2, v7

    if-gtz v4, :cond_2

    cmp-long v4, p2, v5

    if-gez v4, :cond_3

    :cond_2
    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v3, Lua/o2;->f:Lua/m2;

    invoke-virtual {v1, p1}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    invoke-virtual {p0, p1, p3, p2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v4, p2, v7

    if-gtz v4, :cond_5

    cmp-long v4, p2, v5

    if-gez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v2, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance p2, Lua/e6;

    invoke-direct {p2, p0, v0}, Lua/e6;-><init>(Lua/e7;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_0
    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v3, Lua/o2;->f:Lua/m2;

    invoke-virtual {v1, p1}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    invoke-virtual {p0, p1, p3, p2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v3, Lua/o2;->f:Lua/m2;

    invoke-virtual {v1, p1}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property value"

    invoke-virtual {p0, p1, p3, p2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v3, Lua/o2;->f:Lua/m2;

    invoke-virtual {v1, p1}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid conditional user property name"

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p1, "expired_event_name"

    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, v0, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance p2, Lua/f6;

    invoke-direct {p2, p0, v3}, Lua/f6;-><init>(Lua/e7;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    :try_start_0
    iget-object v0, p0, Lua/z3;->a:Landroid/content/Context;

    iget-object v1, p0, Lua/z3;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lhg/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v1, "getGoogleAppId failed with exception"

    invoke-virtual {p0, v0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Lua/j5;JZ)V
    .locals 7

    iget v0, p1, Lua/j5;->b:I

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object v1, p0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->e:Lua/c3;

    iget-object v3, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v2}, Lua/c3;->n()Lua/j5;

    move-result-object v2

    iget-wide v4, p0, Lua/e7;->q:J

    cmp-long v4, p2, v4

    if-gtz v4, :cond_1

    iget v2, v2, Lua/j5;->b:I

    invoke-static {v2, v0}, Lua/j5;->l(II)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v3, Lua/o2;->l:Lua/m2;

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v2, v1, Lua/z3;->e:Lua/c3;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v4

    const/16 v5, 0x64

    const-string v6, "consent_source"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v4}, Lua/j5;->l(II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Lua/j5;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "consent_settings"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v3, Lua/o2;->n:Lua/m2;

    const-string v2, "Setting storage consent(FE)"

    invoke-virtual {v0, p1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Lua/e7;->q:J

    invoke-virtual {v1}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/d9;->q()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    new-instance p1, Lua/c9;

    invoke-direct {p1, p0}, Lua/c9;-><init>(Lua/d9;)V

    invoke-virtual {p0, p1}, Lua/d9;->u(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    invoke-virtual {p0}, Lua/d9;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object p1

    new-instance p2, Lua/j8;

    invoke-direct {p2, p0, p1}, Lua/j8;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p0, p2}, Lua/d9;->u(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {v1}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Lua/d9;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v3, Lua/o2;->l:Lua/m2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/Boolean;Z)V
    .locals 5

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->m:Lua/m2;

    const-string v2, "Setting app measurement enabled (FE)"

    invoke-virtual {v1, p1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1}, Lua/c5;->g()V

    invoke-virtual {v1}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lua/c5;->g()V

    invoke-virtual {v1}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p2, v0, Lua/z3;->g:Lua/r3;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p2}, Lua/r3;->g()V

    iget-boolean p2, v0, Lua/z3;->N:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lua/e7;->y()V

    return-void
.end method

.method public final y()V
    .locals 9

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object v6, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v6, Lua/z3;->e:Lua/c3;

    iget-object v7, v6, Lua/z3;->f:Lua/o2;

    iget-object v2, v6, Lua/z3;->k:Lda/b;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v1, v1, Lua/c3;->m:Lua/b3;

    invoke-virtual {v1}, Lua/b3;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    const-string v3, "unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "_npa"

    const/4 v3, 0x0

    const-string v4, "app"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lua/z3;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lua/e7;->s:Z

    if-eqz v1, :cond_3

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v7, Lua/o2;->m:Lua/m2;

    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/e7;->s()V

    iget-object v1, v6, Lua/z3;->h:Lua/u9;

    invoke-static {v1}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, v1, Lua/u9;->e:Lua/t9;

    invoke-virtual {v1}, Lua/t9;->a()V

    iget-object v1, v6, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    new-instance v2, Lua/v5;

    invoke-direct {v2, p0}, Lua/v5;-><init>(Lua/e7;)V

    invoke-virtual {v1, v2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v7, Lua/o2;->m:Lua/m2;

    const-string v1, "Updating Scion state (FE)"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    invoke-virtual {v0, v8}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v1

    new-instance v2, Lua/i8;

    invoke-direct {v2, v0, v1}, Lua/i8;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v0, v2}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lua/e7;->c:Lua/t6;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lua/e7;->c:Lua/t6;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
