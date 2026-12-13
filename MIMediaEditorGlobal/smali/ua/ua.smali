.class public final Lua/ua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e5;


# static fields
.field public static volatile Y:Lua/ua;


# instance fields
.field public I:Z

.field public K:Ljava/nio/channels/FileLock;

.field public L:Ljava/nio/channels/FileChannel;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:J

.field public final P:Ljava/util/HashMap;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public final S:Ljava/util/HashMap;

.field public T:Lua/o7;

.field public U:Ljava/lang/String;

.field public V:Lua/ma;

.field public W:J

.field public final X:Lua/qa;

.field public final a:Lua/m3;

.field public final b:Lua/t2;

.field public c:Lua/q;

.field public d:Lua/w2;

.field public e:Lua/ba;

.field public f:Lua/e;

.field public final g:Lua/wa;

.field public h:Lua/k7;

.field public i:Lua/f9;

.field public final j:Lua/ia;

.field public k:Lua/f3;

.field public final l:Lua/z3;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedList;

.field public r:I

.field public s:I

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lg10/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lua/ua;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lua/ua;->q:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lua/ua;->S:Ljava/util/HashMap;

    new-instance v0, Lua/qa;

    invoke-direct {v0, p0}, Lua/qa;-><init>(Lua/ua;)V

    iput-object v0, p0, Lua/ua;->X:Lua/qa;

    iget-object v0, p1, Lg10/p;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lua/z3;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)Lua/z3;

    move-result-object v0

    iput-object v0, p0, Lua/ua;->l:Lua/z3;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lua/ua;->O:J

    new-instance v0, Lua/ia;

    invoke-direct {v0, p0}, Lua/ca;-><init>(Lua/ua;)V

    iput-object v0, p0, Lua/ua;->j:Lua/ia;

    new-instance v0, Lua/wa;

    invoke-direct {v0, p0}, Lua/ga;-><init>(Lua/ua;)V

    invoke-virtual {v0}, Lua/ga;->i()V

    iput-object v0, p0, Lua/ua;->g:Lua/wa;

    new-instance v0, Lua/t2;

    invoke-direct {v0, p0}, Lua/ga;-><init>(Lua/ua;)V

    invoke-virtual {v0}, Lua/ga;->i()V

    iput-object v0, p0, Lua/ua;->b:Lua/t2;

    new-instance v0, Lua/m3;

    invoke-direct {v0, p0}, Lua/m3;-><init>(Lua/ua;)V

    invoke-virtual {v0}, Lua/ga;->i()V

    iput-object v0, p0, Lua/ua;->a:Lua/m3;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lua/ua;->P:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lua/ua;->Q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lua/ua;->R:Ljava/util/HashMap;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    new-instance v1, Lua/ja;

    invoke-direct {v1, p0, p1}, Lua/ja;-><init>(Lua/ua;Lg10/p;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static C(Landroid/content/Context;)Lua/ua;
    .locals 2

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    sget-object v0, Lua/ua;->Y:Lua/ua;

    if-nez v0, :cond_1

    const-class v0, Lua/ua;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lua/ua;->Y:Lua/ua;

    if-nez v1, :cond_0

    new-instance v1, Lg10/p;

    invoke-direct {v1, p0}, Lg10/p;-><init>(Landroid/content/Context;)V

    new-instance p0, Lua/ua;

    invoke-direct {p0, v1}, Lua/ua;-><init>(Lg10/p;)V

    sput-object p0, Lua/ua;->Y:Lua/ua;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lua/ua;->Y:Lua/ua;

    return-object p0
.end method

.method public static final D(Lcom/google/android/gms/internal/measurement/k5;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k5;->n()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/o5;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    return-void
.end method

.method public static final E(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k5;->n()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/k5;->s(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final S(Lcom/google/android/gms/measurement/internal/zzr;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Lua/ga;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lua/ga;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->p:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->Q:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Le4/d;->e(Ljava/lang/String;)Le4/d;

    move-result-object p0

    iget-object p0, p0, Le4/d;->a:Ljava/lang/Object;

    check-cast p0, Lua/g5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    iget-object v0, p0, Lua/ua;->b:Lua/t2;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v1, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2}, Lua/q;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2, p1}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v5, 0x130

    if-eq p2, v3, :cond_2

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_2

    if-ne p2, v5, :cond_1

    move p2, v5

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p3, :cond_1

    const/4 v3, 0x1

    :goto_2
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p2

    iget-object p2, p2, Lua/o2;->i:Lua/m2;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    const/16 v6, 0x194

    const/4 v7, 0x0

    iget-object v8, p0, Lua/ua;->a:Lua/m3;

    if-nez v3, :cond_7

    if-ne p2, v6, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Lua/u2;->g(J)V

    iget-object p4, p0, Lua/ua;->c:Lua/q;

    invoke-static {p4}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p4, v2, v1}, Lua/q;->j0(Lua/u2;Z)V

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p4

    iget-object p4, p4, Lua/o2;->n:Lua/m2;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v8}, Lua/c5;->g()V

    iget-object p3, v8, Lua/m3;->m:Le0/a;

    invoke-virtual {p3, p1, v7}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lua/ua;->i:Lua/f9;

    iget-object p1, p1, Lua/f9;->i:Lua/z2;

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lua/z2;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lua/ua;->i:Lua/f9;

    iget-object p1, p1, Lua/f9;->g:Lua/z2;

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lua/z2;->b(J)V

    :cond_6
    invoke-virtual {p0}, Lua/ua;->N()V

    goto/16 :goto_7

    :cond_7
    :goto_3
    const-string p3, "Last-Modified"

    invoke-static {p3, p5}, Lua/ua;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "ETag"

    invoke-static {v3, p5}, Lua/ua;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    if-eq p2, v6, :cond_9

    if-ne p2, v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v8}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v8, p1, p4, p3, p5}, Lua/m3;->u(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {v8}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v8, p1}, Lua/m3;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object p3

    if-nez p3, :cond_a

    invoke-static {v8}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v8, p1, v7, v7, v7}, Lua/m3;->u(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, Lua/u2;->f(J)V

    iget-object p3, p0, Lua/ua;->c:Lua/q;

    invoke-static {p3}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p3, v2, v1}, Lua/q;->j0(Lua/u2;Z)V

    if-ne p2, v6, :cond_b

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p2

    iget-object p2, p2, Lua/o2;->k:Lua/m2;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p1

    iget-object p1, p1, Lua/o2;->n:Lua/m2;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3, v4}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/t2;->k()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lua/ua;->L()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lua/ua;->q()V

    goto :goto_7

    :cond_c
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/t2;->k()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lua/ua;->c:Lua/q;

    invoke-static {p1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2}, Lua/u2;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lua/q;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v2}, Lua/u2;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/ua;->t(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lua/ua;->N()V

    :goto_7
    iget-object p1, p0, Lua/ua;->c:Lua/q;

    invoke-static {p1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p1}, Lua/q;->T()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Lua/ua;->c:Lua/q;

    invoke-static {p1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p1}, Lua/q;->U()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v1, p0, Lua/ua;->x:Z

    invoke-virtual {p0}, Lua/ua;->O()V

    return-void

    :goto_8
    :try_start_4
    iget-object p2, p0, Lua/ua;->c:Lua/q;

    invoke-static {p2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p2}, Lua/q;->U()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    iput-boolean v1, p0, Lua/ua;->x:Z

    invoke-virtual {p0}, Lua/ua;->O()V

    throw p1
.end method

.method public final B()V
    .locals 10

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    iget-boolean v0, p0, Lua/ua;->n:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lua/ua;->n:Z

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-object v1, p0, Lua/ua;->K:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lua/ua;->l:Lua/z3;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    invoke-virtual {v1, v3}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lua/ua;->c:Lua/q;

    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    sget v5, Lcom/google/android/gms/internal/measurement/w0;->a:I

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lua/ua;->L:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lua/ua;->K:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    invoke-virtual {v1, v3}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    iget-object v1, p0, Lua/ua;->L:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v3

    invoke-virtual {v3}, Lua/r3;->g()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v8, -0x1

    if-eq v1, v8, :cond_5

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->i:Lua/m2;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->f:Lua/m2;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v1, v9}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    invoke-virtual {v1, v3}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {v2}, Lua/z3;->q()Lua/d2;

    move-result-object v1

    invoke-virtual {v1}, Lua/u1;->h()V

    iget v1, v1, Lua/d2;->e:I

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v2

    invoke-virtual {v2}, Lua/r3;->g()V

    if-le v7, v1, :cond_6

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {p0, v0, v2, v1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    if-ge v7, v1, :cond_b

    iget-object v2, p0, Lua/ua;->L:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v8

    invoke-virtual {v8}, Lua/r3;->g()V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgraded. Previous, current version"

    invoke-virtual {p0, v0, v2, v1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_6
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->f:Lua/m2;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v0, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    invoke-virtual {v0, v3}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {p0, v0, v2, v1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :cond_a
    :try_start_3
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :goto_9
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string v1, "Storage lock already acquired"

    invoke-virtual {p0, v0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_a
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v1, "Failed to access storage lock file"

    invoke-virtual {p0, v0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v1, "Failed to acquire storage lock"

    invoke-virtual {p0, v0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_c
    return-void
.end method

.method public final F(Ljava/lang/String;Li5/w;)I
    .locals 4

    iget-object v0, p0, Lua/ua;->a:Lua/m3;

    invoke-virtual {v0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Lua/i5;->e:Lua/i5;

    if-nez v1, :cond_0

    sget-object p0, Lua/j;->j:Lua/j;

    invoke-virtual {p2, v3, p0}, Li5/w;->d(Lua/i5;Lua/j;)V

    return v2

    :cond_0
    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0, p1}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lua/u2;->s()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Le4/d;->e(Ljava/lang/String;)Le4/d;

    move-result-object p0

    iget-object p0, p0, Le4/d;->a:Ljava/lang/Object;

    check-cast p0, Lua/g5;

    sget-object v1, Lua/g5;->c:Lua/g5;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0, p1, v3}, Lua/m3;->k(Ljava/lang/String;Lua/i5;)Lua/g5;

    move-result-object p0

    sget-object v1, Lua/g5;->b:Lua/g5;

    if-eq p0, v1, :cond_1

    sget-object p1, Lua/j;->i:Lua/j;

    invoke-virtual {p2, v3, p1}, Li5/w;->d(Lua/i5;Lua/j;)V

    sget-object p1, Lua/g5;->e:Lua/g5;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object p0, Lua/j;->c:Lua/j;

    invoke-virtual {p2, v3, p0}, Li5/w;->d(Lua/i5;Lua/j;)V

    invoke-virtual {v0, p1, v3}, Lua/m3;->A(Ljava/lang/String;Lua/i5;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v2
.end method

.method public final G(Lcom/google/android/gms/internal/measurement/l5;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lua/ua;->i0()Lua/wa;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l5;->r()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gad_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lua/wa;->v(Lcom/google/android/gms/internal/measurement/p5;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final H()V
    .locals 6

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-object v0, p0, Lua/ua;->q:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lua/ua;->V:Lua/ma;

    if-nez v0, :cond_0

    iget-object v0, p0, Lua/ua;->l:Lua/z3;

    new-instance v1, Lua/ma;

    invoke-direct {v1, p0, v0}, Lua/ma;-><init>(Lua/ua;Lua/e5;)V

    iput-object v1, p0, Lua/ua;->V:Lua/ma;

    :cond_0
    iget-object v0, p0, Lua/ua;->V:Lua/ma;

    iget-wide v0, v0, Lua/t;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lua/ua;->W:J

    sub-long/2addr v0, v4

    sget-object v4, Lua/s1;->B0:Lua/r1;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Scheduling notify next app runnable, delay in ms"

    invoke-virtual {v2, v3, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lua/ua;->V:Lua/ma;

    if-nez v2, :cond_2

    iget-object v2, p0, Lua/ua;->l:Lua/z3;

    new-instance v3, Lua/ma;

    invoke-direct {v3, p0, v2}, Lua/ma;-><init>(Lua/ua;Lua/e5;)V

    iput-object v3, p0, Lua/ua;->V:Lua/ma;

    :cond_2
    iget-object p0, p0, Lua/ua;->V:Lua/ma;

    invoke-virtual {p0, v0, v1}, Lua/t;->b(J)V

    :cond_3
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .locals 46

    move-object/from16 v1, p0

    const-string v0, "_f"

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "purchase"

    const-string v5, "items"

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v9

    invoke-virtual {v9}, Lua/q;->S()V

    :try_start_0
    new-instance v9, Lua/ra;

    invoke-direct {v9, v1}, Lua/ra;-><init>(Lua/ua;)V

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v10

    iget-wide v14, v1, Lua/ua;->O:J

    move-wide/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Lua/q;->O(Ljava/lang/String;JJLua/ra;)V

    move-object/from16 v9, v16

    iget-object v10, v9, Lua/ra;->c:Ljava/util/ArrayList;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_3e

    :cond_1
    iget-object v10, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/w5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v12, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x5;->c0()V

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_0
    iget-object v12, v9, Lua/ra;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "_et"

    const-string v7, "_fr"

    move/from16 v22, v15

    const-string v15, "_e"

    move-object/from16 v23, v8

    iget-object v8, v1, Lua/ua;->l:Lua/z3;

    move-object/from16 v24, v8

    if-ge v14, v12, :cond_36

    :try_start_1
    iget-object v12, v9, Lua/ra;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/k5;

    const/16 v25, 0x1

    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v8

    move/from16 v26, v14

    iget-object v14, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v5

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v14, v5}, Lua/m3;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "_err"

    if-eqz v5, :cond_4

    :try_start_2
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v5

    invoke-virtual {v5}, Lua/o2;->l()Lua/m2;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Lua/z3;->m()Lua/h2;

    move-result-object v14

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v7, v6, v14}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v5

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v6, v7}, Lua/m3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v5

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v6, v7}, Lua/m3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    iget-object v5, v1, Lua/ua;->X:Lua/qa;

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v29

    const-string v31, "_ev"

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v30, 0xb

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v33}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_40

    :cond_3
    :goto_1
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v15, v22

    move/from16 v4, v26

    move-object/from16 v7, v27

    goto/16 :goto_1d

    :cond_4
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v28, v2

    const-string v2, "ecommerce_purchase"

    move/from16 v29, v14

    const-string v14, "_iap"

    if-nez v29, :cond_6

    :try_start_3
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_6

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v29, v11

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v5

    move/from16 v29, v11

    const-string v11, "_ct"

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    if-nez v16, :cond_7

    iget-object v11, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v4}, Lua/ua;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v1, v11, v14}, Lua/ua;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v1, v11, v2}, Lua/ua;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_7

    const-string v2, "new"

    goto :goto_3

    :cond_7
    const-string v2, "returning"

    :goto_3
    :try_start_4
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/o5;->o(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    move/from16 v16, v25

    :goto_4
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lua/k5;->c:[Ljava/lang/String;

    sget-object v11, Lua/k5;->a:[Ljava/lang/String;

    invoke-static {v3, v5, v11}, Lhg/c;->e(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/l5;->H(Ljava/lang/String;)V

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->n()Lua/m2;

    move-result-object v2

    const-string v5, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v5}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->q()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->o()I

    move-result v5

    if-ge v2, v5, :cond_9

    const-string v5, "ad_platform"

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "admob"

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v5

    iget-object v5, v5, Lua/o2;->k:Lua/m2;

    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v5, v11}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v2

    iget-object v5, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v5, v11}, Lua/m3;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v5, "_c"

    if-nez v2, :cond_c

    :try_start_5
    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v30, v2

    const v2, 0x17333

    if-eq v14, v2, :cond_a

    goto :goto_7

    :cond_a
    const-string v2, "_ui"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_6
    move-object/from16 v31, v3

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    const/16 v30, 0x0

    goto/16 :goto_d

    :cond_c
    move/from16 v30, v2

    goto :goto_6

    :goto_8
    :try_start_6
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->o()I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v32, v4

    const-string v4, "_r"

    if-ge v2, v3, :cond_f

    :try_start_7
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o5;

    move-object/from16 v33, v10

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, v12, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/l5;->C(ILcom/google/android/gms/internal/measurement/p5;)V

    move/from16 v11, v25

    goto :goto_9

    :cond_d
    move-object/from16 v33, v10

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o5;

    move/from16 v34, v11

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, v12, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/l5;->C(ILcom/google/android/gms/internal/measurement/p5;)V

    move/from16 v14, v25

    move/from16 v11, v34

    goto :goto_9

    :cond_e
    move/from16 v34, v11

    :goto_9
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v32

    move-object/from16 v10, v33

    goto :goto_8

    :cond_f
    move-object/from16 v33, v10

    move/from16 v34, v11

    if-nez v34, :cond_10

    if-eqz v30, :cond_10

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->n()Lua/m2;

    move-result-object v2

    const-string v3, "Marking event as conversion"

    invoke-virtual/range {v24 .. v24}, Lua/z3;->m()Lua/h2;

    move-result-object v10

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->r(Lcom/google/android/gms/internal/measurement/o5;)V

    :cond_10
    if-nez v14, :cond_11

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->n()Lua/m2;

    move-result-object v2

    const-string v3, "Marking event as real-time"

    invoke-virtual/range {v24 .. v24}, Lua/z3;->m()Lua/h2;

    move-result-object v10

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->r(Lcom/google/android/gms/internal/measurement/o5;)V

    :cond_11
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v34

    invoke-virtual {v1}, Lua/ua;->g()J

    move-result-wide v35

    iget-object v2, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    invoke-virtual/range {v34 .. v41}, Lua/q;->k0(JLjava/lang/String;ZZZZ)Lua/m;

    move-result-object v2

    iget-wide v2, v2, Lua/m;->e:J

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v10

    iget-object v11, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lua/s1;->p:Lua/r1;

    invoke-virtual {v10, v11, v14}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v10

    int-to-long v10, v10

    cmp-long v2, v2, v10

    if-lez v2, :cond_12

    invoke-static {v12, v4}, Lua/ua;->E(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    move/from16 v17, v25

    :goto_a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lua/ab;->e0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v30, :cond_19

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v34

    invoke-virtual {v1}, Lua/ua;->g()J

    move-result-wide v35

    iget-object v2, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    invoke-virtual/range {v34 .. v41}, Lua/q;->k0(JLjava/lang/String;ZZZZ)Lua/m;

    move-result-object v2

    iget-wide v2, v2, Lua/m;->c:J

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v4

    iget-object v10, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lua/s1;->o:Lua/r1;

    invoke-virtual {v4, v10, v11}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v4

    int-to-long v10, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_19

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->l()Lua/m2;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, -0x1

    :goto_b
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->o()I

    move-result v11

    if-ge v2, v11, :cond_15

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/o5;

    move v10, v2

    goto :goto_c

    :cond_13
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    move/from16 v3, v25

    :cond_14
    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    if-eqz v3, :cond_17

    if-eqz v4, :cond_16

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/k5;->s(I)V

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->i()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/o5;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, v12, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v3, v10, v2}, Lcom/google/android/gms/internal/measurement/l5;->C(ILcom/google/android/gms/internal/measurement/p5;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->k()Lua/m2;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_d
    if-eqz v30, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v8, -0x1

    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v11, "currency"

    const-string v14, "value"

    if-ge v3, v10, :cond_1c

    :try_start_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    move v4, v3

    goto :goto_f

    :cond_1a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    move v8, v3

    :cond_1b
    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1c
    const/4 v3, -0x1

    if-ne v4, v3, :cond_1d

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p5;->v()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p5;->z()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->k:Lua/m2;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->s(I)V

    invoke-static {v12, v5}, Lua/ua;->E(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v12, v2, v14}, Lua/ua;->D(Lcom/google/android/gms/internal/measurement/k5;ILjava/lang/String;)V

    :cond_1e
    const/4 v3, -0x1

    goto :goto_12

    :cond_1f
    const/4 v3, -0x1

    if-ne v8, v3, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x3

    if-ne v8, v10, :cond_21

    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_22

    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetter(I)Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v8, v10

    goto :goto_10

    :cond_21
    :goto_11
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->k:Lua/m2;

    const-string v8, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v8}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->s(I)V

    invoke-static {v12, v5}, Lua/ua;->E(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v12, v2, v11}, Lua/ua;->D(Lcom/google/android/gms/internal/measurement/k5;ILjava/lang/String;)V

    :cond_22
    :goto_12
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/l5;

    invoke-static {v2, v7}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v2

    if-nez v2, :cond_24

    if-eqz v19, :cond_23

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/k5;->u()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->u()J

    move-result-wide v10

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_23

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/n9;->i()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {v1, v12, v2}, Lua/ua;->K(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;)Z

    move-result v4

    if-eqz v4, :cond_23

    move-object/from16 v10, v33

    invoke-virtual {v10, v13, v2}, Lcom/google/android/gms/internal/measurement/w5;->c0(ILcom/google/android/gms/internal/measurement/k5;)V

    move/from16 v11, v29

    :goto_13
    const/16 v18, 0x0

    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_23
    move-object/from16 v10, v33

    move-object/from16 v18, v12

    move/from16 v11, v22

    goto/16 :goto_16

    :cond_24
    move-object/from16 v10, v33

    :cond_25
    move/from16 v4, v29

    goto/16 :goto_15

    :cond_26
    move-object/from16 v10, v33

    const-string v2, "_vs"

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/l5;

    invoke-static {v2, v6}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v2

    if-nez v2, :cond_25

    if-eqz v18, :cond_27

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/k5;->u()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->u()J

    move-result-wide v14

    sub-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_27

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/n9;->i()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {v1, v2, v12}, Lua/ua;->K(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;)Z

    move-result v4

    if-eqz v4, :cond_27

    move/from16 v4, v29

    invoke-virtual {v10, v4, v2}, Lcom/google/android/gms/internal/measurement/w5;->c0(ILcom/google/android/gms/internal/measurement/k5;)V

    move v11, v4

    goto :goto_13

    :cond_27
    move/from16 v4, v29

    move v11, v4

    move-object/from16 v19, v12

    move/from16 v13, v22

    goto :goto_16

    :cond_28
    move/from16 v4, v29

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v2

    sget-object v5, Lua/s1;->j1:Lua/r1;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v5, "_v"

    if-nez v2, :cond_29

    :try_start_9
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_29
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2a
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->o()I

    move-result v5

    if-ge v2, v5, :cond_2c

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v5

    const-string v6, "_elt"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v5

    invoke-virtual {v12, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->w(J)V

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->s(I)V

    goto :goto_15

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2c
    :goto_15
    move v11, v4

    :goto_16
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->o()I

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lua/wa;->n(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->o()I

    move-result v5

    if-ge v4, v5, :cond_31

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->p(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v27

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->B()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->B()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Landroid/os/Bundle;

    const/4 v14, 0x0

    :goto_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_2e

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/p5;->B()Ljava/util/List;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lua/wa;->n(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/p5;->B()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/google/android/gms/internal/measurement/p5;

    move/from16 v25, v4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v24

    move-object/from16 v27, v5

    move-object/from16 v5, v24

    check-cast v5, Lcom/google/android/gms/internal/measurement/o5;

    invoke-virtual {v1, v4, v5, v3, v6}, Lua/ua;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o5;Landroid/os/Bundle;Ljava/lang/String;)V

    move/from16 v4, v25

    move-object/from16 v5, v27

    goto :goto_19

    :cond_2d
    move/from16 v25, v4

    move-object/from16 v27, v5

    aput-object v3, v8, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v25

    move-object/from16 v5, v27

    const/4 v3, -0x1

    goto :goto_18

    :cond_2e
    move/from16 v25, v4

    invoke-virtual {v2, v7, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1a

    :cond_2f
    move/from16 v25, v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/o5;

    iget-object v5, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Lua/ua;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o5;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_30
    :goto_1a
    add-int/lit8 v4, v25, 0x1

    move-object/from16 v27, v7

    const/4 v3, -0x1

    goto/16 :goto_17

    :cond_31
    move-object/from16 v7, v27

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, v12, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l5;->F()V

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v3, v8, v6}, Lua/wa;->B(Lcom/google/android/gms/internal/measurement/o5;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    goto :goto_1c

    :cond_34
    move-object/from16 v7, v27

    :cond_35
    iget-object v2, v9, Lua/ra;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l5;

    move/from16 v4, v26

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/w5;->f0(Lcom/google/android/gms/internal/measurement/k5;)V

    add-int/lit8 v15, v22, 0x1

    :goto_1d
    add-int/lit8 v14, v4, 0x1

    move-object v5, v7

    move-object/from16 v8, v23

    move-object/from16 v2, v28

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    const-wide/16 v6, 0x1

    goto/16 :goto_0

    :cond_36
    const/16 v25, 0x1

    const-wide/16 v2, 0x0

    move-wide v11, v2

    move/from16 v4, v22

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v4, :cond_3a

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/x5;->V1(I)Lcom/google/android/gms/internal/measurement/l5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-static {v5, v7}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/w5;->g0(I)V

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_20

    :cond_37
    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-static {v5, v6}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->v()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1f

    :cond_38
    const/4 v5, 0x0

    :goto_1f
    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v8, v13, v2

    if-lez v8, :cond_39

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v11, v13

    :cond_39
    :goto_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_3a
    const/4 v4, 0x0

    invoke-virtual {v1, v10, v11, v12, v4}, Lua/ua;->J(Lcom/google/android/gms/internal/measurement/w5;JZ)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->a0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v5, "_se"

    if-eqz v4, :cond_3c

    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/l5;

    const-string v6, "_s"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lua/q;->Y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v0, "_sid"

    invoke-static {v10, v0}, Lua/wa;->P(Lcom/google/android/gms/internal/measurement/w5;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3d

    move/from16 v4, v25

    invoke-virtual {v1, v10, v11, v12, v4}, Lua/ua;->J(Lcom/google/android/gms/internal/measurement/w5;JZ)V

    goto :goto_21

    :cond_3d
    invoke-static {v10, v5}, Lua/wa;->P(Lcom/google/android/gms/internal/measurement/w5;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3e

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/x5;->g0(I)V

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->k()Lua/m2;

    move-result-object v0

    const-string v4, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v5, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3e
    :goto_21
    iget-object v0, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v4

    invoke-virtual {v4}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v4

    invoke-virtual {v4, v0}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v4

    if-nez v4, :cond_3f

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v4

    invoke-virtual {v4}, Lua/o2;->k()Lua/m2;

    move-result-object v4

    const-string v5, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_3f
    invoke-virtual {v1, v4, v10}, Lua/ua;->m(Lua/u2;Lcom/google/android/gms/internal/measurement/w5;)V

    :goto_22
    iget-object v0, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v4

    invoke-virtual {v4}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v4

    invoke-virtual {v4, v0}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v4

    if-nez v4, :cond_40

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v4

    invoke-virtual {v4}, Lua/o2;->l()Lua/m2;

    move-result-object v4

    const-string v5, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    :cond_40
    invoke-virtual {v1, v4, v10}, Lua/ua;->n(Lua/u2;Lcom/google/android/gms/internal/measurement/w5;)V

    :goto_23
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/x5;->j0(J)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/x5;->k0(J)V

    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->b0()I

    move-result v0

    if-ge v4, v0, :cond_43

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/x5;->V1(I)Lcom/google/android/gms/internal/measurement/l5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l5;->w()J

    move-result-wide v5

    iget-object v7, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x5;->c2()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_41

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l5;->w()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v7, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/x5;->j0(J)V

    :cond_41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l5;->w()J

    move-result-wide v5

    iget-object v7, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x5;->e2()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_42

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l5;->w()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/x5;->k0(J)V

    :cond_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_43
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->S()V

    sget-object v0, Lua/j5;->c:Lua/j5;

    iget-object v0, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v0

    iget-object v4, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->w0()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x64

    invoke-static {v5, v4}, Lua/j5;->c(ILjava/lang/String;)Lua/j5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lua/j5;->j(Lua/j5;)Lua/j5;

    move-result-object v0

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v4

    iget-object v5, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lua/q;->L(Ljava/lang/String;)Lua/j5;

    move-result-object v4

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v5

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lua/q;->K(Ljava/lang/String;Lua/j5;)V

    sget-object v5, Lua/i5;->c:Lua/i5;

    invoke-virtual {v0, v5}, Lua/j5;->i(Lua/i5;)Z

    move-result v6

    if-nez v6, :cond_44

    invoke-virtual {v4, v5}, Lua/j5;->i(Lua/i5;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v4

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lua/q;->W(Ljava/lang/String;)V

    goto :goto_25

    :cond_44
    invoke-virtual {v0, v5}, Lua/j5;->i(Lua/i5;)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v4, v5}, Lua/j5;->i(Lua/i5;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v4

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lua/q;->X(Ljava/lang/String;)V

    :cond_45
    :goto_25
    sget-object v4, Lua/i5;->b:Lua/i5;

    invoke-virtual {v0, v4}, Lua/j5;->i(Lua/i5;)Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->B1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->D1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->U0()V

    :cond_46
    invoke-virtual {v0, v5}, Lua/j5;->i(Lua/i5;)Z

    move-result v6

    if-nez v6, :cond_47

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->F1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->b1()V

    :cond_47
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v6

    iget-object v7, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lua/s1;->P0:Lua/r1;

    invoke-virtual {v6, v7, v8}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lua/ab;->C(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v6

    invoke-virtual {v6, v4}, Lua/j5;->i(Lua/i5;)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->B0()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v1, v10, v9}, Lua/ua;->w(Lcom/google/android/gms/internal/measurement/w5;Lua/ra;)V

    :cond_48
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->N1()V

    invoke-virtual {v1}, Lua/ua;->h0()Lua/e;

    move-result-object v26

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->u()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->a0()Ljava/util/List;

    move-result-object v28

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->W1()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->c2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->e2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual {v0, v5}, Lua/j5;->i(Lua/i5;)Z

    move-result v0

    const/16 v25, 0x1

    xor-int/lit8 v32, v0, 0x1

    invoke-virtual/range {v26 .. v32}, Lua/e;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/w5;->P(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    iget-object v4, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lua/i;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v0

    invoke-virtual {v0}, Lua/ab;->d0()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    :goto_26
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->b0()I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v8, "events"

    if-ge v7, v0, :cond_5f

    :try_start_b
    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/x5;->V1(I)Lcom/google/android/gms/internal/measurement/l5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v0

    const-string v12, "_ep"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v12, "_efs"

    const-string v13, "_sr"

    if-eqz v0, :cond_4e

    :try_start_c
    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    const-string v14, "_en"

    invoke-static {v0, v14}, Lua/wa;->p(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lua/y;

    if-nez v14, :cond_49

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v14

    iget-object v15, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v14, v8, v15, v0}, Lua/q;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lua/y;

    move-result-object v14

    if-eqz v14, :cond_49

    invoke-virtual {v4, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v14, :cond_4d

    iget-object v0, v14, Lua/y;->i:Ljava/lang/Long;

    if-nez v0, :cond_4d

    iget-object v0, v14, Lua/y;->j:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v20, 0x1

    cmp-long v8, v15, v20

    if-lez v8, :cond_4b

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-static {v11, v13, v0}, Lua/wa;->m(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_27

    :cond_4a
    const-wide/16 v20, 0x1

    :cond_4b
    :goto_27
    iget-object v0, v14, Lua/y;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    move-object/from16 v14, v23

    invoke-static {v11, v12, v14}, Lua/wa;->m(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_28

    :cond_4c
    move-object/from16 v14, v23

    :goto_28
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4d
    move-object/from16 v14, v23

    const-wide/16 v20, 0x1

    :goto_29
    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/internal/measurement/w5;->c0(ILcom/google/android/gms/internal/measurement/k5;)V

    move-wide/from16 v18, v2

    :goto_2a
    move-object v3, v4

    move-object v4, v14

    goto/16 :goto_33

    :cond_4e
    move-object/from16 v14, v23

    const-wide/16 v20, 0x1

    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v15

    iget-object v0, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    move-wide/from16 v18, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v2

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v15, v2, v0}, Lua/m3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v3, :cond_4f

    :try_start_d
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_2b

    :catch_0
    move-exception v0

    :try_start_e
    iget-object v3, v15, Lua/c5;->a:Lua/z3;

    invoke-virtual {v3}, Lua/z3;->a()Lua/o2;

    move-result-object v3

    invoke-virtual {v3}, Lua/o2;->l()Lua/m2;

    move-result-object v3

    const-string v15, "Unable to parse timezone offset. appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v2

    invoke-virtual {v3, v2, v15, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4f
    move-wide/from16 v2, v18

    :goto_2b
    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->u()J

    move-result-wide v15

    const-wide/32 v22, 0xea60

    mul-long v2, v2, v22

    add-long/2addr v15, v2

    const-wide/32 v22, 0x5265c00

    div-long v15, v15, v22

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    const-string v1, "_dbg"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_52

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l5;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/google/android/gms/internal/measurement/p5;

    move-wide/from16 v27, v2

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_2d

    :cond_50
    const/4 v0, 0x1

    goto :goto_2e

    :cond_51
    move-wide/from16 v2, v27

    goto :goto_2c

    :cond_52
    move-wide/from16 v27, v2

    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lua/ua;->e0()Lua/m3;

    move-result-object v0

    iget-object v1, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lua/m3;->x(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2e
    if-gtz v0, :cond_53

    invoke-virtual/range {p0 .. p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    invoke-virtual {v1}, Lua/o2;->l()Lua/m2;

    move-result-object v1

    const-string v2, "Sample rate must be positive. event, rate"

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/internal/measurement/w5;->c0(ILcom/google/android/gms/internal/measurement/k5;)V

    goto/16 :goto_2a

    :cond_53
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/y;

    if-nez v1, :cond_54

    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v1

    iget-object v2, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v2, v3}, Lua/q;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lua/y;

    move-result-object v1

    if-nez v1, :cond_54

    invoke-virtual/range {p0 .. p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    invoke-virtual {v1}, Lua/o2;->l()Lua/m2;

    move-result-object v1

    const-string v2, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v3, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3, v2, v8}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v29, Lua/y;

    iget-object v1, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->u()J

    move-result-wide v38

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v29 .. v45}, Lua/y;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    :cond_54
    invoke-virtual/range {p0 .. p0}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/l5;

    const-string v3, "_eid"

    invoke-static {v2, v3}, Lua/wa;->p(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_55

    const/16 v25, 0x1

    :goto_2f
    const/4 v3, 0x1

    goto :goto_30

    :cond_55
    const/16 v25, 0x0

    goto :goto_2f

    :goto_30
    if-ne v0, v3, :cond_58

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_57

    iget-object v0, v1, Lua/y;->i:Ljava/lang/Long;

    if-nez v0, :cond_56

    iget-object v0, v1, Lua/y;->j:Ljava/lang/Long;

    if-nez v0, :cond_56

    iget-object v0, v1, Lua/y;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    :cond_56
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2}, Lua/y;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lua/y;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/internal/measurement/w5;->c0(ILcom/google/android/gms/internal/measurement/k5;)V

    goto/16 :goto_2a

    :cond_58
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    if-nez v8, :cond_5a

    invoke-virtual/range {p0 .. p0}, Lua/ua;->i0()Lua/wa;

    move-object/from16 p3, v4

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v13, v0}, Lua/wa;->m(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_59

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, Lua/y;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lua/y;

    move-result-object v1

    :cond_59
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->u()J

    move-result-wide v38

    new-instance v27, Lua/y;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget-object v2, v1, Lua/y;->i:Ljava/lang/Long;

    iget-object v3, v1, Lua/y;->j:Ljava/lang/Long;

    iget-object v4, v1, Lua/y;->k:Ljava/lang/Boolean;

    iget-object v8, v1, Lua/y;->a:Ljava/lang/String;

    iget-object v12, v1, Lua/y;->b:Ljava/lang/String;

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    iget-wide v2, v1, Lua/y;->c:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lua/y;->d:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lua/y;->e:J

    move-wide/from16 v34, v2

    iget-wide v1, v1, Lua/y;->f:J

    move-wide/from16 v36, v1

    move-object/from16 v43, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    invoke-direct/range {v27 .. v43}, Lua/y;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v27

    move-object/from16 v3, p3

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v14

    goto/16 :goto_32

    :cond_5a
    move-object v3, v4

    iget-object v4, v1, Lua/y;->h:Ljava/lang/Long;

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_31

    :cond_5b
    invoke-virtual/range {p0 .. p0}, Lua/ua;->j0()Lua/ab;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->v()J

    move-result-wide v29

    add-long v27, v27, v29

    div-long v22, v27, v22

    :goto_31
    cmp-long v4, v22, v15

    if-eqz v4, :cond_5d

    invoke-virtual/range {p0 .. p0}, Lua/ua;->i0()Lua/wa;

    invoke-static {v11, v12, v14}, Lua/wa;->m(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lua/ua;->i0()Lua/wa;

    move-object v4, v14

    move-wide/from16 v22, v15

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v13, v0}, Lua/wa;->m(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_5c

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0, v2}, Lua/y;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lua/y;

    move-result-object v1

    :cond_5c
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->u()J

    move-result-wide v38

    new-instance v27, Lua/y;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget-object v2, v1, Lua/y;->i:Ljava/lang/Long;

    iget-object v8, v1, Lua/y;->j:Ljava/lang/Long;

    iget-object v12, v1, Lua/y;->k:Ljava/lang/Boolean;

    iget-object v13, v1, Lua/y;->a:Ljava/lang/String;

    iget-object v14, v1, Lua/y;->b:Ljava/lang/String;

    move-object/from16 v43, v12

    move-object/from16 v28, v13

    iget-wide v12, v1, Lua/y;->c:J

    move-wide/from16 v30, v12

    iget-wide v12, v1, Lua/y;->d:J

    move-wide/from16 v32, v12

    iget-wide v12, v1, Lua/y;->e:J

    move-object/from16 v41, v2

    iget-wide v1, v1, Lua/y;->f:J

    move-wide/from16 v36, v1

    move-object/from16 v42, v8

    move-wide/from16 v34, v12

    move-object/from16 v29, v14

    invoke-direct/range {v27 .. v43}, Lua/y;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v27

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_5d
    move-object v4, v14

    if-eqz v25, :cond_5e

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8, v8}, Lua/y;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lua/y;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    :goto_32
    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/internal/measurement/w5;->c0(ILcom/google/android/gms/internal/measurement/k5;)V

    :goto_33
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v23, v4

    move-object v4, v3

    move-wide/from16 v2, v18

    goto/16 :goto_26

    :cond_5f
    move-wide/from16 v18, v2

    move-object v3, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->b0()I

    move-result v1

    if-ge v0, v1, :cond_60

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x5;->c0()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/x5;->b0(Ljava/lang/Iterable;)V

    :cond_60
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/y;

    invoke-virtual {v2, v8, v1}, Lua/q;->F(Ljava/lang/String;Lua/y;)V

    goto :goto_34

    :cond_61
    move-wide/from16 v18, v2

    :cond_62
    iget-object v0, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0, v1}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v0

    if-nez v0, :cond_64

    invoke-virtual/range {p0 .. p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->k()Lua/m2;

    move-result-object v0

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_63
    const/4 v4, 0x0

    goto/16 :goto_39

    :cond_64
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->b0()I

    move-result v2

    if-lez v2, :cond_63

    iget-object v2, v0, Lua/u2;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-wide v2, v0, Lua/u2;->i:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_65

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/w5;->n(J)V

    goto :goto_35

    :cond_65
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->o()V

    :goto_35
    iget-object v4, v0, Lua/u2;->a:Lua/z3;

    iget-object v4, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v4}, Lua/r3;->g()V

    iget-wide v4, v0, Lua/u2;->h:J

    cmp-long v6, v4, v18

    if-nez v6, :cond_66

    goto :goto_36

    :cond_66
    move-wide v2, v4

    :goto_36
    cmp-long v4, v2, v18

    if-eqz v4, :cond_67

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/w5;->j0(J)V

    goto :goto_37

    :cond_67
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->k0()V

    :goto_37
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->b0()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lua/u2;->h(J)V

    iget-object v2, v0, Lua/u2;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-wide v2, v0, Lua/u2;->F:J

    long-to-int v2, v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/x5;->l1(I)V

    iget-object v2, v0, Lua/u2;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-wide v2, v0, Lua/u2;->g:J

    long-to-int v2, v2

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/w5;->D(I)V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->c2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lua/u2;->L(J)V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->e2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lua/u2;->M(J)V

    invoke-virtual {v0}, Lua/u2;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/w5;->L(Ljava/lang/String;)V

    goto :goto_38

    :cond_68
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->M()V

    :goto_38
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lua/q;->j0(Lua/u2;Z)V

    :goto_39
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w5;->b0()I

    move-result v0

    if-lez v0, :cond_6c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lua/ua;->e0()Lua/m3;

    move-result-object v0

    iget-object v2, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lua/m3;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->r()Z

    move-result v2

    if-nez v2, :cond_69

    goto :goto_3a

    :cond_69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->s()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/x5;->S0(J)V

    goto :goto_3b

    :cond_6a
    :goto_3a
    iget-object v0, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x5;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/x5;->S0(J)V

    goto :goto_3b

    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->l()Lua/m2;

    move-result-object v0

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v9, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    move/from16 v11, v17

    invoke-virtual {v0, v2, v11}, Lua/q;->n0(Lcom/google/android/gms/internal/measurement/x5;Z)V

    :cond_6c
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    iget-object v2, v9, Lua/ra;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ga;->h()V

    const-string v3, "rowid in ("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_3c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v11, v3, :cond_6e

    if-eqz v11, :cond_6d

    const-string v3, ","

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6d
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :cond_6e
    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "raw_events"

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_6f

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->k()Lua/m2;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-virtual {v0, v3, v4, v2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v2

    invoke-virtual {v2}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_3d

    :catch_1
    move-exception v0

    :try_start_10
    iget-object v2, v2, Lua/c5;->a:Lua/z3;

    invoke-virtual {v2}, Lua/z3;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->k()Lua/m2;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->T()V

    const/4 v11, 0x1

    goto :goto_3f

    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->T()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move v11, v4

    :goto_3f
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->U()V

    return v11

    :goto_40
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v1

    invoke-virtual {v1}, Lua/q;->U()V

    throw v0
.end method

.method public final J(Lcom/google/android/gms/internal/measurement/w5;JZ)V
    .locals 10

    const/4 v0, 0x1

    if-eq v0, p4, :cond_0

    const-string v1, "_lte"

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "_se"

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w5;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lua/ya;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Lua/ya;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w5;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, Lua/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v2, Lua/ya;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w5;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, Lua/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m6;->C()Lcom/google/android/gms/internal/measurement/l6;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/m6;->E(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/measurement/m6;->D(J)V

    iget-object v3, v2, Lua/ya;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/m6;->H(J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/m6;

    invoke-static {p1, v5}, Lua/wa;->P(Lcom/google/android/gms/internal/measurement/w5;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p1, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/x5;->e0(ILcom/google/android/gms/internal/measurement/m6;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p1, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/x5;->f0(Lcom/google/android/gms/internal/measurement/m6;)V

    :goto_4
    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_5

    iget-object p1, p0, Lua/ua;->c:Lua/q;

    invoke-static {p1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p1, v2}, Lua/q;->Z(Lua/ya;)Z

    if-eq v0, p4, :cond_4

    const-string p1, "lifetime"

    goto :goto_5

    :cond_4
    const-string p1, "session-scoped"

    :goto_5
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string p2, "Updated engagement user property. scope, value"

    invoke-virtual {p0, p1, p2, v3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lu9/i;->b(Z)V

    invoke-virtual {p0}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l5;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k5;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lu9/i;->b(Z)V

    invoke-virtual {p0}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p5;->v()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v2

    invoke-virtual {p0}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-static {v0, v1}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Lua/ua;->i0()Lua/wa;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lua/wa;->m(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lua/ua;->i0()Lua/wa;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "_fr"

    invoke-static {p1, p2, p0}, Lua/wa;->m(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 4

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    iget-object v0, p0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lua/q;->Q([Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/q;->o()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lua/ua;->g:Lua/wa;

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v2

    invoke-virtual {v2}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->k0()V

    iget-wide v2, v0, Lua/ua;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lua/ua;->e()Lda/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v0, Lua/ua;->o:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->g0()Lua/w2;

    move-result-object v1

    invoke-virtual {v1}, Lua/w2;->a()V

    iget-object v0, v0, Lua/ua;->e:Lua/ba;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/ba;->k()V

    return-void

    :cond_0
    iput-wide v4, v0, Lua/ua;->o:J

    :cond_1
    iget-object v2, v0, Lua/ua;->l:Lua/z3;

    invoke-virtual {v2}, Lua/z3;->h()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lua/ua;->L()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v0}, Lua/ua;->e()Lda/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v6, Lua/s1;->O:Lua/r1;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v0, Lua/ua;->c:Lua/q;

    invoke-static {v6}, Lua/ua;->T(Lua/ga;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v7, v10}, Lua/q;->Q([Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_3

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, v0, Lua/ua;->c:Lua/q;

    invoke-static {v6}, Lua/ua;->T(Lua/ga;)V

    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v7, v12}, Lua/q;->Q([Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v12

    const-string v13, "debug.firebase.analytics.app"

    invoke-virtual {v12, v13}, Lua/i;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    const-string v13, ".none."

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v12, Lua/s1;->J:Lua/r1;

    invoke-virtual {v12, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v12, Lua/s1;->I:Lua/r1;

    invoke-virtual {v12, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v12, Lua/s1;->H:Lua/r1;

    invoke-virtual {v12, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_2
    iget-object v14, v0, Lua/ua;->i:Lua/f9;

    iget-object v14, v14, Lua/f9;->h:Lua/z2;

    invoke-virtual {v14}, Lua/z2;->a()J

    move-result-wide v14

    iget-object v11, v0, Lua/ua;->i:Lua/f9;

    iget-object v11, v11, Lua/f9;->i:Lua/z2;

    invoke-virtual {v11}, Lua/z2;->a()J

    move-result-wide v16

    iget-object v11, v0, Lua/ua;->c:Lua/q;

    invoke-static {v11}, Lua/ua;->T(Lua/ga;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v11, v4, v5, v10, v7}, Lua/q;->R(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    iget-object v4, v0, Lua/ua;->c:Lua/q;

    invoke-static {v4}, Lua/ua;->T(Lua/ga;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v20, v2

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3, v5, v7}, Lua/q;->R(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, v2

    if-nez v10, :cond_8

    const-wide/16 v4, 0x0

    :cond_7
    const/4 v6, 0x0

    :goto_3
    const-wide/16 v18, 0x0

    goto/16 :goto_7

    :cond_8
    sub-long v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v20, v2

    sub-long v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v20, v4

    sub-long v16, v16, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v10, v20, v10

    add-long/2addr v8, v2

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v6, :cond_9

    const-wide/16 v18, 0x0

    cmp-long v6, v4, v18

    if-lez v6, :cond_9

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v12

    :cond_9
    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1, v4, v5, v12, v13}, Lua/wa;->L(JJ)Z

    move-result v6

    if-nez v6, :cond_a

    add-long/2addr v4, v12

    :goto_4
    const-wide/16 v18, 0x0

    goto :goto_5

    :cond_a
    move-wide v4, v8

    goto :goto_4

    :goto_5
    cmp-long v6, v10, v18

    if-eqz v6, :cond_7

    cmp-long v2, v10, v2

    if-ltz v2, :cond_7

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v3, Lua/s1;->Q:Lua/r1;

    invoke-virtual {v3, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v8, 0x14

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_c

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v2

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v3, Lua/s1;->P:Lua/r1;

    invoke-virtual {v3, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v8

    add-long/2addr v4, v12

    cmp-long v3, v4, v10

    if-lez v3, :cond_b

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :goto_7
    cmp-long v2, v4, v18

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->g0()Lua/w2;

    move-result-object v1

    invoke-virtual {v1}, Lua/w2;->a()V

    iget-object v0, v0, Lua/ua;->e:Lua/ba;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/ba;->k()V

    return-void

    :cond_d
    iget-object v2, v0, Lua/ua;->b:Lua/t2;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2}, Lua/t2;->k()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lua/ua;->i:Lua/f9;

    iget-object v2, v2, Lua/f9;->g:Lua/z2;

    invoke-virtual {v2}, Lua/z2;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v8, Lua/s1;->G:Lua/r1;

    invoke-virtual {v8, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1, v2, v3, v8, v9}, Lua/wa;->L(JJ)Z

    move-result v1

    if-nez v1, :cond_e

    add-long/2addr v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_e
    invoke-virtual {v0}, Lua/ua;->g0()Lua/w2;

    move-result-object v1

    invoke-virtual {v1}, Lua/w2;->a()V

    invoke-virtual {v0}, Lua/ua;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v4, v1

    const-wide/16 v14, 0x0

    cmp-long v1, v4, v14

    if-gtz v1, :cond_f

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    sget-object v1, Lua/s1;->K:Lua/r1;

    invoke-virtual {v1, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v1, v0, Lua/ua;->i:Lua/f9;

    iget-object v1, v1, Lua/f9;->h:Lua/z2;

    invoke-virtual {v0}, Lua/ua;->e()Lda/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lua/z2;->b(J)V

    :cond_f
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Upload scheduled in approximately ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lua/ua;->e:Lua/ba;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/ga;->h()V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lua/z3;->f:Lua/o2;

    iget-object v3, v1, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v3}, Lua/ab;->W(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v8, v2, Lua/o2;->m:Lua/m2;

    const-string v9, "Receiver not registered/enabled"

    invoke-virtual {v8, v9}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_10
    invoke-static {v3}, Lua/ab;->z(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v8, v2, Lua/o2;->m:Lua/m2;

    const-string v9, "Service not registered/enabled"

    invoke-virtual {v8, v9}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v0}, Lua/ba;->k()V

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "Scheduling upload, millis"

    invoke-virtual {v2, v8, v9}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lua/z3;->k:Lda/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Lua/s1;->L:Lua/r1;

    invoke-virtual {v1, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_13

    invoke-virtual {v0}, Lua/ba;->l()Lua/t;

    move-result-object v1

    iget-wide v1, v1, Lua/t;->c:J

    cmp-long v1, v1, v14

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lua/ba;->l()Lua/t;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lua/t;->b(J)V

    :cond_13
    :goto_8
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ba;->n()I

    move-result v0

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v8, "action"

    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v8, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v4, v4

    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/measurement/x0;->a:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/measurement/x0;->a:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_16

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_d

    :cond_14
    sget-object v0, Lcom/google/android/gms/internal/measurement/x0;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_15

    :try_start_0
    const-class v3, Landroid/os/UserHandle;

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_15
    :goto_9
    move v10, v6

    goto :goto_b

    :goto_a
    const/4 v3, 0x6

    const-string v5, "JobSchedulerCompat"

    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "myUserId invocation illegal"

    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :goto_b
    const-string v3, "UploadAlarm"

    const-string v0, "com.google.android.gms"

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v0, v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    const-string v4, "error calling scheduleAsPackage"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_c
    return-void

    :cond_16
    :goto_d
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_17
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->g0()Lua/w2;

    move-result-object v1

    iget-object v2, v1, Lua/w2;->a:Lua/ua;

    invoke-virtual {v2}, Lua/ua;->k0()V

    invoke-virtual {v2}, Lua/ua;->b()Lua/r3;

    move-result-object v3

    invoke-virtual {v3}, Lua/r3;->g()V

    iget-boolean v3, v1, Lua/w2;->b:Z

    if-eqz v3, :cond_18

    goto :goto_e

    :cond_18
    iget-object v3, v2, Lua/ua;->l:Lua/z3;

    iget-object v3, v3, Lua/z3;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lua/ua;->b:Lua/t2;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v3}, Lua/t2;->k()Z

    move-result v3

    iput-boolean v3, v1, Lua/w2;->c:Z

    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    iget-boolean v3, v1, Lua/w2;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lua/w2;->b:Z

    :goto_e
    iget-object v0, v0, Lua/ua;->e:Lua/ba;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/ba;->k()V

    return-void

    :cond_19
    :goto_f
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->g0()Lua/w2;

    move-result-object v1

    invoke-virtual {v1}, Lua/w2;->a()V

    iget-object v0, v0, Lua/ua;->e:Lua/ba;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/ba;->k()V

    return-void
.end method

.method public final O()V
    .locals 4

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-boolean v0, p0, Lua/ua;->x:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lua/ua;->y:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lua/ua;->I:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lua/ua;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lua/ua;->p:Ljava/util/ArrayList;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    iget-boolean v1, p0, Lua/ua;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lua/ua;->y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lua/ua;->I:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v3, v1, v2, p0}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final P(Lua/u2;)Ljava/lang/Boolean;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lua/u2;->P()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object p0, p0, Lua/ua;->l:Lua/z3;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p0, p0, Lua/z3;->a:Landroid/content/Context;

    invoke-static {p0}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object p0

    invoke-virtual {p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lfa/b;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lua/u2;->P()J

    move-result-wide v0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p0, p0, Lua/z3;->a:Landroid/content/Context;

    invoke-static {p0}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object p0

    invoke-virtual {p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lfa/b;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lua/u2;->N()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2, v1}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v2, Lua/u2;->a:Lua/z3;

    invoke-virtual {v2}, Lua/u2;->N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lua/ua;->P(Lua/u2;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    invoke-static {v1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v1

    const-string v2, "App version does not match; dropping. appId"

    invoke-virtual {v0, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v2}, Lua/u2;->G()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    invoke-virtual {v2}, Lua/u2;->N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lua/u2;->P()J

    move-result-wide v6

    iget-object v8, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v8}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v8}, Lua/r3;->g()V

    move-wide v7, v6

    iget-object v6, v2, Lua/u2;->l:Ljava/lang/String;

    iget-object v9, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v9}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v9}, Lua/r3;->g()V

    move-wide v9, v7

    iget-wide v7, v2, Lua/u2;->m:J

    iget-object v11, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v11}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v11}, Lua/r3;->g()V

    move-wide v11, v9

    iget-wide v9, v2, Lua/u2;->n:J

    iget-object v13, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v13}, Lua/r3;->g()V

    move-wide v13, v11

    iget-boolean v12, v2, Lua/u2;->o:Z

    move-wide v15, v13

    invoke-virtual {v2}, Lua/u2;->J()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v11}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v11}, Lua/r3;->g()V

    iget-boolean v11, v2, Lua/u2;->p:Z

    invoke-virtual {v2}, Lua/u2;->w()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v2}, Lua/u2;->b()J

    move-result-wide v21

    iget-object v13, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v13}, Lua/r3;->g()V

    iget-object v13, v2, Lua/u2;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lua/j5;->g()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lua/u2;->y()Z

    move-result v27

    move-object/from16 v17, v0

    iget-object v0, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-wide v0, v2, Lua/u2;->v:J

    move-wide/from16 v28, v0

    invoke-virtual/range {p0 .. p1}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v0

    iget v0, v0, Lua/j5;->b:I

    invoke-virtual/range {p0 .. p1}, Lua/ua;->n0(Ljava/lang/String;)Lua/u;

    move-result-object v1

    iget-object v1, v1, Lua/u;->b:Ljava/lang/String;

    move/from16 v30, v0

    iget-object v0, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->g()V

    iget v0, v2, Lua/u2;->x:I

    iget-object v4, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v4}, Lua/r3;->g()V

    move/from16 v32, v0

    move-object/from16 v31, v1

    iget-wide v0, v2, Lua/u2;->B:J

    invoke-virtual {v2}, Lua/u2;->C()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lua/u2;->s()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Lua/u2;->t()I

    move-result v39

    const/16 v26, 0x0

    const-wide/16 v37, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object v2, v5

    move-wide v4, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v33, v0

    move-object/from16 v0, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v25, ""

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v39}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->m:Lua/m2;

    const-string v2, "No app data available; dropping"

    invoke-virtual {v0, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    const-string v0, "events"

    invoke-virtual {p0, v0, p1, p2}, Lua/q;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lua/y;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide p0, p0, Lua/y;->c:J

    const-wide/16 v0, 0x1

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final V(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v4

    invoke-virtual {v4}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    invoke-static {v2}, Lua/ua;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v4

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    return-void

    :cond_1
    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v4

    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lua/ab;->l0(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v9, v1, Lua/ua;->X:Lua/qa;

    if-eqz v11, :cond_3

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    invoke-static {v8, v5, v4}, Lua/ab;->l(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    move v14, v12

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10, v8}, Lua/ab;->t(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    invoke-static {v8, v5, v4}, Lua/ab;->l(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_5

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v17, v12

    :goto_2
    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    const-string v15, "_ev"

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v4, v9

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7, v8}, Lua/ab;->u(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_f

    const-string v13, "_sid"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/String;

    invoke-static {v6}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v7, v1, Lua/ua;->c:Lua/q;

    invoke-static {v7}, Lua/ua;->T(Lua/ga;)V

    const-string v14, "_sno"

    invoke-virtual {v7, v6, v14}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v14, v7, Lua/ya;->e:Ljava/lang/Object;

    instance-of v15, v14, Ljava/lang/Long;

    if-eqz v15, :cond_7

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v22, v13

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v14

    iget-object v14, v14, Lua/o2;->i:Lua/m2;

    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v7, v7, Lua/ya;->e:Ljava/lang/Object;

    invoke-virtual {v14, v7, v15}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v7, v1, Lua/ua;->c:Lua/q;

    invoke-static {v7}, Lua/ua;->T(Lua/ga;)V

    const-string v14, "_s"

    const-string v15, "events"

    invoke-virtual {v7, v15, v6, v14}, Lua/q;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lua/y;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v14

    iget-object v14, v14, Lua/o2;->n:Lua/m2;

    move-object/from16 v22, v13

    iget-wide v12, v7, Lua/y;->c:J

    const-string v7, "Backfill the session number. Last used session number"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v15, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v14, v12

    goto :goto_3

    :cond_9
    move-object/from16 v22, v13

    const-wide/16 v14, 0x0

    :goto_3
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzpl;

    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, "_sno"

    move-object/from16 v21, v5

    move-wide/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5, v2}, Lua/ua;->V(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_4

    :cond_a
    move-object/from16 v22, v13

    :goto_4
    new-instance v5, Lua/ya;

    invoke-static {v6}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/String;

    invoke-static {v7}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    invoke-direct/range {v5 .. v11}, Lua/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    iget-object v7, v1, Lua/ua;->l:Lua/z3;

    iget-object v9, v7, Lua/z3;->j:Lua/h2;

    iget-object v10, v5, Lua/ya;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "Setting user property"

    invoke-virtual {v0, v9, v12, v11}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->S()V

    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v5, Lua/ya;->e:Ljava/lang/Object;

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, v6, v3}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lua/ya;->e:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, Lua/q;->Y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, v5}, Lua/q;->Z(Lua/ya;)Z

    move-result v0

    move-object/from16 v3, v22

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lua/ua;->g:Lua/wa;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->y:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-wide/16 v14, 0x0

    goto :goto_6

    :cond_c
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lua/wa;->M([B)J

    move-result-wide v14

    :goto_6
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2, v6}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v14, v15}, Lua/u2;->A(J)V

    invoke-virtual {v2}, Lua/u2;->o()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lua/ua;->c:Lua/q;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15}, Lua/q;->j0(Lua/u2;Z)V

    :cond_d
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2}, Lua/q;->T()V

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v2, "Too many unique user properties are set. Ignoring user property"

    iget-object v3, v7, Lua/z3;->j:Lua/h2;

    invoke-virtual {v3, v10}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v9}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x9

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->U()V

    return-void

    :goto_7
    iget-object v1, v1, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1}, Lua/q;->U()V

    throw v0

    :cond_f
    :goto_8
    return-void
.end method

.method public final W(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 8

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    invoke-static {p2}, Lua/ua;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    return-void

    :cond_1
    invoke-static {p2}, Lua/ua;->U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "_npa"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p1

    iget-object p1, p1, Lua/o2;->m:Lua/m2;

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v1}, Lua/m2;->a(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lua/ua;->V(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->m:Lua/m2;

    iget-object v2, p0, Lua/ua;->l:Lua/z3;

    iget-object v3, v2, Lua/z3;->j:Lua/h2;

    invoke-virtual {v3, p1}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Removing user property"

    invoke-virtual {v0, v3, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->S()V

    :try_start_0
    invoke-virtual {p0, p2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lua/ua;->c:Lua/q;

    invoke-static {p2}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, Lua/q;->Y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lua/ua;->c:Lua/q;

    invoke-static {p2}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Lua/q;->Y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lua/ua;->c:Lua/q;

    invoke-static {p2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p2}, Lua/q;->T()V

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p2

    iget-object p2, p2, Lua/o2;->m:Lua/m2;

    const-string v0, "User property removed"

    iget-object v1, v2, Lua/z3;->j:Lua/h2;

    invoke-virtual {v1, p1}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/q;->U()V

    return-void

    :goto_2
    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/q;->U()V

    throw p1
.end method

.method public final X(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Lua/ua;->l:Lua/z3;

    const-string v4, "_sysu"

    const-string v5, "_sys"

    const-string v6, "_pfo"

    const-string v0, "com.android.vending"

    const-string v7, "_npa"

    const-string v8, "_uwa"

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v9

    invoke-virtual {v9}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    invoke-static {v2}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->o:Z

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v10}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {v2}, Lua/ua;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-object v11, v1, Lua/ua;->c:Lua/q;

    invoke-static {v11}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v11, v10}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lua/u2;->G()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v11, v13, v14}, Lua/u2;->f(J)V

    iget-object v15, v1, Lua/ua;->c:Lua/q;

    invoke-static {v15}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v15, v11, v12}, Lua/q;->j0(Lua/u2;Z)V

    iget-object v11, v1, Lua/ua;->a:Lua/m3;

    invoke-static {v11}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v11}, Lua/c5;->g()V

    iget-object v11, v11, Lua/m3;->h:Le0/a;

    invoke-virtual {v11, v10}, Le0/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    if-nez v11, :cond_2

    invoke-virtual/range {p0 .. p1}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    return-void

    :cond_2
    move-wide v15, v13

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->l:J

    cmp-long v11, v13, v15

    if-nez v11, :cond_3

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_3
    move-wide/from16 v18, v13

    iget v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->m:I

    const/4 v13, 0x1

    if-eqz v11, :cond_4

    if-eq v11, v13, :cond_4

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v14

    iget-object v14, v14, Lua/o2;->i:Lua/m2;

    invoke-static {v10}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v14, v15, v12, v11}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_4
    iget-object v12, v1, Lua/ua;->c:Lua/q;

    invoke-static {v12}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v12}, Lua/q;->S()V

    :try_start_0
    iget-object v12, v1, Lua/ua;->c:Lua/q;

    invoke-static {v12}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v12, v10, v7}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v12

    invoke-static {v2}, Lua/ua;->U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v14

    if-eqz v12, :cond_6

    const-wide/16 v24, 0x1

    const-string v13, "auto"

    iget-object v14, v12, Lua/ya;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_0

    :cond_5
    move-wide/from16 v13, v18

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto/16 :goto_13

    :cond_6
    const-wide/16 v24, 0x1

    :goto_0
    if-eqz v15, :cond_9

    new-instance v17, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v21, "_npa"

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v13, 0x1

    if-eq v13, v7, :cond_7

    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_7
    move-wide/from16 v15, v24

    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    move-wide/from16 v13, v18

    if-eqz v12, :cond_8

    iget-object v12, v12, Lua/ya;->e:Ljava/lang/Object;

    iget-object v15, v7, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/Long;

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_8
    invoke-virtual {v1, v7, v2}, Lua/ua;->V(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_2

    :cond_9
    move-wide/from16 v13, v18

    if-eqz v12, :cond_a

    invoke-virtual {v1, v7, v2}, Lua/ua;->W(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_a
    :goto_2
    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v7

    sget-object v12, Lua/s1;->b1:Lua/r1;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v12}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v7, v11

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->R:J

    invoke-virtual {v1, v2, v11, v12}, Lua/ua;->a0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    goto :goto_3

    :cond_b
    move v7, v11

    invoke-virtual {v1, v2, v13, v14}, Lua/ua;->a0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    :goto_3
    invoke-virtual/range {p0 .. p1}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "events"

    if-nez v7, :cond_c

    :try_start_1
    iget-object v7, v1, Lua/ua;->c:Lua/q;

    invoke-static {v7}, Lua/ua;->T(Lua/ga;)V

    const-string v12, "_f"

    invoke-virtual {v7, v11, v10, v12}, Lua/q;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lua/y;

    move-result-object v7

    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    iget-object v7, v1, Lua/ua;->c:Lua/q;

    invoke-static {v7}, Lua/ua;->T(Lua/ga;)V

    const-string v12, "_v"

    invoke-virtual {v7, v11, v10, v12}, Lua/q;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lua/y;

    move-result-object v7

    const/4 v11, 0x1

    :goto_4
    if-nez v7, :cond_23

    const-wide/32 v16, 0x36ee80

    div-long v18, v13, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long v18, v18, v24

    mul-long v18, v18, v16

    const-string v7, "_elt"

    const-string v12, "_dac"

    const-string v15, "_et"

    move/from16 v26, v9

    const-string v9, "_r"

    move/from16 v17, v11

    const-string v11, "_c"

    if-nez v17, :cond_20

    :try_start_2
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v21, "_fot"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    move-wide/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v17

    invoke-virtual {v1, v13, v2}, Lua/ua;->V(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v13

    invoke-virtual {v13}, Lua/r3;->g()V

    iget-object v13, v1, Lua/ua;->k:Lua/f3;

    invoke-static {v13}, Lu9/i;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v14, v13, Lua/f3;->a:Lua/z3;

    if-eqz v10, :cond_d

    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_e

    :cond_d
    move-object/from16 v28, v3

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    goto/16 :goto_7

    :cond_e
    move-object/from16 v27, v7

    iget-object v7, v14, Lua/z3;->g:Lua/r3;

    move-object/from16 v17, v7

    iget-object v7, v14, Lua/z3;->a:Landroid/content/Context;

    iget-object v2, v14, Lua/z3;->f:Lua/o2;

    invoke-static/range {v17 .. v17}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual/range {v17 .. v17}, Lua/r3;->g()V

    invoke-virtual {v13}, Lua/f3;->a()Z

    move-result v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v17, :cond_f

    :try_start_4
    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v2, Lua/o2;->l:Lua/m2;

    const-string v2, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    goto/16 :goto_8

    :cond_f
    move-object/from16 v28, v3

    :try_start_5
    new-instance v3, Lua/e3;

    invoke-direct {v3, v13, v10}, Lua/e3;-><init>(Lua/f3;Ljava/lang/String;)V

    move-object/from16 v17, v13

    iget-object v13, v14, Lua/z3;->g:Lua/r3;

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v13}, Lua/r3;->g()V

    new-instance v13, Landroid/content/Intent;

    move-object/from16 v29, v10

    const-string v10, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v13, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v10, Landroid/content/ComponentName;

    const-string v1, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v10, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v2, Lua/o2;->j:Lua/m2;

    const-string v1, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_13

    :cond_10
    const/4 v10, 0x0

    invoke-virtual {v1, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_13

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_14

    iget-object v10, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v17 .. v17}, Lua/f3;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lca/a;->b()Lca/a;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v1, v7, v0, v3, v13}, Lca/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v2, Lua/o2;->n:Lua/m2;

    const-string v2, "Install Referrer Service is"

    if-eqz v0, :cond_11

    const-string v0, "available"

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_11
    const-string v0, "not available"

    :goto_5
    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_8

    :goto_6
    :try_start_7
    iget-object v1, v14, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v2, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v2, Lua/o2;->i:Lua/m2;

    const-string v1, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v2, Lua/o2;->l:Lua/m2;

    const-string v1, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    iget-object v0, v14, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->j:Lua/m2;

    const-string v1, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_14
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual/range {p0 .. p0}, Lua/ua;->k0()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v2, v24

    invoke-virtual {v1, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v7, 0x0

    invoke-virtual {v1, v15, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v26, :cond_15

    invoke-virtual {v1, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_15
    invoke-static/range {v29 .. v29}, Lu9/i;->g(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v2, p0

    :try_start_8
    iget-object v0, v2, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-static/range {v29 .. v29}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ga;->h()V

    move-object/from16 v3, v29

    invoke-virtual {v0, v3}, Lua/q;->u(Ljava/lang/String;)J

    move-result-wide v9

    move-object/from16 v11, v28

    iget-object v0, v11, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v7, p1

    :cond_16
    :goto_9
    const-wide/16 v15, 0x0

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :cond_17
    :try_start_9
    iget-object v0, v11, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v0}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3}, Lfa/b;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v15
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v0, v15

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_a
    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v12

    iget-object v12, v12, Lua/o2;->f:Lua/m2;

    const-string v13, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v14

    invoke-virtual {v12, v14, v13, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v7

    :goto_a
    if-eqz v0, :cond_1c

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v15, 0x0

    cmp-long v14, v12, v15

    if-eqz v14, :cond_1c

    move-object v14, v8

    iget-wide v7, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v12, v7

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v7, Lua/s1;->I0:Lua/r1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v15, 0x0

    cmp-long v0, v9, v15

    if-nez v0, :cond_18

    const-wide/16 v7, 0x1

    invoke-virtual {v1, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    goto :goto_c

    :cond_18
    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    const-wide/16 v7, 0x1

    invoke-virtual {v1, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_b

    :cond_1a
    const/4 v0, 0x1

    :goto_c
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v21, "_fi"

    const/4 v13, 0x1

    if-eq v13, v0, :cond_1b

    const-wide/16 v7, 0x0

    goto :goto_d

    :cond_1b
    const-wide/16 v7, 0x1

    :goto_d
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    move-object/from16 v7, p1

    invoke-virtual {v2, v0, v7}, Lua/ua;->V(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_e

    :cond_1c
    move-object/from16 v7, p1

    :goto_e
    :try_start_b
    iget-object v0, v11, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v0}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3}, Lfa/b;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_f

    :catch_2
    move-exception v0

    :try_start_c
    invoke-virtual {v2}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->f:Lua/m2;

    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {v8, v3, v11, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_16

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v23, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1d

    const-wide/16 v11, 0x1

    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_10

    :cond_1d
    const-wide/16 v11, 0x1

    :goto_10
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_16

    invoke-virtual {v1, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_9

    :goto_11
    cmp-long v0, v9, v15

    if-ltz v0, :cond_1e

    invoke-virtual {v1, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    invoke-virtual {v2}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v3, Lua/s1;->j1:Lua/r1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lua/ua;->e()Lda/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, v27

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1f
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzbg;

    move-wide/from16 v21, v18

    const-string v18, "_f"

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lua/ua;->i(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto/16 :goto_12

    :cond_20
    move-object v5, v7

    move-wide/from16 v21, v13

    move-object v7, v2

    move-object v2, v1

    new-instance v17, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v21, "_fvt"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    move-wide/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lua/ua;->V(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v2}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {v2}, Lua/ua;->k0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v11, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v26, :cond_21

    invoke-virtual {v0, v12, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_21
    invoke-virtual {v2}, Lua/ua;->d0()Lua/i;

    move-result-object v1

    sget-object v3, Lua/s1;->j1:Lua/r1;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2}, Lua/ua;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzbg;

    move-wide/from16 v21, v18

    const-string v18, "_v"

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lua/ua;->i(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_12

    :cond_23
    move-object v7, v2

    move-wide/from16 v18, v13

    move-object v2, v1

    iget-boolean v0, v7, Lcom/google/android/gms/measurement/internal/zzr;->i:Z

    if-eqz v0, :cond_24

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Lcom/google/android/gms/measurement/internal/zzbg;

    move-wide/from16 v21, v18

    const-string v18, "_cd"

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lua/ua;->i(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_24
    :goto_12
    iget-object v0, v2, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->T()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    iget-object v0, v2, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->U()V

    return-void

    :goto_13
    iget-object v1, v2, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1}, Lua/q;->U()V

    throw v0
.end method

.method public final Y(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 11

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    invoke-static {p2}, Lua/ua;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1}, Lua/q;->S()V

    :try_start_0
    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v2}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lua/q;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lua/ua;->l:Lua/z3;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v3

    iget-object v3, v3, Lua/o2;->i:Lua/m2;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Lua/z3;->j:Lua/h2;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->h:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->h:J

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbg;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbg;

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v7

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v9, p1, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    move p1, v3

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    new-instance v3, Lua/ya;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v4}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lua/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Lua/ya;->e:Ljava/lang/Object;

    iget-object v4, v3, Lua/ya;->c:Ljava/lang/String;

    iget-object v5, p0, Lua/ua;->c:Lua/q;

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v5, v3}, Lua/q;->Z(Lua/ya;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v3

    iget-object v3, v3, Lua/o2;->m:Lua/m2;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    iget-object v7, v2, Lua/z3;->j:Lua/h2;

    invoke-virtual {v7, v4}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v3

    iget-object v3, v3, Lua/o2;->f:Lua/m2;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v6

    iget-object v7, v2, Lua/z3;->j:Lua/h2;

    invoke-virtual {v7, v4}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbg;

    if-eqz p1, :cond_6

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbg;

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    invoke-direct {v1, p1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Lcom/google/android/gms/measurement/internal/zzbg;J)V

    invoke-virtual {p0, v1, p2}, Lua/ua;->l(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_6
    iget-object p1, p0, Lua/ua;->c:Lua/q;

    invoke-static {p1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p1, v0}, Lua/q;->d0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p1

    iget-object p1, p1, Lua/o2;->m:Lua/m2;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    iget-object v2, v2, Lua/z3;->j:Lua/h2;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p1

    iget-object p1, p1, Lua/o2;->f:Lua/m2;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v1

    iget-object v2, v2, Lua/z3;->j:Lua/h2;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lua/ua;->c:Lua/q;

    invoke-static {p1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p1}, Lua/q;->T()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/q;->U()V

    return-void

    :goto_4
    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/q;->U()V

    throw p1
.end method

.method public final Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 9

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    invoke-static {p2}, Lua/ua;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    return-void

    :cond_1
    iget-object v0, p0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->S()V

    :try_start_0
    invoke-virtual {p0, p2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lua/q;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lua/ua;->l:Lua/z3;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v3

    iget-object v3, v3, Lua/o2;->m:Lua/m2;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    iget-object v2, v2, Lua/z3;->j:Lua/h2;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v4, v2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lua/q;->f0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lua/q;->Y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbg;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbg;->b:Lcom/google/android/gms/measurement/internal/zzbe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbe;->z()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lua/ua;->j0()Lua/ab;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzbg;->d:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lua/ab;->I(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbg;

    move-result-object p1

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lua/ua;->l(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p2

    iget-object p2, p2, Lua/o2;->i:Lua/m2;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v1

    iget-object v2, v2, Lua/z3;->j:Lua/h2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lua/ua;->c:Lua/q;

    invoke-static {p1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p1}, Lua/q;->T()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/q;->U()V

    return-void

    :goto_4
    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/q;->U()V

    throw p1
.end method

.method public final a()Lua/o2;
    .locals 0

    iget-object p0, p0, Lua/ua;->l:Lua/z3;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    return-object p0
.end method

.method public final a0(Lcom/google/android/gms/measurement/internal/zzr;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "app_id=?"

    iget-object v3, v1, Lua/ua;->c:Lua/q;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v4}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lua/u2;->G()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v7, :cond_2

    if-nez v8, :cond_2

    invoke-static {v5}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v5

    iget-object v5, v5, Lua/o2;->i:Lua/m2;

    invoke-virtual {v3}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v6

    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v5, v6, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lua/ua;->c:Lua/q;

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    iget-object v6, v5, Lua/c5;->a:Lua/z3;

    invoke-virtual {v3}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lua/ga;->h()V

    invoke-virtual {v5}, Lua/c5;->g()V

    invoke-static {v3}, Lu9/i;->d(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "events"

    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    const-string v9, "user_attributes"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "conditional_properties"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "apps"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events_metadata"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "event_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "property_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "audience_filter_values"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "consent_settings"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "default_event_params"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "trigger_uris"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    sget-object v9, Lcom/google/android/gms/internal/measurement/xc;->b:Lcom/google/android/gms/internal/measurement/xc;

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/xc;->a:Lyb/m;

    iget-object v9, v9, Lyb/m;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/yc;

    iget-object v9, v6, Lua/z3;->d:Lua/i;

    sget-object v10, Lua/s1;->h1:Lua/r1;

    invoke-virtual {v9, v4, v10}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "no_data_mode_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-lez v8, :cond_1

    iget-object v0, v6, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v5, v7}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    move-object v3, v4

    goto :goto_3

    :goto_2
    iget-object v5, v6, Lua/z3;->f:Lua/o2;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v5, Lua/o2;->f:Lua/m2;

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    const-string v6, "Error deleting application data. appId, error"

    invoke-virtual {v5, v3, v6, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lua/u2;->P()J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lua/u2;->P()J

    move-result-wide v9

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->j:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_4

    :cond_3
    move v0, v6

    :goto_4
    invoke-virtual {v3}, Lua/u2;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lua/u2;->P()J

    move-result-wide v10

    cmp-long v3, v10, v7

    if-nez v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    move v5, v6

    :goto_5
    or-int/2addr v0, v5

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzbg;

    new-instance v12, Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-direct {v12, v0}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    const-string v11, "_au"

    move-wide/from16 v14, p2

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v3, Lua/s1;->c1:Lua/r1;

    invoke-virtual {v0, v4, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v10, v2}, Lua/ua;->i(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_5
    invoke-virtual {v1, v10, v2}, Lua/ua;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_6
    return-void
.end method

.method public final b()Lua/r3;
    .locals 0

    iget-object p0, p0, Lua/ua;->l:Lua/z3;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    return-object p0
.end method

.method public final b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;
    .locals 12

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->n:Z

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lua/sa;

    invoke-direct {v3, p0, v1}, Lua/sa;-><init>(Lua/ua;Ljava/lang/String;)V

    iget-object v1, p0, Lua/ua;->R:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1, v2}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v8

    invoke-virtual {p0, v2}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v1

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v4, v3}, Lua/j5;->c(ILjava/lang/String;)Lua/j5;

    move-result-object v3

    invoke-virtual {v1, v3}, Lua/j5;->j(Lua/j5;)Lua/j5;

    move-result-object v1

    sget-object v3, Lua/i5;->b:Lua/i5;

    invoke-virtual {v1, v3}, Lua/j5;->i(Lua/i5;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_1

    iget-object v4, p0, Lua/ua;->i:Lua/f9;

    invoke-virtual {v4, v2, v0}, Lua/f9;->l(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v9, 0x1

    sget-object v6, Lua/i5;->c:Lua/i5;

    const/4 v10, 0x0

    if-nez v8, :cond_4

    new-instance v8, Lua/u2;

    iget-object v5, p0, Lua/ua;->l:Lua/z3;

    invoke-direct {v8, v5, v2}, Lua/u2;-><init>(Lua/z3;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lua/j5;->i(Lua/i5;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lua/ua;->o(Lua/j5;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lua/u2;->F(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v3}, Lua/j5;->i(Lua/i5;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8, v4}, Lua/u2;->I(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move v11, v10

    goto/16 :goto_4

    :cond_4
    iget-object v7, v8, Lua/u2;->a:Lua/z3;

    invoke-virtual {v1, v3}, Lua/j5;->i(Lua/i5;)Z

    move-result v11

    if-eqz v11, :cond_8

    if-eqz v4, :cond_8

    iget-object v11, v7, Lua/z3;->g:Lua/r3;

    invoke-static {v11}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v11}, Lua/r3;->g()V

    iget-object v11, v8, Lua/u2;->e:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v7, v7, Lua/z3;->g:Lua/r3;

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v7}, Lua/r3;->g()V

    iget-object v7, v8, Lua/u2;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-virtual {v8, v4}, Lua/u2;->I(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    iget-object v4, p0, Lua/ua;->i:Lua/f9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lua/j5;->i(Lua/i5;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4, v2}, Lua/f9;->k(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_2

    :cond_5
    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v7, :cond_7

    invoke-virtual {v1, v6}, Lua/j5;->i(Lua/i5;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v1}, Lua/ua;->o(Lua/j5;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lua/u2;->F(Ljava/lang/String;)V

    move v11, v10

    goto :goto_3

    :cond_6
    move v11, v9

    :goto_3
    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    const-string v3, "_id"

    invoke-virtual {v1, v2, v3}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    const-string v3, "_lair"

    invoke-virtual {v1, v2, v3}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Lua/ya;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    const-string v4, "_lair"

    invoke-direct/range {v1 .. v7}, Lua/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, p0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2, v1}, Lua/q;->Z(Lua/ya;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lua/u2;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v6}, Lua/j5;->i(Lua/i5;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lua/ua;->o(Lua/j5;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lua/u2;->F(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v8}, Lua/u2;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v6}, Lua/j5;->i(Lua/i5;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lua/ua;->o(Lua/j5;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lua/u2;->F(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    :goto_4
    iget-object v1, v8, Lua/u2;->a:Lua/z3;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lua/u2;->H(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v8, v2}, Lua/u2;->K(Ljava/lang/String;)V

    :cond_a
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->e:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_b

    invoke-virtual {v8, v2, v3}, Lua/u2;->S(J)V

    :cond_b
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v8, v2}, Lua/u2;->O(Ljava/lang/String;)V

    :cond_c
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->j:J

    invoke-virtual {v8, v2, v3}, Lua/u2;->Q(J)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v8, v2}, Lua/u2;->R(Ljava/lang/String;)V

    :cond_d
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->f:J

    invoke-virtual {v8, v2, v3}, Lua/u2;->a(J)V

    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    invoke-virtual {v8, v2}, Lua/u2;->d(Z)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v8, v2}, Lua/u2;->v(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-boolean v2, v8, Lua/u2;->Q:Z

    iget-boolean v3, v8, Lua/u2;->p:Z

    if-eq v3, v0, :cond_f

    move v3, v9

    goto :goto_5

    :cond_f
    move v3, v10

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v8, Lua/u2;->Q:Z

    iput-boolean v0, v8, Lua/u2;->p:Z

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->p:Ljava/lang/Boolean;

    iget-object v2, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-boolean v2, v8, Lua/u2;->Q:Z

    iget-object v3, v8, Lua/u2;->q:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, Lua/u2;->Q:Z

    iput-object v0, v8, Lua/u2;->q:Ljava/lang/Boolean;

    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->q:J

    invoke-virtual {v8, v2, v3}, Lua/u2;->c(J)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->y:Ljava/lang/String;

    iget-object v2, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-boolean v2, v8, Lua/u2;->Q:Z

    iget-object v3, v8, Lua/u2;->t:Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, Lua/u2;->Q:Z

    iput-object v0, v8, Lua/u2;->t:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/ad;->b:Lcom/google/android/gms/internal/measurement/ad;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/ad;->a:Lyb/m;

    iget-object v2, v2, Lyb/m;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/bd;

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v2

    sget-object v3, Lua/s1;->L0:Lua/r1;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->r:Ljava/util/List;

    invoke-virtual {v8, v0}, Lua/u2;->x(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/ad;->a:Lyb/m;

    iget-object v0, v0, Lyb/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/bd;

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v2, Lua/s1;->K0:Lua/r1;

    invoke-virtual {v0, v4, v2}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v4}, Lua/u2;->x(Ljava/util/List;)V

    :cond_11
    :goto_6
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->I:Z

    iget-object v2, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-boolean v2, v8, Lua/u2;->Q:Z

    iget-boolean v3, v8, Lua/u2;->u:Z

    if-eq v3, v0, :cond_12

    move v3, v9

    goto :goto_7

    :cond_12
    move v3, v10

    :goto_7
    or-int/2addr v2, v3

    iput-boolean v2, v8, Lua/u2;->Q:Z

    iput-boolean v0, v8, Lua/u2;->u:Z

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->P:Ljava/lang/String;

    iget-object v2, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-boolean v2, v8, Lua/u2;->Q:Z

    iget-object v3, v8, Lua/u2;->C:Ljava/lang/String;

    if-eq v3, v0, :cond_13

    move v3, v9

    goto :goto_8

    :cond_13
    move v3, v10

    :goto_8
    or-int/2addr v2, v3

    iput-boolean v2, v8, Lua/u2;->Q:Z

    iput-object v0, v8, Lua/u2;->C:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v2, Lua/s1;->P0:Lua/r1;

    invoke-virtual {v0, v4, v2}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->N:I

    iget-object v2, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-boolean v2, v8, Lua/u2;->Q:Z

    iget v3, v8, Lua/u2;->x:I

    if-eq v3, v0, :cond_14

    move v3, v9

    goto :goto_9

    :cond_14
    move v3, v10

    :goto_9
    or-int/2addr v2, v3

    iput-boolean v2, v8, Lua/u2;->Q:Z

    iput v0, v8, Lua/u2;->x:I

    :cond_15
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->K:J

    invoke-virtual {v8, v2, v3}, Lua/u2;->z(J)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->Q:Ljava/lang/String;

    iget-object v2, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-boolean v2, v8, Lua/u2;->Q:Z

    iget-object v3, v8, Lua/u2;->G:Ljava/lang/String;

    if-eq v3, v0, :cond_16

    move v3, v9

    goto :goto_a

    :cond_16
    move v3, v10

    :goto_a
    or-int/2addr v2, v3

    iput-boolean v2, v8, Lua/u2;->Q:Z

    iput-object v0, v8, Lua/u2;->G:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->S:I

    iget-object v0, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-boolean v0, v8, Lua/u2;->Q:Z

    iget v1, v8, Lua/u2;->I:I

    if-eq v1, p1, :cond_17

    move v10, v9

    :cond_17
    or-int/2addr v0, v10

    iput-boolean v0, v8, Lua/u2;->Q:Z

    iput p1, v8, Lua/u2;->I:I

    invoke-virtual {v8}, Lua/u2;->o()Z

    move-result p1

    if-nez p1, :cond_19

    if-eqz v11, :cond_18

    goto :goto_b

    :cond_18
    return-object v8

    :cond_19
    move v9, v11

    :goto_b
    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0, v8, v9}, Lua/q;->j0(Lua/u2;Z)V

    return-object v8
.end method

.method public final c()Lne/e;
    .locals 0

    iget-object p0, p0, Lua/ua;->l:Lua/z3;

    iget-object p0, p0, Lua/z3;->c:Lne/e;

    return-object p0
.end method

.method public final c0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v3

    invoke-virtual {v3}, Lua/r3;->g()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    sget-object v5, Lua/s1;->P0:Lua/r1;

    invoke-virtual {v3, v4, v5}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    if-eqz v0, :cond_3

    const-string v5, "uriSources"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "uriTimestamps"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    array-length v0, v6

    array-length v7, v5

    if-eq v0, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v7, 0x0

    :goto_0
    array-length v0, v5

    if-ge v7, v0, :cond_3

    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    iget-object v8, v0, Lua/c5;->a:Lua/z3;

    aget v9, v5, v7

    aget-wide v10, v6, v7

    invoke-static {v4}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ga;->h()V

    const-string v12, " trigger URIs. appId, source, timestamp"

    const-string v13, "Pruned "

    :try_start_0
    invoke-virtual {v0}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "trigger_uris"

    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v5

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v3, v8, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->n:Lua/m2;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v0, v4, v5, v9}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v16, v5

    :goto_1
    iget-object v3, v8, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->f:Lua/m2;

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v5

    const-string v8, "Error pruning trigger URIs. appId"

    invoke-virtual {v3, v5, v8, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto :goto_0

    :cond_2
    :goto_3
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v3, "Uri sources and timestamps do not match"

    invoke-virtual {v0, v3}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v1, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lua/c5;->g()V

    invoke-virtual {v1}, Lua/ga;->h()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v1}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "trigger_uris"

    const-string v6, "trigger_uri"

    const-string v7, "timestamp_millis"

    const-string v8, "source"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "rowid"

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v6, 0x1

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzoh;

    invoke-direct {v9, v8, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzoh;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_4

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v4, "Error querying trigger uris. appId"

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v0

    :goto_7
    if-eqz v3, :cond_8

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final d()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lua/ua;->l:Lua/z3;

    iget-object p0, p0, Lua/z3;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final d0()Lua/i;
    .locals 0

    iget-object p0, p0, Lua/ua;->l:Lua/z3;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/z3;->d:Lua/i;

    return-object p0
.end method

.method public final e()Lda/b;
    .locals 0

    iget-object p0, p0, Lua/ua;->l:Lua/z3;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/z3;->k:Lda/b;

    return-object p0
.end method

.method public final e0()Lua/m3;
    .locals 0

    iget-object p0, p0, Lua/ua;->a:Lua/m3;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lua/j5;
    .locals 3

    sget-object v0, Lua/j5;->c:Lua/j5;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    iget-object v0, p0, Lua/ua;->P:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/j5;

    if-nez v1, :cond_1

    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1, p1}, Lua/q;->z(Ljava/lang/String;)Lua/j5;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lua/j5;->c:Lua/j5;

    :cond_0
    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v2

    invoke-virtual {v2}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0, p1, v1}, Lua/q;->B(Ljava/lang/String;Lua/j5;)V

    :cond_1
    return-object v1
.end method

.method public final f0()Lua/q;
    .locals 0

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    return-object p0
.end method

.method public final g()J
    .locals 7

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lua/ua;->i:Lua/f9;

    invoke-virtual {p0}, Lua/ga;->h()V

    invoke-virtual {p0}, Lua/c5;->g()V

    iget-object v2, p0, Lua/f9;->j:Lua/z2;

    invoke-virtual {v2}, Lua/z2;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p0}, Lua/ab;->d0()Ljava/security/SecureRandom;

    move-result-object p0

    const v3, 0x5265c00

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lua/z2;->b(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final g0()Lua/w2;
    .locals 1

    iget-object p0, p0, Lua/ua;->d:Lua/w2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Network broadcast receiver not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2, v3}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lua/u2;->a:Lua/z3;

    invoke-virtual {v2}, Lua/u2;->N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lua/ua;->P(Lua/u2;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    const-string v6, "_ui"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v5

    iget-object v5, v5, Lua/o2;->i:Lua/m2;

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v6

    const-string v7, "Could not find package. appId"

    invoke-virtual {v5, v6, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v1

    const-string v2, "App version does not match; dropping event. appId"

    invoke-virtual {v0, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v2}, Lua/u2;->G()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v2}, Lua/u2;->N()Ljava/lang/String;

    move-result-object v5

    move-object v9, v6

    move-object v8, v7

    invoke-virtual {v2}, Lua/u2;->P()J

    move-result-wide v6

    iget-object v10, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v10}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v10}, Lua/r3;->g()V

    move-object v10, v8

    iget-object v8, v2, Lua/u2;->l:Ljava/lang/String;

    iget-object v11, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v11}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v11}, Lua/r3;->g()V

    move-object v12, v9

    move-object v11, v10

    iget-wide v9, v2, Lua/u2;->m:J

    iget-object v13, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v13}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v13}, Lua/r3;->g()V

    move-object v13, v11

    move-object v14, v12

    iget-wide v11, v2, Lua/u2;->n:J

    iget-object v15, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v15}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v15}, Lua/r3;->g()V

    move-object v15, v14

    iget-boolean v14, v2, Lua/u2;->o:Z

    invoke-virtual {v2}, Lua/u2;->J()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v5

    iget-object v5, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v5}, Lua/r3;->g()V

    iget-boolean v5, v2, Lua/u2;->p:Z

    invoke-virtual {v2}, Lua/u2;->w()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v2}, Lua/u2;->b()J

    move-result-wide v23

    move/from16 v20, v5

    iget-object v5, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v5}, Lua/r3;->g()V

    iget-object v5, v2, Lua/u2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lua/j5;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lua/u2;->y()Z

    move-result v29

    move-object/from16 v25, v5

    iget-object v5, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v5}, Lua/r3;->g()V

    move-wide/from16 v18, v6

    iget-wide v5, v2, Lua/u2;->v:J

    invoke-virtual {v0, v3}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v7

    iget v7, v7, Lua/j5;->b:I

    move-wide/from16 v30, v5

    invoke-virtual {v0, v3}, Lua/ua;->n0(Ljava/lang/String;)Lua/u;

    move-result-object v5

    iget-object v5, v5, Lua/u;->b:Ljava/lang/String;

    iget-object v6, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v6}, Lua/r3;->g()V

    iget v6, v2, Lua/u2;->x:I

    iget-object v4, v4, Lua/z3;->g:Lua/r3;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v4}, Lua/r3;->g()V

    iget-wide v3, v2, Lua/u2;->B:J

    invoke-virtual {v2}, Lua/u2;->C()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, Lua/u2;->s()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lua/u2;->t()I

    move-result v41

    const/16 v28, 0x0

    const-wide/16 v39, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    move-wide/from16 v35, v3

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v33, v5

    move/from16 v34, v6

    move/from16 v32, v7

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v27, ""

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v41}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1, v2}, Lua/ua;->i(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->m:Lua/m2;

    const-string v1, "No app data available; dropping event"

    invoke-virtual {v0, v3, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h0()Lua/e;
    .locals 0

    iget-object p0, p0, Lua/ua;->f:Lua/e;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 10

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v1}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lua/p2;->a(Lcom/google/android/gms/measurement/internal/zzbg;)Lua/p2;

    move-result-object p1

    iget-object v2, p1, Lua/p2;->d:Landroid/os/Bundle;

    invoke-virtual {p0}, Lua/ua;->j0()Lua/ab;

    move-result-object v3

    iget-object v0, p0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    iget-object v4, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ga;->h()V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "select parameters from default_event_params where app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l5;->B()Lcom/google/android/gms/internal/measurement/k5;

    move-result-object v8

    invoke-static {v8, v7}, Lua/wa;->O(Lcom/google/android/gms/internal/measurement/n9;[B)Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/l5;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, Lua/ca;->b:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/l5;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lua/wa;->n(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    iget-object v7, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v7}, Lua/z3;->l(Lua/d5;)V

    iget-object v7, v7, Lua/o2;->f:Lua/m2;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_0
    move-object v5, v6

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v6, v5

    :goto_1
    :try_start_5
    iget-object v4, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v4, Lua/o2;->f:Lua/m2;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v4, v0, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    if-eqz v6, :cond_1

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object v0, v5

    :goto_3
    invoke-virtual {v3, v2, v0}, Lua/ab;->r(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lua/ua;->j0()Lua/ab;

    move-result-object v0

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lua/s1;->X:Lua/r1;

    const/16 v4, 0x64

    invoke-virtual {v2, v1, v3}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lua/ab;->p(Lua/p2;I)V

    invoke-virtual {p1}, Lua/p2;->b()Lcom/google/android/gms/measurement/internal/zzbg;

    move-result-object p1

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v1, Lua/s1;->f1:Lua/r1;

    invoke-virtual {v0, v5, v1}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbg;->b:Lcom/google/android/gms/measurement/internal/zzbe;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzbe;->a:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "gclid"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbe;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzbg;->d:J

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v7, "auto"

    const-string v6, "_lgclid"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lua/ua;->V(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Lua/ua;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :goto_5
    if-eqz v5, :cond_4

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method

.method public final i0()Lua/wa;
    .locals 0

    iget-object p0, p0, Lua/ua;->g:Lua/wa;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "_s"

    const-string v3, "_sid"

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v4}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v5

    invoke-virtual {v5}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    move-object/from16 v5, p1

    iget-wide v9, v5, Lcom/google/android/gms/measurement/internal/zzbg;->d:J

    invoke-static {v5}, Lua/p2;->a(Lcom/google/android/gms/measurement/internal/zzbg;)Lua/p2;

    move-result-object v5

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v6

    invoke-virtual {v6}, Lua/r3;->g()V

    iget-object v6, v1, Lua/ua;->T:Lua/o7;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v1, Lua/ua;->U:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    goto :goto_0

    :cond_1
    iget-object v6, v1, Lua/ua;->T:Lua/o7;

    :goto_0
    iget-object v8, v5, Lua/p2;->d:Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-static {v6, v8, v11}, Lua/ab;->X(Lua/o7;Landroid/os/Bundle;Z)V

    invoke-virtual {v5}, Lua/p2;->b()Lcom/google/android/gms/measurement/internal/zzbg;

    move-result-object v5

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    :cond_2
    iget-boolean v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    if-nez v6, :cond_3

    invoke-virtual {v1, v0}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    return-void

    :cond_3
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->r:Ljava/util/List;

    if-eqz v6, :cond_5

    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzbg;->b:Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbe;->z()Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "ga_safelisted"

    const-wide/16 v13, 0x1

    invoke-virtual {v6, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v11, Lcom/google/android/gms/measurement/internal/zzbg;

    new-instance v13, Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-direct {v13, v6}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/zzbg;->c:Ljava/lang/String;

    iget-wide v5, v5, Lcom/google/android/gms/measurement/internal/zzbg;->d:J

    move-wide v15, v5

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    move-object v12, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->m:Lua/m2;

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zzbg;->c:Ljava/lang/String;

    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v3, v4, v1, v2}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v12, v5

    :goto_1
    iget-object v5, v1, Lua/ua;->c:Lua/q;

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v5}, Lua/q;->S()V

    :try_start_0
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_8

    iget-object v6, v1, Lua/ua;->c:Lua/q;

    invoke-static {v6}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v6, v4, v2}, Lua/q;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzbg;->b:Lcom/google/android/gms/measurement/internal/zzbe;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzbe;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v2, v15, v13

    if-eqz v2, :cond_8

    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    const-string v6, "_f"

    invoke-virtual {v2, v4, v6}, Lua/q;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    const-string v6, "_v"

    invoke-virtual {v2, v4, v6}, Lua/q;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v15, -0x3a98

    add-long/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v12, v4}, Lua/ua;->k(Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v4, v6, v3, v7}, Lua/q;->y(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_7
    :goto_2
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1, v12, v4}, Lua/ua;->k(Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v4, v7, v3, v6}, Lua/q;->y(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    :goto_3
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v4}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/ga;->h()V

    cmp-long v3, v9, v13

    if-gez v3, :cond_9

    iget-object v2, v2, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->i:Lua/m2;

    const-string v6, "Invalid time querying timed out conditional properties"

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_9
    const-string v6, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lua/q;->h0([Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v1, Lua/ua;->l:Lua/z3;

    if-eqz v6, :cond_c

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v7

    iget-object v7, v7, Lua/o2;->n:Lua/m2;

    const-string v8, "User property timed out"

    iget-object v11, v6, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    iget-object v13, v13, Lua/z3;->j:Lua/h2;

    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v8, v11, v13, v14}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzah;->g:Lcom/google/android/gms/measurement/internal/zzbg;

    if-eqz v7, :cond_b

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzbg;

    invoke-direct {v8, v7, v9, v10}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Lcom/google/android/gms/measurement/internal/zzbg;J)V

    invoke-virtual {v1, v8, v0}, Lua/ua;->l(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_b
    iget-object v7, v1, Lua/ua;->c:Lua/q;

    invoke-static {v7}, Lua/ua;->T(Lua/ga;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v7, v4, v6}, Lua/q;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v4}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/ga;->h()V

    if-gez v3, :cond_d

    iget-object v2, v2, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->i:Lua/m2;

    const-string v6, "Invalid time querying expired conditional properties"

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_d
    const-string v6, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lua/q;->h0([Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v7, :cond_e

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->n:Lua/m2;

    const-string v11, "User property expired"

    iget-object v14, v7, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    iget-object v15, v13, Lua/z3;->j:Lua/h2;

    move-object/from16 p1, v2

    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v7, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v11, v14, v2, v15}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v8}, Lua/q;->Y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbg;

    if-eqz v2, :cond_f

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v7}, Lua/q;->f0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzbg;

    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbg;

    invoke-direct {v7, v6, v9, v10}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Lcom/google/android/gms/measurement/internal/zzbg;J)V

    invoke-virtual {v1, v7, v0}, Lua/ua;->l(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_8

    :cond_11
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v4}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/ga;->h()V

    if-gez v3, :cond_12

    iget-object v2, v2, Lua/c5;->a:Lua/z3;

    iget-object v3, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->i:Lua/m2;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    iget-object v2, v2, Lua/z3;->j:Lua/h2;

    invoke-virtual {v2, v5}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v6, v4, v2, v5}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_9

    :cond_12
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lua/q;->h0([Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v4, :cond_13

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    new-instance v6, Lua/ya;

    move-object v7, v6

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v6}, Lu9/i;->g(Ljava/lang/Object;)V

    move-object v8, v7

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    move-object v11, v8

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lu9/i;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v5

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v11}, Lua/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v6, v5, Lua/ya;->e:Ljava/lang/Object;

    iget-object v7, v5, Lua/ya;->c:Ljava/lang/String;

    iget-object v8, v1, Lua/ua;->c:Lua/q;

    invoke-static {v8}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v8, v5}, Lua/q;->Z(Lua/ya;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->n:Lua/m2;

    const-string v11, "User property triggered"

    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    iget-object v15, v13, Lua/z3;->j:Lua/h2;

    invoke-virtual {v15, v7}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v11, v14, v7, v6}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->f:Lua/m2;

    const-string v11, "Too many active user properties, ignoring"

    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    invoke-static {v14}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v14

    iget-object v15, v13, Lua/z3;->j:Lua/h2;

    invoke-virtual {v15, v7}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v11, v14, v7, v6}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbg;

    if-eqz v6, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-direct {v6, v5}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lua/ya;)V

    iput-object v6, v4, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    iget-object v5, v1, Lua/ua;->c:Lua/q;

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v5, v4}, Lua/q;->d0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v1, v12, v0}, Lua/ua;->l(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbg;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbg;

    invoke-direct {v4, v3, v9, v10}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Lcom/google/android/gms/measurement/internal/zzbg;J)V

    invoke-virtual {v1, v4, v0}, Lua/ua;->l(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_c

    :cond_17
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->T()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->U()V

    return-void

    :goto_d
    iget-object v1, v1, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1}, Lua/q;->U()V

    throw v0
.end method

.method public final j0()Lua/ab;
    .locals 0

    iget-object p0, p0, Lua/ua;->l:Lua/z3;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbg;->b:Lcom/google/android/gms/measurement/internal/zzbe;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbe;->a:Landroid/os/Bundle;

    const-string v1, "_sid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    const-string p1, "_sno"

    invoke-virtual {p0, p2, p1}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/ya;->e:Ljava/lang/Object;

    instance-of p2, p0, Ljava/lang/Long;

    if-eqz p2, :cond_0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-object v0
.end method

.method public final k0()V
    .locals 1

    iget-object p0, p0, Lua/ua;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "UploadController is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "metadata_fingerprint"

    const-string v4, "app_id"

    const-string v5, "_fx"

    const-string v6, "events"

    const-string v7, "raw_events"

    const-string v8, "_sno"

    invoke-static {v2}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->n:Z

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->q:J

    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->f:J

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    move-object v15, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:J

    move/from16 v17, v9

    move-wide/from16 v18, v10

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->j:J

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->y:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    move-wide/from16 v22, v12

    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v13}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v41

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    move/from16 v43, v12

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez v43, :cond_1

    invoke-virtual {v1, v2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    return-void

    :cond_1
    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v0

    move-object/from16 v45, v12

    move-object/from16 v44, v14

    move-object/from16 v14, p1

    iget-object v12, v14, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    invoke-virtual {v0, v13, v12}, Lua/m3;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v14, "_err"

    move-wide/from16 v46, v3

    iget-object v3, v1, Lua/ua;->l:Lua/z3;

    iget-object v4, v1, Lua/ua;->X:Lua/qa;

    move-object/from16 v24, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->l()Lua/m2;

    move-result-object v0

    invoke-static {v13}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v2

    invoke-virtual {v3}, Lua/z3;->m()Lua/h2;

    move-result-object v3

    invoke-virtual {v3, v12}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Dropping blocked event. appId"

    invoke-virtual {v0, v2, v5, v3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v0

    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v0, v13, v2}, Lua/m3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v0

    const-string v3, "measurement.upload.blacklist_public"

    invoke-virtual {v0, v13, v3}, Lua/m3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v12, v13

    goto :goto_0

    :cond_3
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    const-string v27, "_ev"

    const/16 v29, 0x0

    const/16 v26, 0xb

    move-object/from16 v28, v12

    move-object/from16 v25, v13

    invoke-static/range {v24 .. v29}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :goto_0
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0, v12}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lua/u2;->a:Lua/z3;

    iget-object v3, v2, Lua/z3;->g:Lua/r3;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v3}, Lua/r3;->g()V

    iget-wide v5, v0, Lua/u2;->S:J

    iget-object v2, v2, Lua/z3;->g:Lua/r3;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v2}, Lua/r3;->g()V

    iget-wide v2, v0, Lua/u2;->R:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    sget-object v5, Lua/s1;->N:Lua/r1;

    invoke-virtual {v5, v4}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->m()Lua/m2;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lua/ua;->z(Lua/u2;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    move-object v12, v13

    move-object/from16 v13, v24

    invoke-static/range {p1 .. p1}, Lua/p2;->a(Lcom/google/android/gms/measurement/internal/zzbg;)Lua/p2;

    move-result-object v0

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v4

    move-object/from16 v31, v13

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v3

    sget-object v3, Lua/s1;->X:Lua/r1;

    invoke-virtual {v13, v12, v3}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v3

    const/16 v13, 0x64

    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v13, 0x19

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v0, v3}, Lua/ab;->p(Lua/p2;I)V

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v3

    sget-object v4, Lua/s1;->g0:Lua/r1;

    const/16 v13, 0x23

    invoke-virtual {v3, v12, v4}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v3

    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, v0, Lua/p2;->d:Landroid/os/Bundle;

    new-instance v13, Ljava/util/TreeSet;

    move-wide/from16 v49, v9

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v13, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v13, "items"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v13

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    invoke-virtual {v13, v10, v3}, Lua/ab;->q([Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lua/p2;->b()Lcom/google/android/gms/measurement/internal/zzbg;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzbg;->b:Lcom/google/android/gms/measurement/internal/zzbe;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->n()Lua/m2;

    move-result-object v0

    invoke-virtual/range {v48 .. v48}, Lua/z3;->m()Lua/h2;

    move-result-object v10

    invoke-virtual {v10, v3}, Lua/h2;->d(Lcom/google/android/gms/measurement/internal/zzbg;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "Logging event"

    invoke-virtual {v0, v10, v13}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->S()V

    :try_start_0
    invoke-virtual {v1, v2}, Lua/ua;->b0(Lcom/google/android/gms/measurement/internal/zzr;)Lua/u2;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "refund"

    if-nez v0, :cond_9

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto/16 :goto_37

    :goto_3
    const-string v13, "_iap"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v24, v13

    const-string v13, "value"

    if-nez v24, :cond_b

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :cond_b
    move-object/from16 v51, v11

    goto :goto_5

    :cond_c
    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move-object/from16 v51, v11

    move-object/from16 v25, v12

    move-object/from16 v52, v15

    :cond_d
    :goto_4
    move-object/from16 v5, v31

    goto/16 :goto_c

    :goto_5
    :try_start_2
    const-string v11, "_ltv_"

    move-object/from16 v52, v15

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzbe;->v()Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v53, v5

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzbe;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_10

    :try_start_3
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzbe;->m()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const-wide v26, 0x412e848000000000L    # 1000000.0

    mul-double v24, v24, v26

    const-wide/16 v28, 0x0

    cmpl-double v0, v24, v28

    if-nez v0, :cond_e

    move-object/from16 v54, v6

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    long-to-double v5, v5

    mul-double v24, v5, v26

    goto :goto_6

    :cond_e
    move-object/from16 v54, v6

    :goto_6
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v24, v5

    if-gtz v0, :cond_f

    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v24, v5

    if-ltz v0, :cond_f

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    neg-long v5, v5

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->l()Lua/m2;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v12}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->T()V

    goto/16 :goto_10

    :cond_10
    move-object/from16 v54, v6

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_11
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "[A-Z]{3}"

    invoke-virtual {v0, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lua/ya;->e:Ljava/lang/Object;

    instance-of v11, v0, Ljava/lang/Long;

    if-nez v11, :cond_13

    :cond_12
    move-object/from16 v27, v10

    goto :goto_9

    :cond_13
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move-wide/from16 v25, v24

    new-instance v24, Lua/ya;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzbg;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    add-long v5, v25, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v30}, Lua/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v12, v25

    move-object/from16 v25, v12

    :goto_8
    move-object/from16 v0, v24

    goto :goto_b

    :goto_9
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v10

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v11, Lua/s1;->T:Lua/r1;

    invoke-virtual {v0, v12, v11}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v10}, Lua/c5;->g()V

    invoke-virtual {v10}, Lua/ga;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_a

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v10, v10, Lua/c5;->a:Lua/z3;

    invoke-virtual {v10}, Lua/z3;->a()Lua/o2;

    move-result-object v10

    invoke-virtual {v10}, Lua/o2;->k()Lua/m2;

    move-result-object v10

    const-string v11, "Error pruning currencies. appId"

    invoke-static {v12}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v15

    invoke-virtual {v10, v15, v11, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_a
    new-instance v24, Lua/ya;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzbg;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v30}, Lua/ya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_8

    :goto_b
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v5

    invoke-virtual {v5, v0}, Lua/q;->Z(Lua/ya;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v5

    invoke-virtual {v5}, Lua/o2;->k()Lua/m2;

    move-result-object v5

    const-string v6, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static/range {v25 .. v25}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v10

    invoke-virtual/range {v48 .. v48}, Lua/z3;->m()Lua/h2;

    move-result-object v11

    iget-object v12, v0, Lua/ya;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, Lua/ya;->e:Ljava/lang/Object;

    invoke-virtual {v5, v6, v10, v11, v0}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x9

    const/16 v27, 0x0

    move-object/from16 v24, v31

    invoke-static/range {v24 .. v29}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v24

    goto :goto_c

    :cond_14
    move-object/from16 v25, v12

    goto/16 :goto_4

    :goto_c
    invoke-static {v9}, Lua/ab;->e0(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    if-nez v4, :cond_16

    const-wide/16 v14, 0x0

    :cond_15
    const-wide/16 v55, 0x0

    goto :goto_e

    :cond_16
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzbe;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v14, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzbe;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v12, v6, [Landroid/os/Parcelable;

    if-eqz v12, :cond_17

    check-cast v6, [Landroid/os/Parcelable;

    array-length v6, v6

    const-wide/16 v55, 0x0

    int-to-long v10, v6

    add-long/2addr v14, v10

    goto :goto_d

    :cond_17
    const-wide/16 v55, 0x0

    goto :goto_d

    :goto_e
    const-wide/16 v10, 0x1

    add-long v28, v14, v10

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v24

    move-object/from16 v27, v25

    invoke-virtual {v1}, Lua/ua;->g()J

    move-result-wide v25

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-virtual/range {v24 .. v36}, Lua/q;->l0(JLjava/lang/String;JZZZZZZZ)Lua/m;

    move-result-object v0

    move-object/from16 v25, v27

    move/from16 v6, v31

    iget-wide v14, v0, Lua/m;->b:J

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    sget-object v12, Lua/s1;->l:Lua/r1;

    move-wide/from16 v57, v10

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v14, v10

    cmp-long v10, v14, v55

    const-wide/16 v11, 0x3e8

    if-lez v10, :cond_19

    rem-long/2addr v14, v11

    cmp-long v2, v14, v57

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->k()Lua/m2;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static/range {v25 .. v25}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    iget-wide v5, v0, Lua/m;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->T()V

    goto/16 :goto_10

    :cond_19
    if-eqz v6, :cond_1b

    iget-wide v14, v0, Lua/m;->a:J

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    sget-object v10, Lua/s1;->n:Lua/r1;

    move-wide/from16 v26, v11

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v14, v10

    cmp-long v10, v14, v55

    if-lez v10, :cond_1b

    rem-long v14, v14, v26

    cmp-long v2, v14, v57

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->k()Lua/m2;

    move-result-object v2

    const-string v4, "Data loss. Too many public events logged. appId, count"

    invoke-static/range {v25 .. v25}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v6

    iget-wide v7, v0, Lua/m;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v4, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    const-string v27, "_ev"

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v26, 0x10

    move-object/from16 v28, v0

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v29}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->T()V

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v12, v25

    if-eqz v33, :cond_1d

    iget-wide v14, v0, Lua/m;->d:J

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v11

    sget-object v10, Lua/s1;->m:Lua/r1;

    invoke-virtual {v11, v12, v10}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v10

    const v11, 0xf4240

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v14, v10

    cmp-long v10, v14, v55

    if-lez v10, :cond_1d

    cmp-long v2, v14, v57

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->k()Lua/m2;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v12}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    iget-wide v5, v0, Lua/m;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->T()V

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzbe;->z()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v0

    const-string v10, "_o"

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzbg;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v10, v11}, Lua/ab;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v0

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->P:Ljava/lang/String;

    invoke-virtual {v0, v12, v10}, Lua/ab;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v10, "_r"

    if-eqz v0, :cond_1e

    :try_start_6
    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v0

    const-string v14, "_dbg"

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0, v4, v14, v15}, Lua/ab;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v0

    invoke-virtual {v0, v4, v10, v15}, Lua/ab;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    const-string v0, "_s"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lua/ya;->e:Ljava/lang/Object;

    instance-of v14, v0, Ljava/lang/Long;

    if-eqz v14, :cond_1f

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    move-result-object v14

    invoke-virtual {v14, v4, v8, v0}, Lua/ab;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v8, Lua/s1;->X0:Lua/r1;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v8}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "am"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "_ai"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v8, :cond_20

    :try_start_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v4, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4, v13, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    :cond_20
    :try_start_8
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v8

    invoke-static {v12}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/ga;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v8}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v9, v8, Lua/c5;->a:Lua/z3;

    iget-object v9, v9, Lua/z3;->d:Lua/i;

    sget-object v11, Lua/s1;->q:Lua/r1;

    invoke-virtual {v9, v12, v11}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v9

    const v11, 0xf4240

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v12, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v7, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    int-to-long v8, v0

    goto :goto_f

    :catch_2
    move-exception v0

    :try_start_a
    iget-object v8, v8, Lua/c5;->a:Lua/z3;

    invoke-virtual {v8}, Lua/z3;->a()Lua/o2;

    move-result-object v8

    invoke-virtual {v8}, Lua/o2;->k()Lua/m2;

    move-result-object v8

    const-string v9, "Error deleting over the limit events. appId"

    invoke-static {v12}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v11

    invoke-virtual {v8, v11, v9, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-wide/from16 v8, v55

    :goto_f
    cmp-long v0, v8, v55

    if-lez v0, :cond_21

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->l()Lua/m2;

    move-result-object v0

    const-string v11, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v12}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v13, v11, v8}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    new-instance v24, Lua/x;

    iget-object v0, v1, Lua/ua;->l:Lua/z3;

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzbg;->c:Ljava/lang/String;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzbg;->a:Ljava/lang/String;

    iget-wide v13, v3, Lcom/google/android/gms/measurement/internal/zzbg;->d:J

    const-wide/16 v31, 0x0

    move-object/from16 v25, v0

    move-object/from16 v33, v4

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v12

    move-wide/from16 v29, v13

    invoke-direct/range {v24 .. v33}, Lua/x;-><init>(Lua/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object/from16 v0, v24

    move-object/from16 v3, v25

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v4

    iget-object v8, v0, Lua/x;->b:Ljava/lang/String;

    move-object/from16 v9, v54

    invoke-virtual {v4, v9, v12, v8}, Lua/q;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lua/y;

    move-result-object v4

    if-nez v4, :cond_23

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v4

    invoke-virtual {v4, v12}, Lua/q;->w(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lua/s1;->W:Lua/r1;

    invoke-virtual {v4, v12, v11}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v4

    const/16 v15, 0x7d0

    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v15, 0x1f4

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v31, v5

    int-to-long v4, v4

    cmp-long v4, v13, v4

    if-ltz v4, :cond_22

    if-eqz v6, :cond_22

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->k()Lua/m2;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v12}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v4

    invoke-virtual {v3}, Lua/z3;->m()Lua/h2;

    move-result-object v3

    invoke-virtual {v3, v8}, Lua/h2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v12, v11}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v3, v5}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v25, v12

    move-object/from16 v24, v31

    invoke-static/range {v24 .. v29}, Lua/ab;->w(Lua/za;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_10
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->U()V

    return-void

    :cond_22
    move-object/from16 v25, v12

    move-object/from16 v5, v31

    :try_start_b
    new-instance v24, Lua/y;

    iget-wide v3, v0, Lua/x;->d:J

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-wide/from16 v33, v3

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v40}, Lua/y;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v12, v25

    :goto_11
    move-object v3, v0

    move-object/from16 v0, v24

    goto :goto_12

    :cond_23
    iget-wide v13, v4, Lua/y;->f:J

    invoke-virtual {v0, v3, v13, v14}, Lua/x;->a(Lua/z3;J)Lua/x;

    move-result-object v0

    iget-wide v13, v0, Lua/x;->d:J

    invoke-virtual {v4, v13, v14}, Lua/y;->a(J)Lua/y;

    move-result-object v24

    goto :goto_11

    :goto_12
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v4

    invoke-virtual {v4, v9, v0}, Lua/q;->F(Ljava/lang/String;Lua/y;)V

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    iget-object v0, v3, Lua/x;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lu9/i;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/x5;->W()Lcom/google/android/gms/internal/measurement/w5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->E()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->p()V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/measurement/w5;->v(Ljava/lang/String;)V

    :cond_24
    invoke-static/range {v53 .. v53}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v6, v53

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w5;->t(Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    move-object/from16 v6, v53

    :goto_13
    invoke-static/range {v52 .. v52}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v8, v52

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/w5;->w(Ljava/lang/String;)V

    goto :goto_14

    :cond_26
    move-object/from16 v8, v52

    :goto_14
    invoke-static/range {v51 .. v51}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v9, v51

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/w5;->X(Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    move-object/from16 v9, v51

    :goto_15
    const-wide/32 v13, -0x80000000

    cmp-long v0, v49, v13

    if-eqz v0, :cond_28

    move-wide/from16 v13, v49

    long-to-int v0, v13

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/w5;->R(I)V

    :goto_16
    move-object/from16 v53, v6

    move-object v11, v7

    move-wide/from16 v6, v46

    goto :goto_17

    :cond_28
    move-wide/from16 v13, v49

    goto :goto_16

    :goto_17
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/w5;->x(J)V

    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v15, v45

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/measurement/w5;->N(Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    move-object/from16 v15, v45

    :goto_18
    invoke-static {v12}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v0

    move-wide/from16 v46, v6

    move-object/from16 v51, v9

    move-object/from16 v24, v11

    move-object/from16 v11, v44

    const/16 v9, 0x64

    invoke-static {v9, v11}, Lua/j5;->c(ILjava/lang/String;)Lua/j5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lua/j5;->j(Lua/j5;)Lua/j5;

    move-result-object v0

    invoke-virtual {v0}, Lua/j5;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w5;->W(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v6

    sget-object v7, Lua/s1;->P0:Lua/r1;

    invoke-virtual {v6, v12, v7}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v7, Lua/i5;->b:Lua/i5;

    if-eqz v6, :cond_34

    :try_start_c
    invoke-virtual {v1}, Lua/ua;->j0()Lua/ab;

    invoke-static {v12}, Lua/ab;->C(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_34

    iget v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->N:I

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w5;->F(I)V

    move-wide/from16 v49, v13

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->O:J

    invoke-virtual {v0, v7}, Lua/j5;->i(Lua/i5;)Z

    move-result v0

    const-wide/16 v25, 0x20

    if-nez v0, :cond_2a

    cmp-long v0, v13, v55

    if-eqz v0, :cond_2a

    const-wide/16 v27, -0x2

    and-long v13, v13, v27

    or-long v13, v13, v25

    :cond_2a
    cmp-long v0, v13, v57

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/w5;->Z(Z)V

    cmp-long v0, v13, v55

    if-nez v0, :cond_2c

    goto/16 :goto_21

    :cond_2c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z4;->y()Lcom/google/android/gms/internal/measurement/y4;

    move-result-object v0

    and-long v27, v13, v57

    cmp-long v6, v27, v55

    if-eqz v6, :cond_2d

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y4;->n(Z)V

    const-wide/16 v27, 0x2

    and-long v27, v13, v27

    cmp-long v6, v27, v55

    if-eqz v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y4;->o(Z)V

    const-wide/16 v27, 0x4

    and-long v27, v13, v27

    cmp-long v6, v27, v55

    if-eqz v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y4;->p(Z)V

    const-wide/16 v27, 0x8

    and-long v27, v13, v27

    cmp-long v6, v27, v55

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    goto :goto_1d

    :cond_30
    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y4;->q(Z)V

    const-wide/16 v27, 0x10

    and-long v27, v13, v27

    cmp-long v6, v27, v55

    if-eqz v6, :cond_31

    const/4 v6, 0x1

    goto :goto_1e

    :cond_31
    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y4;->r(Z)V

    and-long v25, v13, v25

    cmp-long v6, v25, v55

    if-eqz v6, :cond_32

    const/4 v6, 0x1

    goto :goto_1f

    :cond_32
    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y4;->s(Z)V

    const-wide/16 v25, 0x40

    and-long v13, v13, v25

    cmp-long v6, v13, v55

    if-eqz v6, :cond_33

    const/4 v6, 0x1

    goto :goto_20

    :cond_33
    const/4 v6, 0x0

    :goto_20
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y4;->t(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z4;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/w5;->G(Lcom/google/android/gms/internal/measurement/z4;)V

    goto :goto_21

    :cond_34
    move-wide/from16 v49, v13

    :goto_21
    cmp-long v0, v22, v55

    if-eqz v0, :cond_35

    move-wide/from16 v13, v22

    invoke-virtual {v4, v13, v14}, Lcom/google/android/gms/internal/measurement/w5;->C(J)V

    move-wide/from16 v22, v13

    :cond_35
    move-wide/from16 v13, v18

    invoke-virtual {v4, v13, v14}, Lcom/google/android/gms/internal/measurement/w5;->U(J)V

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    move-result-object v6

    iget-object v0, v6, Lua/ca;->b:Lua/ua;

    iget-object v0, v0, Lua/ua;->l:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/s7;->a()Landroid/net/Uri;

    move-result-object v9

    move-wide/from16 v18, v13

    sget-object v13, Lua/o1;->a:Lua/o1;

    invoke-static {v0, v9, v13}, Lcom/google/android/gms/internal/measurement/j7;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/j7;

    move-result-object v0

    if-nez v0, :cond_36

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_22

    :cond_36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j7;->b()Ljava/util/Map;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_38

    :cond_37
    move-object/from16 v52, v8

    :goto_23
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_38
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Lua/s1;->f0:Lua/r1;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    check-cast v14, Ljava/lang/String;

    move-object/from16 v52, v8

    const-string v8, "measurement.id."

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v8, :cond_39

    :try_start_d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v13, :cond_39

    iget-object v0, v6, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->l()Lua/m2;

    move-result-object v0

    const-string v8, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14, v8}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_27

    :catch_3
    move-exception v0

    goto :goto_26

    :cond_39
    :goto_25
    move-object/from16 v14, v26

    move-object/from16 v8, v52

    goto :goto_24

    :goto_26
    :try_start_e
    iget-object v8, v6, Lua/c5;->a:Lua/z3;

    invoke-virtual {v8}, Lua/z3;->a()Lua/o2;

    move-result-object v8

    invoke-virtual {v8}, Lua/o2;->l()Lua/m2;

    move-result-object v8

    const-string v14, "Experiment ID NumberFormatException"

    invoke-virtual {v8, v0, v14}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    :cond_3a
    move-object/from16 v52, v8

    :goto_27
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_23

    :cond_3b
    :goto_28
    if-eqz v9, :cond_3c

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/w5;->T(Ljava/util/ArrayList;)V

    :cond_3c
    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v6, Lua/s1;->a1:Lua/r1;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v6}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->J()V

    :cond_3d
    invoke-virtual {v1, v12}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v0

    const/16 v9, 0x64

    invoke-static {v9, v11}, Lua/j5;->c(ILjava/lang/String;)Lua/j5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lua/j5;->j(Lua/j5;)Lua/j5;

    move-result-object v0

    invoke-virtual {v0, v7}, Lua/j5;->i(Lua/i5;)Z

    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v6, :cond_42

    if-eqz v17, :cond_42

    :try_start_f
    iget-object v6, v1, Lua/ua;->i:Lua/f9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lua/j5;->i(Lua/i5;)Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-virtual {v6, v12}, Lua/f9;->k(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    goto :goto_29

    :cond_3e
    new-instance v6, Landroid/util/Pair;

    const-string v8, ""

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_29
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_42

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/w5;->z(Ljava/lang/String;)V

    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz v8, :cond_3f

    :try_start_10
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/w5;->A(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_3f
    :try_start_11
    iget-object v8, v3, Lua/x;->b:Ljava/lang/String;

    move-object/from16 v9, v21

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_42

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_42

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v6

    invoke-virtual {v6, v12}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v6

    if-eqz v6, :cond_42

    iget-object v8, v6, Lua/u2;->a:Lua/z3;

    iget-object v8, v8, Lua/z3;->g:Lua/r3;

    invoke-static {v8}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v8}, Lua/r3;->g()V

    iget-boolean v8, v6, Lua/u2;->y:Z

    if-eqz v8, :cond_42

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v12, v11, v14, v14}, Lua/ua;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v6, Lua/u2;->a:Lua/z3;

    iget-object v11, v11, Lua/z3;->g:Lua/r3;

    invoke-static {v11}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v11}, Lua/r3;->g()V

    iget-object v11, v6, Lua/u2;->z:Ljava/lang/Long;

    if-eqz v11, :cond_40

    const-string v13, "_pfo"

    move-object/from16 v45, v15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v1, v55

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-virtual {v8, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2a

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    goto/16 :goto_37

    :cond_40
    move-object/from16 v45, v15

    :goto_2a
    iget-object v1, v6, Lua/u2;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-object v1, v6, Lua/u2;->A:Ljava/lang/Long;

    if-eqz v1, :cond_41

    const-string v2, "_uwa"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v8, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_41
    move-wide/from16 v1, v57

    invoke-virtual {v8, v10, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v12, v9, v8}, Lua/qa;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2b

    :cond_42
    move-object/from16 v45, v15

    :goto_2b
    invoke-virtual/range {v48 .. v48}, Lua/z3;->p()Lua/w;

    move-result-object v1

    invoke-virtual {v1}, Lua/d5;->i()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->q()V

    invoke-virtual/range {v48 .. v48}, Lua/z3;->p()Lua/w;

    move-result-object v1

    invoke-virtual {v1}, Lua/d5;->i()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/x5;->q0(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lua/z3;->p()Lua/w;

    move-result-object v1

    invoke-virtual {v1}, Lua/w;->k()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/w5;->s(I)V

    invoke-virtual/range {v48 .. v48}, Lua/z3;->p()Lua/w;

    move-result-object v1

    invoke-virtual {v1}, Lua/w;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/w5;->r(Ljava/lang/String;)V

    move-object/from16 v2, p2

    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->K:J

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/w5;->Y(J)V

    invoke-virtual/range {v48 .. v48}, Lua/z3;->f()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->u()Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_2c

    :cond_43
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/x5;->T0(Ljava/lang/String;)V

    throw v14

    :cond_44
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lua/ua;->f0()Lua/q;

    move-result-object v1

    invoke-virtual {v1, v12}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v1

    if-nez v1, :cond_46

    new-instance v1, Lua/u2;

    move-object/from16 v5, v48

    invoke-direct {v1, v5, v12}, Lua/u2;-><init>(Lua/z3;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-object/from16 v5, p0

    :try_start_12
    invoke-virtual {v5, v0}, Lua/ua;->o(Lua/j5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lua/u2;->F(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lua/u2;->K(Ljava/lang/String;)V

    move-object/from16 v15, v45

    invoke-virtual {v1, v15}, Lua/u2;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lua/j5;->i(Lua/i5;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v5, Lua/ua;->i:Lua/f9;

    move/from16 v6, v17

    invoke-virtual {v2, v12, v6}, Lua/f9;->l(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lua/u2;->I(Ljava/lang/String;)V

    :cond_45
    const-wide/16 v6, 0x0

    goto :goto_2d

    :catchall_2
    move-exception v0

    goto/16 :goto_37

    :goto_2d
    invoke-virtual {v1, v6, v7}, Lua/u2;->e(J)V

    invoke-virtual {v1, v6, v7}, Lua/u2;->L(J)V

    invoke-virtual {v1, v6, v7}, Lua/u2;->M(J)V

    move-object/from16 v8, v52

    invoke-virtual {v1, v8}, Lua/u2;->O(Ljava/lang/String;)V

    move-wide/from16 v13, v49

    invoke-virtual {v1, v13, v14}, Lua/u2;->Q(J)V

    move-object/from16 v6, v53

    invoke-virtual {v1, v6}, Lua/u2;->R(Ljava/lang/String;)V

    move-wide/from16 v6, v46

    invoke-virtual {v1, v6, v7}, Lua/u2;->S(J)V

    move-wide/from16 v13, v22

    invoke-virtual {v1, v13, v14}, Lua/u2;->a(J)V

    move/from16 v2, v43

    invoke-virtual {v1, v2}, Lua/u2;->d(Z)V

    move-wide/from16 v13, v18

    invoke-virtual {v1, v13, v14}, Lua/u2;->c(J)V

    invoke-virtual {v5}, Lua/ua;->f0()Lua/q;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, Lua/q;->j0(Lua/u2;Z)V

    goto :goto_2e

    :cond_46
    const/4 v11, 0x0

    move-object/from16 v5, p0

    :goto_2e
    sget-object v2, Lua/i5;->c:Lua/i5;

    invoke-virtual {v0, v2}, Lua/j5;->i(Lua/i5;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v1}, Lua/u2;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v1}, Lua/u2;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/w5;->B(Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v1}, Lua/u2;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v1}, Lua/u2;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/w5;->Q(Ljava/lang/String;)V

    :cond_48
    invoke-virtual {v5}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0, v12}, Lua/q;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v2, v11

    :goto_2f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_4c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m6;->C()Lcom/google/android/gms/internal/measurement/l6;

    move-result-object v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua/ya;

    iget-object v7, v7, Lua/ya;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/m6;->E(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua/ya;

    iget-wide v7, v7, Lua/ya;->d:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/m6;->D(J)V

    invoke-virtual {v5}, Lua/ua;->i0()Lua/wa;

    move-result-object v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lua/ya;

    iget-object v8, v8, Lua/ya;->e:Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Lua/wa;->A(Lcom/google/android/gms/internal/measurement/l6;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w5;->h0(Lcom/google/android/gms/internal/measurement/l6;)V

    const-string v6, "_sid"

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua/ya;

    iget-object v7, v7, Lua/ya;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    iget-object v6, v1, Lua/u2;->a:Lua/z3;

    iget-object v6, v6, Lua/z3;->g:Lua/r3;

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v6}, Lua/r3;->g()V

    iget-wide v6, v1, Lua/u2;->w:J

    const-wide/16 v55, 0x0

    cmp-long v6, v6, v55

    if-eqz v6, :cond_4a

    invoke-virtual {v5}, Lua/ua;->i0()Lua/wa;

    move-result-object v6

    invoke-static/range {v51 .. v51}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_49

    move-object/from16 v9, v51

    const-wide/16 v6, 0x0

    goto :goto_30

    :cond_49
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    move-object/from16 v9, v51

    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lua/wa;->M([B)J

    move-result-wide v6

    :goto_30
    iget-object v8, v1, Lua/u2;->a:Lua/z3;

    iget-object v8, v8, Lua/z3;->g:Lua/r3;

    invoke-static {v8}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v8}, Lua/r3;->g()V

    iget-wide v12, v1, Lua/u2;->w:J

    cmp-long v6, v6, v12

    if-eqz v6, :cond_4b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->b1()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_31

    :cond_4a
    move-object/from16 v9, v51

    :cond_4b
    :goto_31
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v51, v9

    goto/16 :goto_2f

    :cond_4c
    :try_start_13
    invoke-virtual {v5}, Lua/ua;->f0()Lua/q;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v1}, Lua/c5;->g()V

    invoke-virtual {v1}, Lua/ga;->h()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v0

    iget-object v6, v1, Lua/ca;->b:Lua/ua;

    invoke-virtual {v6}, Lua/ua;->i0()Lua/wa;

    move-result-object v6

    invoke-virtual {v6, v0}, Lua/wa;->M([B)J

    move-result-wide v6

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v16

    invoke-virtual {v8, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v15, v20

    invoke-virtual {v8, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "metadata"

    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-virtual {v1}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v9, "raw_events_metadata"

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-virtual {v0, v9, v14, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-virtual {v5}, Lua/ua;->f0()Lua/q;

    move-result-object v1

    iget-object v0, v3, Lua/x;->f:Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbe;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :goto_32
    const/4 v13, 0x1

    goto :goto_33

    :cond_4e
    invoke-virtual {v5}, Lua/ua;->e0()Lua/m3;

    move-result-object v0

    iget-object v2, v3, Lua/x;->a:Ljava/lang/String;

    iget-object v4, v3, Lua/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lua/m3;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5}, Lua/ua;->f0()Lua/q;

    move-result-object v16

    invoke-virtual {v5}, Lua/ua;->g()J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-virtual/range {v16 .. v23}, Lua/q;->k0(JLjava/lang/String;ZZZZ)Lua/m;

    move-result-object v2

    move-object/from16 v4, v19

    if-eqz v0, :cond_4f

    iget-wide v8, v2, Lua/m;->e:J

    invoke-virtual {v5}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v2, Lua/s1;->p:Lua/r1;

    invoke-virtual {v0, v4, v2}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v0

    int-to-long v13, v0

    cmp-long v0, v8, v13

    if-gez v0, :cond_4f

    goto :goto_32

    :cond_4f
    move v13, v11

    :goto_33
    invoke-virtual {v1}, Lua/c5;->g()V

    invoke-virtual {v1}, Lua/ga;->h()V

    iget-object v0, v3, Lua/x;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lua/ca;->b:Lua/ua;

    invoke-virtual {v2}, Lua/ua;->i0()Lua/wa;

    move-result-object v2

    invoke-virtual {v2, v3}, Lua/wa;->D(Lua/x;)Lcom/google/android/gms/internal/measurement/l5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v2

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "name"

    iget-object v9, v3, Lua/x;->b:Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "timestamp"

    iget-wide v9, v3, Lua/x;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "data"

    invoke-virtual {v4, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "realtime"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-virtual {v1}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object/from16 v11, v24

    const/4 v14, 0x0

    invoke-virtual {v2, v11, v14, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-nez v2, :cond_50

    iget-object v2, v1, Lua/c5;->a:Lua/z3;

    invoke-virtual {v2}, Lua/z3;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->k()Lua/m2;

    move-result-object v2

    const-string v4, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    goto :goto_36

    :catch_4
    move-exception v0

    goto :goto_34

    :cond_50
    const-wide/16 v6, 0x0

    :try_start_17
    iput-wide v6, v5, Lua/ua;->o:J

    goto :goto_36

    :goto_34
    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    invoke-virtual {v1}, Lua/z3;->a()Lua/o2;

    move-result-object v1

    invoke-virtual {v1}, Lua/o2;->k()Lua/m2;

    move-result-object v1

    const-string v2, "Error storing raw event. appId"

    iget-object v3, v3, Lua/x;->a:Ljava/lang/String;

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    goto :goto_36

    :catch_5
    move-exception v0

    goto :goto_35

    :catch_6
    move-exception v0

    :try_start_18
    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    invoke-virtual {v1}, Lua/z3;->a()Lua/o2;

    move-result-object v1

    invoke-virtual {v1}, Lua/o2;->k()Lua/m2;

    move-result-object v1

    const-string v3, "Error storing raw event metadata. appId"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :goto_35
    :try_start_19
    invoke-virtual {v5}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    invoke-virtual {v1}, Lua/o2;->k()Lua/m2;

    move-result-object v1

    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_36
    invoke-virtual {v5}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->T()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    invoke-virtual {v5}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    invoke-virtual {v0}, Lua/q;->U()V

    invoke-virtual {v5}, Lua/ua;->N()V

    invoke-virtual {v5}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->n()Lua/m2;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v41

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_37
    invoke-virtual {v5}, Lua/ua;->f0()Lua/q;

    move-result-object v1

    invoke-virtual {v1}, Lua/q;->U()V

    throw v0
.end method

.method public final l0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 3

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9/i;->d(Ljava/lang/String;)V

    iget v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->L:I

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    invoke-static {v1, p1}, Lua/j5;->c(ILjava/lang/String;)Lua/j5;

    move-result-object p1

    invoke-virtual {p0, v0}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Setting storage consent for package"

    invoke-virtual {v1, v0, v2, p1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    iget-object v1, p0, Lua/ua;->P:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0, v0, p1}, Lua/q;->B(Ljava/lang/String;Lua/j5;)V

    return-void
.end method

.method public final m(Lua/u2;Lcom/google/android/gms/internal/measurement/w5;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v2

    invoke-virtual {v2}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->k0()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->D0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lua/i5;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, Lua/i5;->values()[Lua/i5;

    move-result-object v5

    array-length v5, v5

    sget-object v6, Lua/j;->b:Lua/j;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lua/i5;->values()[Lua/i5;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_0
    if-ge v9, v5, :cond_3

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, Lua/j;->values()[Lua/j;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_1
    if-ge v15, v14, :cond_2

    aget-object v7, v13, v15

    iget-char v8, v7, Lua/j;->a:C

    if-ne v8, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Li5/w;

    invoke-direct {v2, v3}, Li5/w;-><init>(Ljava/util/EnumMap;)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v2, Li5/w;

    invoke-direct {v2}, Li5/w;-><init>()V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v4

    invoke-virtual {v4}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->k0()V

    invoke-virtual {v0, v3}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v3

    iget-object v4, v3, Lua/j5;->a:Ljava/util/EnumMap;

    sget-object v5, Lua/i5;->b:Lua/i5;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua/g5;

    sget-object v8, Lua/g5;->b:Lua/g5;

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    iget v3, v3, Lua/j5;->b:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v9, Lua/j;->i:Lua/j;

    sget-object v10, Lua/j;->j:Lua/j;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v7, v13, :cond_7

    if-eq v7, v12, :cond_6

    if-eq v7, v11, :cond_6

    invoke-virtual {v2, v5, v10}, Li5/w;->d(Lua/i5;Lua/j;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v5, v3}, Li5/w;->c(Lua/i5;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v5, v9}, Li5/w;->d(Lua/i5;Lua/j;)V

    :goto_5
    sget-object v5, Lua/i5;->c:Lua/i5;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua/g5;

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v4

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_a

    if-eq v4, v12, :cond_9

    if-eq v4, v11, :cond_9

    invoke-virtual {v2, v5, v10}, Li5/w;->d(Lua/i5;Lua/j;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v5, v3}, Li5/w;->c(Lua/i5;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v5, v9}, Li5/w;->d(Lua/i5;Lua/j;)V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v4

    invoke-virtual {v4}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->k0()V

    invoke-virtual {v0, v3}, Lua/ua;->n0(Ljava/lang/String;)Lua/u;

    move-result-object v4

    invoke-virtual {v0, v3}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Lua/ua;->p0(Ljava/lang/String;Lua/u;Lua/j5;Li5/w;)Lua/u;

    move-result-object v3

    iget-object v4, v3, Lua/u;->d:Ljava/lang/String;

    iget-object v3, v3, Lua/u;->c:Ljava/lang/Boolean;

    invoke-static {v3}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/x5;->h1(Z)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/x5;->i1(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v3

    invoke-virtual {v3}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->k0()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x5;->W1()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m6;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_16

    iget-object v3, v2, Li5/w;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    sget-object v7, Lua/i5;->e:Lua/i5;

    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua/j;

    if-nez v3, :cond_e

    move-object v3, v6

    :cond_e
    if-eq v3, v6, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v3, v0, Lua/ua;->c:Lua/q;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual/range {p1 .. p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v3

    sget-object v5, Lua/j;->e:Lua/j;

    sget-object v6, Lua/j;->g:Lua/j;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lua/ya;->b:Ljava/lang/String;

    const-string v4, "tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v3, Lua/j;->h:Lua/j;

    invoke-virtual {v2, v7, v3}, Li5/w;->d(Lua/i5;Lua/j;)V

    goto/16 :goto_a

    :cond_10
    const-string v4, "app"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2, v7, v6}, Li5/w;->d(Lua/i5;Lua/j;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2, v7, v5}, Li5/w;->d(Lua/i5;Lua/j;)V

    goto/16 :goto_a

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lua/u2;->w()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m6;->x()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_15

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m6;->x()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v2, v7, v5}, Li5/w;->d(Lua/i5;Lua/j;)V

    goto :goto_a

    :cond_15
    :goto_9
    invoke-virtual {v2, v7, v6}, Li5/w;->d(Lua/i5;Lua/j;)V

    goto :goto_a

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lua/ua;->F(Ljava/lang/String;Li5/w;)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m6;->C()Lcom/google/android/gms/internal/measurement/l6;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/m6;->E(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/ua;->e()Lda/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/m6;->D(J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/m6;->H(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/x5;->f0(Lcom/google/android/gms/internal/measurement/m6;)V

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v4

    iget-object v4, v4, Lua/o2;->n:Lua/m2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Setting user property"

    const-string v6, "non_personalized_ads(_npa)"

    invoke-virtual {v4, v6, v5, v3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v2}, Li5/w;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/x5;->g1(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lua/ua;->a:Lua/m3;

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0, v2}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3;->u()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3;->v()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    const/4 v13, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w5;->a0()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_21

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k5;->n()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_tcfd"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    if-gt v5, v7, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v13, 0x1

    :goto_f
    const/16 v5, 0x40

    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v13, v5, :cond_1c

    aget-char v5, v3, v7

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v5, v9, :cond_1b

    :goto_10
    const/16 v16, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_1c
    const/4 v13, 0x0

    goto :goto_10

    :goto_11
    or-int/lit8 v5, v13, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput-char v5, v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    :goto_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/o5;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/l5;->C(ILcom/google/android/gms/internal/measurement/p5;)V

    goto :goto_13

    :cond_1e
    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1f
    :goto_13
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/w5;->c0(ILcom/google/android/gms/internal/measurement/k5;)V

    return-void

    :cond_20
    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_21
    return-void
.end method

.method public final m0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 9

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v4}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->M:Ljava/lang/String;

    invoke-static {p1}, Lua/u;->b(Ljava/lang/String;)Lua/u;

    move-result-object p1

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "Setting DMA consent for package"

    invoke-virtual {v0, v4, v1, p1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    invoke-virtual {p0, v4}, Lua/ua;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, Lua/u;->c(ILandroid/os/Bundle;)Lua/u;

    move-result-object v0

    invoke-virtual {v0}, Lua/u;->a()Lua/g5;

    move-result-object v0

    iget-object v2, p0, Lua/ua;->Q:Ljava/util/HashMap;

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v4}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/ga;->h()V

    invoke-virtual {v2, v4}, Lua/q;->z(Ljava/lang/String;)Lua/j5;

    move-result-object v3

    sget-object v5, Lua/j5;->c:Lua/j5;

    if-ne v3, v5, :cond_0

    invoke-virtual {v2, v4, v5}, Lua/q;->B(Ljava/lang/String;Lua/j5;)V

    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lua/u;->b:Ljava/lang/String;

    const-string v5, "dma_consent_settings"

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lua/q;->D(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v4}, Lua/ua;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, Lua/u;->c(ILandroid/os/Bundle;)Lua/u;

    move-result-object p1

    invoke-virtual {p1}, Lua/u;->a()Lua/g5;

    move-result-object p1

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    const/4 v1, 0x1

    sget-object v2, Lua/g5;->e:Lua/g5;

    const/4 v3, 0x0

    sget-object v5, Lua/g5;->d:Lua/g5;

    if-ne v0, v5, :cond_1

    if-ne p1, v2, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    if-ne v0, v2, :cond_2

    if-ne p1, v5, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-nez v6, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p1

    iget-object p1, p1, Lua/o2;->n:Lua/m2;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {p1, v4, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/ua;->g()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lua/q;->k0(JLjava/lang/String;ZZZZ)Lua/m;

    move-result-object v0

    iget-wide v0, v0, Lua/m;->f:J

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v2

    sget-object v3, Lua/s1;->m0:Lua/r1;

    invoke-virtual {v2, v4, v3}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/ua;->g()J

    move-result-wide v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lua/q;->k0(JLjava/lang/String;ZZZZ)Lua/m;

    move-result-object v0

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    iget-wide v2, v0, Lua/m;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v4, v2, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object p0, p0, Lua/ua;->X:Lua/qa;

    const-string v0, "_dcu"

    invoke-virtual {p0, v4, v0, p1}, Lua/qa;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n(Lua/u2;Lcom/google/android/gms/internal/measurement/w5;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v2

    invoke-virtual {v2}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->k0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->Q()Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v2

    iget-object v3, v1, Lua/u2;->a:Lua/z3;

    iget-object v4, v3, Lua/z3;->g:Lua/r3;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v4}, Lua/r3;->g()V

    iget-object v4, v1, Lua/u2;->H:[B

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v2, v4}, Lua/wa;->O(Lcom/google/android/gms/internal/measurement/n9;[B)Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/r4;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/aa; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v4

    iget-object v4, v4, Lua/o2;->i:Lua/m2;

    invoke-virtual {v1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v5

    const-string v6, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v4, v5, v6}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/w5;->a0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v7

    const-string v8, "_cmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "gclid"

    invoke-static {v5, v7}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lua/wa;->v(Lcom/google/android/gms/internal/measurement/p5;)Ljava/io/Serializable;

    move-result-object v7

    :goto_2
    const-string v8, ""

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    check-cast v7, Ljava/lang/String;

    const-string v9, "gbraid"

    invoke-static {v5, v9}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v6

    goto :goto_3

    :cond_4
    invoke-static {v9}, Lua/wa;->v(Lcom/google/android/gms/internal/measurement/p5;)Ljava/io/Serializable;

    move-result-object v9

    :goto_3
    if-nez v9, :cond_5

    move-object v9, v8

    :cond_5
    check-cast v9, Ljava/lang/String;

    const-string v10, "gad_source"

    invoke-static {v5, v10}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v6

    goto :goto_4

    :cond_6
    invoke-static {v10}, Lua/wa;->v(Lcom/google/android/gms/internal/measurement/p5;)Ljava/io/Serializable;

    move-result-object v10

    :goto_4
    if-nez v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v10

    :goto_5
    check-cast v8, Ljava/lang/String;

    sget-object v10, Lua/s1;->g1:Lua/r1;

    invoke-virtual {v10, v6}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lua/ua;->i0()Lua/wa;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l5;->r()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/p5;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v13}, Lua/wa;->v(Lcom/google/android/gms/internal/measurement/p5;)Ljava/io/Serializable;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "click_timestamp"

    invoke-static {v5, v13}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v6

    goto :goto_7

    :cond_a
    invoke-static {v13}, Lua/wa;->v(Lcom/google/android/gms/internal/measurement/p5;)Ljava/io/Serializable;

    move-result-object v13

    :goto_7
    if-nez v13, :cond_b

    goto :goto_8

    :cond_b
    move-object v12, v13

    :goto_8
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v10

    if-gtz v10, :cond_c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l5;->w()J

    move-result-wide v12

    :cond_c
    const-string v10, "_cis"

    invoke-static {v5, v10}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v10}, Lua/wa;->v(Lcom/google/android/gms/internal/measurement/p5;)Ljava/io/Serializable;

    move-result-object v6

    :goto_9
    const-string v10, "referrer API v2"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->P()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->s()V

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/v4;->r(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->u()V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/v4;->t(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->w()V

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/v4;->v(Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/v4;->x(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->z()Lcom/google/android/gms/internal/measurement/pa;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/pa;->clear()V

    invoke-virtual {v0, v5}, Lua/ua;->G(Lcom/google/android/gms/internal/measurement/l5;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->z()Lcom/google/android/gms/internal/measurement/pa;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/pa;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_11
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->H()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->T()V

    goto :goto_d

    :cond_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/v4;->S(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->V()V

    goto :goto_e

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/v4;->U(Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->X()V

    goto :goto_f

    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/v4;->W(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/v4;->Y(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->y()Lcom/google/android/gms/internal/measurement/pa;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/pa;->clear()V

    invoke-virtual {v0, v5}, Lua/ua;->G(Lcom/google/android/gms/internal/measurement/l5;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->y()Lcom/google/android/gms/internal/measurement/pa;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/pa;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v4;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->R()Lcom/google/android/gms/internal/measurement/v4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/r9;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/x5;->m1(Lcom/google/android/gms/internal/measurement/v4;)V

    :cond_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v2

    iget-object v3, v3, Lua/z3;->g:Lua/r3;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v3}, Lua/r3;->g()V

    iget-boolean v3, v1, Lua/u2;->Q:Z

    iget-object v4, v1, Lua/u2;->H:[B

    const/4 v5, 0x0

    if-eq v4, v2, :cond_17

    const/4 v4, 0x1

    goto :goto_10

    :cond_17
    move v4, v5

    :goto_10
    or-int/2addr v3, v4

    iput-boolean v3, v1, Lua/u2;->Q:Z

    iput-object v2, v1, Lua/u2;->H:[B

    invoke-virtual {v1}, Lua/u2;->o()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2, v1, v5}, Lua/q;->j0(Lua/u2;Z)V

    :cond_18
    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v2

    sget-object v3, Lua/s1;->f1:Lua/r1;

    invoke-virtual {v2, v6, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_lgclid"

    invoke-virtual {v0, v1, v2}, Lua/q;->Y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public final n0(Ljava/lang/String;)Lua/u;
    .locals 3

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    iget-object v0, p0, Lua/ua;->Q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/u;

    if-nez v1, :cond_0

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0}, Lua/ga;->h()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {p0, v1, v2}, Lua/q;->C([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lua/u;->b(Ljava/lang/String;)Lua/u;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final o(Lua/j5;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lua/i5;->c:Lua/i5;

    invoke-virtual {p1, v0}, Lua/j5;->i(Lua/i5;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lua/ua;->j0()Lua/ab;

    move-result-object p0

    invoke-virtual {p0}, Lua/ab;->d0()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%032x"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    iget-object v0, p0, Lua/ua;->a:Lua/m3;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lua/j5;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lua/g5;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua/i5;

    iget-object v5, v5, Lua/i5;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lua/ua;->n0(Ljava/lang/String;)Lua/u;

    move-result-object v3

    new-instance v4, Li5/w;

    invoke-direct {v4}, Li5/w;-><init>()V

    invoke-virtual {p0, p1, v3, v2, v4}, Lua/ua;->p0(Ljava/lang/String;Lua/u;Lua/j5;Li5/w;)Lua/u;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lua/u;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lua/g5;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v9

    goto :goto_3

    :cond_7
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua/i5;

    iget-object v5, v5, Lua/i5;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Lua/u;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lua/u;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, Lua/q;->a0(Ljava/lang/String;Ljava/lang/String;)Lua/ya;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object p0, v1, Lua/ya;->e:Ljava/lang/Object;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_4

    :cond_b
    new-instance v1, Li5/w;

    invoke-direct {v1}, Li5/w;-><init>()V

    invoke-virtual {p0, p1, v1}, Lua/ua;->F(Ljava/lang/String;Li5/w;)I

    move-result p0

    :goto_4
    const/4 p1, 0x1

    if-eq p1, p0, :cond_c

    move-object v8, v9

    :cond_c
    const-string p0, "ad_personalization"

    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lu9/i;->b(Z)V

    iget-object v0, p0, Lua/ua;->M:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string p1, "Set uploading progress before finishing the previous upload"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lua/ua;->M:Ljava/util/ArrayList;

    return-void
.end method

.method public final p0(Ljava/lang/String;Lua/u;Lua/j5;Li5/w;)Lua/u;
    .locals 10

    iget-object p0, p0, Lua/ua;->a:Lua/m3;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object v0

    const-string v1, "-"

    const/16 v2, 0x5a

    sget-object v3, Lua/g5;->d:Lua/g5;

    sget-object v4, Lua/i5;->d:Lua/i5;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lua/u;->a()Lua/g5;

    move-result-object p0

    if-ne p0, v3, :cond_0

    iget v2, p2, Lua/u;->a:I

    invoke-virtual {p4, v4, v2}, Li5/w;->c(Lua/i5;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lua/j;->j:Lua/j;

    invoke-virtual {p4, v4, p0}, Li5/w;->d(Lua/i5;Lua/j;)V

    :goto_0
    new-instance p0, Lua/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v2, p2, v1}, Lua/u;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lua/u;->a()Lua/g5;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lua/g5;->e:Lua/g5;

    if-eq v0, v7, :cond_c

    if-ne v0, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p2, Lua/g5;->c:Lua/g5;

    sget-object v8, Lua/g5;->b:Lua/g5;

    if-ne v0, p2, :cond_3

    invoke-virtual {p0, p1, v4}, Lua/m3;->k(Ljava/lang/String;Lua/i5;)Lua/g5;

    move-result-object p2

    if-eq p2, v8, :cond_3

    sget-object p3, Lua/j;->i:Lua/j;

    invoke-virtual {p4, v4, p3}, Li5/w;->d(Lua/i5;Lua/j;)V

    move-object v0, p2

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/z3;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->r()I

    move-result v9

    invoke-static {v9}, Lua/m3;->r(I)Lua/i5;

    move-result-object v9

    if-ne v4, v9, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->s()I

    move-result p2

    invoke-static {p2}, Lua/m3;->r(I)Lua/i5;

    move-result-object p2

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p2, 0x0

    :goto_2
    iget-object p3, p3, Lua/j5;->a:Ljava/util/EnumMap;

    sget-object v0, Lua/i5;->b:Lua/i5;

    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lua/g5;

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, p3

    :goto_3
    if-eq v8, v7, :cond_8

    if-ne v8, v3, :cond_9

    :cond_8
    move p3, v6

    goto :goto_4

    :cond_9
    move p3, v5

    :goto_4
    if-ne p2, v0, :cond_a

    if-eqz p3, :cond_a

    sget-object p2, Lua/j;->d:Lua/j;

    invoke-virtual {p4, v4, p2}, Li5/w;->d(Lua/i5;Lua/j;)V

    move-object v0, v8

    goto :goto_6

    :cond_a
    sget-object p2, Lua/j;->c:Lua/j;

    invoke-virtual {p4, v4, p2}, Li5/w;->d(Lua/i5;Lua/j;)V

    invoke-virtual {p0, p1, v4}, Lua/m3;->A(Ljava/lang/String;Lua/i5;)Z

    move-result p2

    if-eq v6, p2, :cond_b

    move-object v0, v3

    goto :goto_6

    :cond_b
    move-object v0, v7

    goto :goto_6

    :cond_c
    :goto_5
    iget v2, p2, Lua/u;->a:I

    invoke-virtual {p4, v4, v2}, Li5/w;->c(Lua/i5;I)V

    :goto_6
    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/z3;->u()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/z3;->v()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_e
    :goto_7
    move v5, v6

    :cond_f
    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0, p1}, Lua/m3;->m(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0, p1}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/z3;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/x3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x3;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    :goto_9
    if-eq v0, v3, :cond_14

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_a

    :cond_12
    new-instance p0, Lua/u;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, ""

    if-eqz v5, :cond_13

    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    :cond_13
    invoke-direct {p0, p1, v2, p3, p4}, Lua/u;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_14
    :goto_a
    new-instance p0, Lua/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2, v1}, Lua/u;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q()V
    .locals 11

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lua/ua;->I:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lua/ua;->l:Lua/z3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lua/z3;->o()Lua/d9;

    move-result-object v1

    iget-object v1, v1, Lua/d9;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->i:Lua/m2;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-wide v1, p0, Lua/ua;->o:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lua/ua;->N()V

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-object v1, p0, Lua/ua;->M:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    iget-object v1, p0, Lua/ua;->b:Lua/t2;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1}, Lua/t2;->k()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/ua;->N()V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    sget-object v6, Lua/s1;->i0:Lua/r1;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v5

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    sget-object v6, Lua/s1;->e:Lua/r1;

    invoke-virtual {v6, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {p0, v8, v9, v7}, Lua/ua;->I(JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v5

    invoke-virtual {v5}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->H()V

    iget-object v5, p0, Lua/ua;->i:Lua/f9;

    iget-object v5, v5, Lua/f9;->h:Lua/z2;

    invoke-virtual {v5}, Lua/z2;->a()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v3

    iget-object v3, v3, Lua/o2;->m:Lua/m2;

    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, Lua/ua;->c:Lua/q;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v3}, Lua/q;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_b

    iget-wide v8, p0, Lua/ua;->O:J

    cmp-long v4, v8, v5

    if-nez v4, :cond_a

    iget-object v4, p0, Lua/ua;->c:Lua/q;

    invoke-static {v4}, Lua/ua;->T(Lua/ga;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v8, :cond_7

    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v8

    :try_start_4
    iget-object v4, v4, Lua/c5;->a:Lua/z3;

    iget-object v4, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v4, Lua/o2;->f:Lua/m2;

    const-string v9, "Error querying raw events"

    invoke-virtual {v4, v8, v9}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Lua/ua;->O:J

    goto :goto_4

    :goto_3
    if-eqz v7, :cond_9

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v1

    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Lua/ua;->r(JLjava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    iput-wide v5, p0, Lua/ua;->O:J

    iget-object v3, p0, Lua/ua;->c:Lua/q;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    sget-object v4, Lua/s1;->e:Lua/r1;

    invoke-virtual {v4, v7}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, Lua/c5;->g()V

    invoke-virtual {v3}, Lua/ga;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v3, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v4, "No expired configs for apps with pending events"

    invoke-virtual {v2, v4}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :catchall_2
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_7

    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_6
    move-object v7, v1

    goto :goto_a

    :catchall_3
    move-exception v1

    move-object v2, v1

    goto :goto_a

    :catch_2
    move-exception v1

    move-object v2, v1

    move-object v1, v7

    :goto_7
    :try_start_a
    iget-object v3, v3, Lua/c5;->a:Lua/z3;

    iget-object v3, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->f:Lua/m2;

    const-string v4, "Error selecting expired configs"

    invoke-virtual {v3, v2, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lua/ua;->c:Lua/q;

    invoke-static {v1}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v1, v7}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, Lua/ua;->z(Lua/u2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_e
    :goto_9
    iput-boolean v0, p0, Lua/ua;->I:Z

    invoke-virtual {p0}, Lua/ua;->O()V

    return-void

    :goto_a
    if-eqz v7, :cond_f

    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_b
    iput-boolean v0, p0, Lua/ua;->I:Z

    invoke-virtual {p0}, Lua/ua;->O()V

    throw v1
.end method

.method public final r(JLjava/lang/String;)V
    .locals 33

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const-string v4, "data"

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    sget-object v5, Lua/s1;->h:Lua/r1;

    invoke-virtual {v0, v6, v5}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v0

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    sget-object v7, Lua/s1;->i:Lua/r1;

    invoke-virtual {v5, v6, v7}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v8

    iget-object v9, v8, Lua/c5;->a:Lua/z3;

    invoke-virtual {v8}, Lua/c5;->g()V

    invoke-virtual {v8}, Lua/ga;->h()V

    const/4 v10, 0x1

    if-lez v0, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    invoke-static {v11}, Lu9/i;->b(Z)V

    if-lez v5, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    invoke-static {v11}, Lu9/i;->b(Z)V

    invoke-static {v6}, Lu9/i;->d(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v24, -0x1

    :try_start_1
    const-string v11, "rowid"

    const-string v12, "retry_count"

    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_2
    move-object v12, v0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_11

    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v15, v7

    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v10, v8, Lua/ca;->b:Lua/ua;

    invoke-virtual {v10}, Lua/ua;->i0()Lua/wa;

    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x400

    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v22, v8

    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_b

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/2addr v7, v15

    if-le v7, v5, :cond_4

    goto/16 :goto_d

    :cond_4
    :try_start_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x5;->W()Lcom/google/android/gms/internal/measurement/w5;

    move-result-object v7

    invoke-static {v7, v0}, Lua/wa;->O(Lcom/google/android/gms/internal/measurement/n9;[B)Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/w5;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x5;->w0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->w0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x5;->D0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->D0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x5;->F0()Z

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->F0()Z

    move-result v14

    if-ne v13, v14, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x5;->H0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->H0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x5;->W1()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v14, "_npa"

    if-eqz v13, :cond_6

    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/m6;

    move-object/from16 v23, v8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m6;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m6;->x()J

    move-result-wide v26

    goto :goto_6

    :cond_5
    move-object/from16 v8, v23

    goto :goto_5

    :cond_6
    move-wide/from16 v26, v24

    :goto_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->W1()Lcom/google/android/gms/internal/measurement/x9;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m6;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m6;->x()J

    move-result-wide v13

    goto :goto_7

    :cond_8
    move-wide/from16 v13, v24

    :goto_7
    cmp-long v8, v26, v13

    if-nez v8, :cond_d

    :cond_9
    const/4 v8, 0x2

    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/x5;->V0(I)V

    :cond_a
    array-length v0, v0

    add-int/2addr v15, v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v23, v9

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v9}, Lua/z3;->a()Lua/o2;

    move-result-object v7

    invoke-virtual {v7}, Lua/o2;->k()Lua/m2;

    move-result-object v7

    const-string v8, "Failed to merge queued bundle. appId"

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v10

    invoke-virtual {v7, v10, v8, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_9
    move-object/from16 v23, v9

    goto :goto_a

    :cond_b
    move-object/from16 v23, v9

    const/4 v9, 0x0

    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v9, v23

    goto/16 :goto_4

    :catch_3
    move-exception v0

    goto :goto_11

    :catch_4
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_9

    :goto_a
    :try_start_c
    iget-object v7, v10, Lua/c5;->a:Lua/z3;

    invoke-virtual {v7}, Lua/z3;->a()Lua/o2;

    move-result-object v7

    invoke-virtual {v7}, Lua/o2;->k()Lua/m2;

    move-result-object v7

    const-string v8, "Failed to ungzip content"

    invoke-virtual {v7, v0, v8}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lua/z3;->a()Lua/o2;

    move-result-object v7

    invoke-virtual {v7}, Lua/o2;->k()Lua/m2;

    move-result-object v7

    const-string v8, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v0, :cond_d

    if-le v15, v5, :cond_c

    goto :goto_d

    :cond_c
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_12

    :goto_e
    move-object v14, v11

    goto/16 :goto_3f

    :catchall_1
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v23, v9

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v23, v9

    const-wide/16 v24, -0x1

    goto :goto_10

    :goto_f
    const/4 v14, 0x0

    goto/16 :goto_3f

    :goto_10
    const/4 v11, 0x0

    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Lua/z3;->a()Lua/o2;

    move-result-object v5

    invoke-virtual {v5}, Lua/o2;->k()Lua/m2;

    move-result-object v5

    const-string v7, "Error querying bundles. appId"

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v8

    invoke-virtual {v5, v8, v7, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v11, :cond_2

    goto/16 :goto_2

    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3e

    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/xc;->b:Lcom/google/android/gms/internal/measurement/xc;

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/xc;->a:Lyb/m;

    iget-object v5, v5, Lyb/m;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/yc;

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    sget-object v7, Lua/s1;->h1:Lua/r1;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v5

    const-string v10, "_f"

    sget-object v11, Lua/i5;->c:Lua/i5;

    if-eqz v5, :cond_24

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xc;->a:Lyb/m;

    iget-object v0, v0, Lyb/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/yc;

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v6}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v0

    invoke-virtual {v0, v11}, Lua/j5;->i(Lua/i5;)Z

    move-result v0

    const-string v5, "no_data_mode_events"

    if-nez v0, :cond_14

    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v0

    invoke-virtual {v0, v6}, Lua/m3;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lua/s1;->i1:Lua/r1;

    invoke-virtual {v0, v8}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    :try_start_f
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v12

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lua/q;->p(J)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x5;->R1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v13

    const-string v14, "_v"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_15

    :catch_a
    const/16 v16, 0x22

    goto/16 :goto_16

    :cond_11
    :goto_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    const-string v13, "_dac"

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v13, v14}, Lua/wa;->m(Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    :cond_12
    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v13

    invoke-virtual {v13}, Lua/c5;->g()V

    invoke-virtual {v13}, Lua/ga;->h()V

    invoke-static {v6}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v14, v13, Lua/c5;->a:Lua/z3;

    invoke-virtual {v14}, Lua/z3;->a()Lua/o2;

    move-result-object v15

    invoke-virtual {v15}, Lua/o2;->n()Lua/m2;

    move-result-object v15
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    const/16 v16, 0x22

    :try_start_10
    const-string v9, "Caching events in NO_DATA mode"

    invoke-virtual {v15, v0, v9}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_id"

    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "name"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "timestamp_millis"

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/l5;->w()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_c

    :try_start_11
    invoke-virtual {v13}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v22

    cmp-long v0, v22, v24

    if-nez v0, :cond_10

    invoke-virtual {v14}, Lua/z3;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->k()Lua/m2;

    move-result-object v0

    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v14

    invoke-virtual {v0, v14, v9}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b

    goto/16 :goto_14

    :catch_b
    move-exception v0

    :try_start_12
    iget-object v9, v13, Lua/c5;->a:Lua/z3;

    invoke-virtual {v9}, Lua/z3;->a()Lua/o2;

    move-result-object v9

    invoke-virtual {v9}, Lua/o2;->k()Lua/m2;

    move-result-object v9

    const-string v13, "Error storing NO_DATA mode event. appId"

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v14

    invoke-virtual {v9, v14, v13, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_c

    goto/16 :goto_14

    :catch_c
    :goto_16
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->k:Lua/m2;

    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    invoke-virtual {v0, v6, v9}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    const/16 v16, 0x22

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_25

    :cond_14
    const/16 v16, 0x22

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lua/ua;->f0()Lua/q;

    move-result-object v0

    iget-object v8, v0, Lua/c5;->a:Lua/z3;

    invoke-static {v6}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ga;->h()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v13, " NO_DATA mode events. appId"

    const-string v14, "Pruned "

    :try_start_13
    invoke-virtual {v0}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    invoke-virtual {v8}, Lua/z3;->e()Lda/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v23, "no_data_mode_events"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v29, "rowid"

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-object/from16 v15, v22

    :try_start_14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-eqz v0, :cond_16

    move-object/from16 v17, v8

    :goto_17
    const/4 v8, 0x0

    :try_start_15
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/l5;->B()Lcom/google/android/gms/internal/measurement/k5;

    move-result-object v8

    invoke-static {v8, v0}, Lua/wa;->O(Lcom/google/android/gms/internal/measurement/n9;[B)Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Lcom/google/android/gms/internal/measurement/aa; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_1a

    :catch_d
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_1d

    :catch_e
    move-exception v0

    :try_start_16
    invoke-virtual/range {v17 .. v17}, Lua/z3;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->k:Lua/m2;
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v22, v4

    :try_start_17
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    move-object/from16 v23, v9

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v9

    invoke-virtual {v8, v9, v4, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_18
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Lua/z3;->a()Lua/o2;

    move-result-object v4

    invoke-virtual {v4}, Lua/o2;->n()Lua/m2;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    goto :goto_1b

    :catch_f
    move-exception v0

    goto :goto_1c

    :catchall_4
    move-exception v0

    goto :goto_1a

    :catch_10
    move-exception v0

    goto :goto_1d

    :cond_15
    move-object/from16 v4, v22

    move-object/from16 v9, v23

    goto/16 :goto_17

    :cond_16
    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :goto_19
    move-object/from16 v9, v23

    goto :goto_1e

    :goto_1a
    move-object/from16 v14, v22

    goto/16 :goto_24

    :catch_11
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    goto :goto_1d

    :catch_12
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_1c

    :goto_1b
    const/4 v14, 0x0

    goto/16 :goto_24

    :goto_1c
    const/16 v22, 0x0

    :goto_1d
    :try_start_19
    invoke-virtual/range {v17 .. v17}, Lua/z3;->a()Lua/o2;

    move-result-object v4

    invoke-virtual {v4}, Lua/o2;->k()Lua/m2;

    move-result-object v4

    const-string v5, "Error flushing NO_DATA mode events. appId"

    invoke-static {v6}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object v8

    invoke-virtual {v4, v8, v5, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    if-eqz v22, :cond_17

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_17
    :goto_1e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/w5;

    if-eqz v4, :cond_18

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w5;->a0()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v12, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x5;->c0()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v12, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/x5;->b0(Ljava/lang/Iterable;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v12, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/x5;->b0(Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h5;->s()Lcom/google/android/gms/internal/measurement/c5;

    move-result-object v12

    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v13

    invoke-virtual {v13, v6}, Lua/m3;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/z3;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_1a

    :cond_19
    move-object/from16 v17, v0

    move/from16 v23, v4

    move-object/from16 v22, v9

    goto/16 :goto_23

    :cond_1a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/z3;->r()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/p3;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f5;->r()Lcom/google/android/gms/internal/measurement/e5;

    move-result-object v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/p3;->r()I

    move-result v22

    move/from16 v23, v4

    add-int/lit8 v4, v22, -0x1

    move-object/from16 v22, v9

    const/4 v9, 0x1

    if-eq v4, v9, :cond_1e

    const/4 v9, 0x2

    if-eq v4, v9, :cond_1d

    const/4 v9, 0x4

    move-object/from16 v25, v13

    const/4 v13, 0x3

    if-eq v4, v13, :cond_1c

    if-eq v4, v9, :cond_1b

    const/4 v4, 0x1

    goto :goto_21

    :cond_1b
    const/4 v4, 0x5

    goto :goto_21

    :cond_1c
    move v4, v9

    goto :goto_21

    :cond_1d
    move-object/from16 v25, v13

    const/4 v13, 0x3

    move v4, v13

    goto :goto_21

    :cond_1e
    move-object/from16 v25, v13

    const/4 v13, 0x3

    const/4 v4, 0x2

    :goto_21
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/e5;->n(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/p3;->t()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v9, 0x1

    if-eq v4, v9, :cond_1f

    const/4 v9, 0x2

    if-eq v4, v9, :cond_20

    const/4 v13, 0x1

    goto :goto_22

    :cond_1f
    const/4 v13, 0x2

    :cond_20
    :goto_22
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/e5;->o(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f5;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move/from16 v4, v23

    move-object/from16 v13, v25

    goto :goto_20

    :goto_23
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/c5;->n(Ljava/util/ArrayList;)V

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/w5;->K(Lcom/google/android/gms/internal/measurement/c5;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move/from16 v4, v23

    goto/16 :goto_1f

    :cond_21
    move-object v12, v7

    goto :goto_25

    :goto_24
    if-eqz v14, :cond_22

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_22
    throw v0

    :cond_23
    const/16 v16, 0x22

    :goto_25
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_26

    :cond_24
    const/16 v16, 0x22

    :goto_26
    invoke-virtual {v1, v6}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v0

    sget-object v4, Lua/i5;->b:Lua/i5;

    invoke-virtual {v0, v4}, Lua/j5;->i(Lua/i5;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->x()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_29

    const/4 v8, 0x0

    :goto_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_29

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_27
    const/4 v9, 0x0

    goto :goto_29

    :cond_28
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    const/4 v9, 0x0

    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_2a

    :goto_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_29
    const/4 v9, 0x0

    :goto_2a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v5;->y()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v8

    invoke-virtual {v8, v6}, Lua/i;->h(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v1, v6}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v8

    invoke-virtual {v8, v4}, Lua/j5;->i(Lua/i5;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x1

    goto :goto_2b

    :cond_2a
    move v8, v9

    :goto_2b
    invoke-virtual {v1, v6}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v13

    invoke-virtual {v13, v4}, Lua/j5;->i(Lua/i5;)Z

    move-result v4

    invoke-virtual {v1, v6}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v13

    invoke-virtual {v13, v11}, Lua/j5;->i(Lua/i5;)Z

    move-result v11

    sget-object v13, Lcom/google/android/gms/internal/measurement/le;->b:Lcom/google/android/gms/internal/measurement/le;

    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/le;->a:Lyb/m;

    iget-object v13, v13, Lyb/m;->a:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/me;

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v13

    sget-object v14, Lua/s1;->M0:Lua/r1;

    invoke-virtual {v13, v6, v14}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v13

    iget-object v14, v1, Lua/ua;->j:Lua/ia;

    invoke-virtual {v14, v6}, Lua/ia;->h(Ljava/lang/String;)Lua/ha;

    move-result-object v15

    move/from16 v17, v4

    :goto_2c
    iget-object v4, v1, Lua/ua;->l:Lua/z3;

    if-ge v9, v5, :cond_3c

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/w5;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v5

    move-object/from16 v5, v22

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    invoke-virtual {v5}, Lua/i;->l()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->y()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/measurement/x5;->h0(J)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->O()V

    if-nez v8, :cond_2b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->U0()V

    :cond_2b
    if-nez v17, :cond_2c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->B1()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->D1()V

    :cond_2c
    if-nez v11, :cond_2d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->F1()V

    :cond_2d
    invoke-virtual {v1, v4, v6}, Lua/ua;->v(Lcom/google/android/gms/internal/measurement/w5;Ljava/lang/String;)V

    if-nez v13, :cond_2e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->b1()V

    :cond_2e
    if-nez v11, :cond_2f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->N1()V

    :cond_2f
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_31

    move/from16 v22, v8

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_2d

    :cond_30
    move/from16 v27, v9

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v13

    goto/16 :goto_30

    :cond_31
    move/from16 v22, v8

    :goto_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->a0()Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_2e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_36

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v11

    move-object/from16 v11, v28

    check-cast v11, Lcom/google/android/gms/internal/measurement/l5;

    move-object/from16 v28, v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v13

    const-string v13, "_fx"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    const/16 v23, 0x1

    :goto_2f
    const/16 v25, 0x1

    goto :goto_2e

    :cond_32
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    const-string v12, "_pfo"

    invoke-static {v11, v12}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_33
    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    const-string v12, "_uwa"

    invoke-static {v11, v12}, Lua/wa;->o(Lcom/google/android/gms/internal/measurement/l5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/p5;->w()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_34
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto :goto_2f

    :cond_35
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto :goto_2e

    :cond_36
    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v13

    if-eqz v23, :cond_37

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v11, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/x5;->c0()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v11, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/x5;->b0(Ljava/lang/Iterable;)V

    :cond_37
    if-eqz v25, :cond_38

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->u()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v1, v5, v11, v8, v9}, Lua/ua;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_38
    :goto_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w5;->b0()I

    move-result v5

    if-nez v5, :cond_39

    goto :goto_31

    :cond_39
    invoke-virtual {v1}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    sget-object v8, Lua/s1;->C0:Lua/r1;

    invoke-virtual {v5, v6, v8}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v5

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    move-result-object v8

    invoke-virtual {v8, v5}, Lua/wa;->M([B)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/w5;->V(J)V

    :cond_3a
    invoke-virtual {v15}, Lua/ha;->b()Lcom/google/android/gms/internal/measurement/k6;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/w5;->H(Lcom/google/android/gms/internal/measurement/k6;)V

    :cond_3b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/v5;->B(Lcom/google/android/gms/internal/measurement/x5;)V

    :goto_31
    add-int/lit8 v9, v27, 0x1

    move/from16 v8, v22

    move/from16 v5, v24

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto/16 :goto_2c

    :cond_3c
    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v5;->s()I

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v1, v7}, Lua/ua;->p(Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lua/ua;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v5;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v15, Lua/ha;->c:Lua/n7;

    sget-object v9, Lua/n7;->e:Lua/n7;

    if-ne v8, v9, :cond_3e

    const/4 v9, 0x1

    goto :goto_32

    :cond_3e
    const/4 v9, 0x0

    :goto_32
    sget-object v10, Lua/n7;->d:Lua/n7;

    if-eq v8, v10, :cond_40

    if-eqz v9, :cond_3f

    const/4 v9, 0x1

    goto :goto_34

    :cond_3f
    const/4 v13, 0x0

    :goto_33
    move-object v0, v5

    goto/16 :goto_3c

    :cond_40
    :goto_34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v5;->r()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x5;->P()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_42
    const/4 v4, 0x0

    :goto_35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v10

    invoke-virtual {v10}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/v5;->z(Lcom/google/android/gms/internal/measurement/v5;)Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v10

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_43

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v11, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/v5;->E(Ljava/lang/String;)V

    :cond_43
    invoke-virtual {v1}, Lua/ua;->e0()Lua/m3;

    move-result-object v11

    invoke-virtual {v11, v6}, Lua/m3;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_44

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/s5;->o(Ljava/lang/String;)V

    :cond_44
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v5;->r()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/x5;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/x5;->X(Lcom/google/android/gms/internal/measurement/x5;)Lcom/google/android/gms/internal/measurement/w5;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v13, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/x5;->U0()V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_45
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v5;->D()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v8, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/v5;->C(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    invoke-virtual {v8}, Lua/o2;->n()Lua/m2;

    move-result-object v8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_46

    const-string v11, "null"

    goto :goto_37

    :cond_46
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s5;->n()Ljava/lang/String;

    move-result-object v11

    :goto_37
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-virtual {v8, v11, v12}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/v5;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v10

    invoke-virtual {v10}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v5;->y()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v10

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v11

    invoke-virtual {v11}, Lua/o2;->n()Lua/m2;

    move-result-object v11

    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v11, v4, v12}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v11, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/v5;->E(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v5;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/x5;->W()Lcom/google/android/gms/internal/measurement/w5;

    move-result-object v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->Q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v13, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/x5;->T0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x5;->M0()I

    move-result v4

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v12, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/x5;->l1(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/v5;->B(Lcom/google/android/gms/internal/measurement/x5;)V

    goto :goto_38

    :cond_47
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v5;

    iget-object v4, v14, Lua/ca;->b:Lua/ua;

    invoke-virtual {v4}, Lua/ua;->e0()Lua/m3;

    move-result-object v4

    invoke-virtual {v4, v6}, Lua/m3;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    sget-object v11, Lua/n7;->c:Lua/n7;

    sget-object v12, Lua/n7;->f:Lua/n7;

    if-nez v10, :cond_49

    sget-object v10, Lua/s1;->s:Lua/r1;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v6, Ljava/lang/StringBuilder;

    add-int v14, v14, v17

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, Lua/ha;

    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_48

    move-object v11, v12

    :cond_48
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    invoke-direct {v4, v6, v10, v11, v13}, Lua/ha;-><init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V

    goto :goto_39

    :cond_49
    const/4 v13, 0x0

    new-instance v4, Lua/ha;

    sget-object v6, Lua/s1;->s:Lua/r1;

    invoke-virtual {v6, v13}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_4a

    move-object v11, v12

    :cond_4a
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v4, v6, v10, v11, v13}, Lua/ha;-><init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V

    :goto_39
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4b
    const/4 v13, 0x0

    :goto_3a
    if-eqz v9, :cond_4e

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v5;->s()I

    move-result v6

    if-ge v4, v6, :cond_4c

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/v5;->t(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/w5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w5;->i0()V

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/w5;->I(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v9, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v9, v4, v6}, Lcom/google/android/gms/internal/measurement/v5;->A(ILcom/google/android/gms/internal/measurement/x5;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_4c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v5;

    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Lua/ua;->p(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, Lua/ua;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15}, Lua/ha;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lua/ua;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    invoke-virtual {v0}, Lua/o2;->n()Lua/m2;

    move-result-object v0

    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    invoke-virtual {v0, v6, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v23 .. v23}, Lua/z3;->d()Landroid/content/Context;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v3, v16

    if-ge v2, v3, :cond_4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3e

    :cond_4d
    invoke-static {}, Lua/v3;->a()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lua/w3;->a(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lua/x3;->a(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lua/y3;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_3e

    :cond_4e
    move-object/from16 v6, p3

    move-object v4, v8

    goto/16 :goto_33

    :goto_3c
    iget-object v5, v1, Lua/ua;->b:Lua/t2;

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v5}, Lua/t2;->k()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    invoke-virtual {v8}, Lua/o2;->q()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    move-result-object v8

    invoke-virtual {v8, v4}, Lua/wa;->E(Lcom/google/android/gms/internal/measurement/v5;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3d

    :cond_4f
    move-object v14, v13

    :goto_3d
    invoke-virtual {v1}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v8

    invoke-virtual {v1, v7}, Lua/ua;->p(Ljava/util/ArrayList;)V

    iget-object v7, v1, Lua/ua;->i:Lua/f9;

    iget-object v7, v7, Lua/f9;->i:Lua/z2;

    invoke-virtual {v7, v2, v3}, Lua/z2;->b(J)V

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    invoke-virtual {v2}, Lua/o2;->n()Lua/m2;

    move-result-object v2

    array-length v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "Uploading data. app, uncompressed size, data"

    invoke-virtual {v2, v7, v6, v3, v14}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lua/ua;->y:Z

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    new-instance v2, Lua/ka;

    invoke-direct {v2, v1, v6, v0}, Lua/ka;-><init>(Lua/ua;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v6, v15, v4, v2}, Lua/t2;->l(Ljava/lang/String;Lua/ha;Lcom/google/android/gms/internal/measurement/v5;Lua/q2;)V

    :cond_50
    :goto_3e
    return-void

    :goto_3f
    if-eqz v14, :cond_51

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_51
    throw v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, p1}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object v0

    iget-object v1, p0, Lua/ua;->S:Ljava/util/HashMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lua/ua;->j0()Lua/ab;

    move-result-object p0

    invoke-virtual {v0}, Lua/u2;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lua/ab;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua/ta;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lua/ta;->a:Lua/ua;

    invoke-virtual {p1}, Lua/ua;->e()Lda/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lua/ta;->c:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p0}, Lua/ua;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lua/ua;->I:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lua/ua;->l:Lua/z3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lua/z3;->o()Lua/d9;

    move-result-object v2

    iget-object v2, v2, Lua/d9;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p1

    iget-object p1, p1, Lua/o2;->i:Lua/m2;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, Lua/m2;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p1

    iget-object p1, p1, Lua/o2;->f:Lua/m2;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, Lua/m2;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-wide v2, p0, Lua/ua;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lua/ua;->N()V

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, Lua/ua;->b:Lua/t2;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2}, Lua/t2;->k()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p1

    iget-object p1, p1, Lua/o2;->n:Lua/m2;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/ua;->N()V

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2, p1}, Lua/q;->m(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "[sgtm] Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, p0, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lua/c5;->g()V

    invoke-virtual {v2}, Lua/ga;->h()V

    sget-object v3, Lua/n7;->c:Lua/n7;

    filled-new-array {v3}, [Lua/n7;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzoo;->h([Lua/n7;)Lcom/google/android/gms/measurement/internal/zzoo;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0}, Lua/q;->l(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move-object v2, v4

    goto :goto_0

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua/va;

    :goto_0
    if-eqz v2, :cond_7

    iget-object v3, v2, Lua/va;->b:Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v5

    iget-object v5, v5, Lua/o2;->n:Lua/m2;

    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    iget-object v7, v2, Lua/va;->e:Lua/n7;

    iget-object v8, v2, Lua/va;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, p1, v7, v8}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v5

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v6

    invoke-virtual {v6}, Lua/o2;->q()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lua/ua;->g:Lua/wa;

    invoke-static {v6}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v6, v3}, Lua/wa;->E(Lcom/google/android/gms/internal/measurement/v5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v7

    iget-object v7, v7, Lua/o2;->n:Lua/m2;

    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v8, p1, v5, v6}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    new-instance v5, Lua/ha;

    iget-object v6, v2, Lua/va;->c:Ljava/lang/String;

    iget-object v7, v2, Lua/va;->d:Ljava/util/HashMap;

    iget-object v8, v2, Lua/va;->e:Lua/n7;

    invoke-direct {v5, v6, v7, v8, v4}, Lua/ha;-><init>(Ljava/lang/String;Ljava/util/Map;Lua/n7;Lcom/google/android/gms/internal/measurement/k6;)V

    iput-boolean v0, p0, Lua/ua;->y:Z

    iget-object v0, p0, Lua/ua;->b:Lua/t2;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    new-instance v4, Lua/la;

    invoke-direct {v4, p0, p1, v2}, Lua/la;-><init>(Lua/ua;Ljava/lang/String;Lua/va;)V

    invoke-virtual {v0, p1, v5, v3, v4}, Lua/t2;->l(Ljava/lang/String;Lua/ha;Lcom/google/android/gms/internal/measurement/v5;Lua/q2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    iput-boolean v1, p0, Lua/ua;->I:Z

    invoke-virtual {p0}, Lua/ua;->O()V

    return-void

    :goto_2
    iput-boolean v1, p0, Lua/ua;->I:Z

    invoke-virtual {p0}, Lua/ua;->O()V

    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, p1}, Lua/q;->i0(Ljava/lang/String;)Lua/u2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lua/u2;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-boolean v1, p1, Lua/u2;->Q:Z

    iget-boolean v2, p1, Lua/u2;->y:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, Lua/u2;->Q:Z

    iput-boolean p2, p1, Lua/u2;->y:Z

    iget-object p2, v0, Lua/z3;->g:Lua/r3;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p2}, Lua/r3;->g()V

    iget-boolean p2, p1, Lua/u2;->Q:Z

    iget-object v1, p1, Lua/u2;->z:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    or-int/2addr p2, v1

    iput-boolean p2, p1, Lua/u2;->Q:Z

    iput-object p3, p1, Lua/u2;->z:Ljava/lang/Long;

    iget-object p2, v0, Lua/z3;->g:Lua/r3;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p2}, Lua/r3;->g()V

    iget-boolean p2, p1, Lua/u2;->Q:Z

    iget-object p3, p1, Lua/u2;->A:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    or-int/2addr p2, p3

    iput-boolean p2, p1, Lua/u2;->Q:Z

    iput-object p4, p1, Lua/u2;->A:Ljava/lang/Long;

    invoke-virtual {p1}, Lua/u2;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0, p1, v4}, Lua/q;->j0(Lua/u2;Z)V

    :cond_1
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/measurement/w5;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lua/ua;->a:Lua/m3;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0, p2}, Lua/m3;->m(Ljava/lang/String;)V

    iget-object v1, v0, Lua/m3;->e:Le0/a;

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/x5;->c1(Ljava/util/Set;)V

    :cond_0
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0, p2}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->s1()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, p2}, Lua/m3;->y(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->k2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/x5;->q0(Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0, p2}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "_id"

    invoke-static {p1, v2}, Lua/wa;->P(Lcom/google/android/gms/internal/measurement/w5;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/x5;->g0(I)V

    :cond_4
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0, p2}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->U0()V

    :cond_5
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, p2}, Lua/m3;->z(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x5;->F1()V

    invoke-virtual {p0, p2}, Lua/ua;->f(Ljava/lang/String;)Lua/j5;

    move-result-object v2

    sget-object v3, Lua/i5;->c:Lua/i5;

    invoke-virtual {v2, v3}, Lua/j5;->i(Lua/i5;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lua/ua;->R:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua/sa;

    if-eqz v3, :cond_6

    iget-wide v4, v3, Lua/sa;->b:J

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v6

    sget-object v7, Lua/s1;->k0:Lua/r1;

    invoke-virtual {v6, p2, v7}, Lua/i;->n(Ljava/lang/String;Lua/r1;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-gez v4, :cond_7

    :cond_6
    new-instance v3, Lua/sa;

    invoke-virtual {p0}, Lua/ua;->j0()Lua/ab;

    move-result-object v4

    invoke-virtual {v4}, Lua/ab;->Y()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lua/sa;-><init>(Lua/ua;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p0, v3, Lua/sa;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/measurement/x5;->d1(Ljava/lang/String;)V

    :cond_8
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0, p2}, Lua/m3;->m(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v1, p2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p2, "enhanced_user_id"

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x5;->b1()V

    :cond_9
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/w5;Lua/ra;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w5;->b0()I

    move-result v4

    if-ge v3, v4, :cond_7

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/x5;->V1(I)Lcom/google/android/gms/internal/measurement/l5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r9;->l()Lcom/google/android/gms/internal/measurement/n9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k5;->n()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_c"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->I0()I

    move-result v5

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v6

    iget-object v7, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lua/s1;->l0:Lua/r1;

    invoke-virtual {v6, v7, v8}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v6

    if-lt v5, v6, :cond_5

    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    iget-object v6, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lua/s1;->y0:Lua/r1;

    invoke-virtual {v5, v6, v7}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result v5

    iget-object v6, v0, Lua/ua;->q:Ljava/util/LinkedList;

    const-string v7, "Generated trigger URI. appId, uri"

    iget-object v8, v0, Lua/ua;->g:Lua/wa;

    const-string v9, "_tr"

    const-string v11, "_tu"

    if-lez v5, :cond_3

    iget-object v14, v0, Lua/ua;->c:Lua/q;

    invoke-static {v14}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/ua;->g()J

    move-result-wide v15

    iget-object v10, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v21}, Lua/q;->k0(JLjava/lang/String;ZZZZ)Lua/m;

    move-result-object v10

    iget-wide v14, v10, Lua/m;->g:J

    int-to-long v12, v5

    cmp-long v5, v14, v12

    if-lez v5, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v5

    const-string v6, "_tnr"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    iget-object v10, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lua/s1;->R0:Lua/r1;

    invoke-virtual {v5, v10, v12}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lua/ua;->j0()Lua/ab;

    move-result-object v5

    invoke-virtual {v5}, Lua/ab;->Y()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/o5;->o(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    invoke-static {v8}, Lua/ua;->T(Lua/ga;)V

    iget-object v5, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, Lua/wa;->C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w5;Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->n:Lua/m2;

    iget-object v9, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v7, v10}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Lua/ua;->c:Lua/q;

    invoke-static {v7}, Lua/ua;->T(Lua/ga;)V

    iget-object v8, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lua/q;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    iget-object v5, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Lua/ua;->d0()Lua/i;

    move-result-object v5

    iget-object v10, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lua/s1;->R0:Lua/r1;

    invoke-virtual {v5, v10, v12}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lua/ua;->j0()Lua/ab;

    move-result-object v5

    invoke-virtual {v5}, Lua/ab;->Y()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/o5;->o(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p5;->D()Lcom/google/android/gms/internal/measurement/o5;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/o5;->n(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/o5;->p(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/k5;->q(Lcom/google/android/gms/internal/measurement/p5;)V

    invoke-static {v8}, Lua/ua;->T(Lua/ga;)V

    iget-object v5, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, Lua/wa;->C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w5;Lcom/google/android/gms/internal/measurement/k5;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v8

    iget-object v8, v8, Lua/o2;->n:Lua/m2;

    iget-object v9, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v7, v10}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Lua/ua;->c:Lua/q;

    invoke-static {v7}, Lua/ua;->T(Lua/ga;)V

    iget-object v8, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lua/q;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    iget-object v5, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v2, Lua/ra;->a:Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x5;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/x5;->Z(ILcom/google/android/gms/internal/measurement/l5;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o5;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string v0, "_sc"

    const-string v1, "_si"

    const-string v2, "_o"

    const-string v3, "_sn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lua/ab;->E(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0x64

    const/16 v4, 0x1f4

    if-nez v1, :cond_1

    invoke-static {p1}, Lua/ab;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lua/s1;->h0:Lua/r1;

    invoke-virtual {p1, p4, v1}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    int-to-long v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lua/s1;->h0:Lua/r1;

    invoke-virtual {p1, p4, v1}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0}, Lua/ua;->j0()Lua/ab;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    const/16 v1, 0x28

    const/4 v9, 0x1

    invoke-static {p1, v1, v9}, Lua/ab;->l(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v7, v5

    if-lez v1, :cond_4

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast v0, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lua/ua;->j0()Lua/ab;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p5;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lua/s1;->h0:Lua/r1;

    invoke-virtual {p0, p4, p2}, Lua/i;->o(Ljava/lang/String;Lua/r1;)I

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0, v9}, Lua/ab;->l(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->k:Lua/m2;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string v0, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p0, p1, v0, p4}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "_err"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p4, v2, v4

    if-nez p4, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "_el"

    invoke-virtual {p3, p0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p0, p2, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p5;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v9, v1, Lua/ua;->b:Lua/t2;

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v3

    invoke-virtual {v3}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    const/4 v10, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array v3, v10, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    iget-object v11, v1, Lua/ua;->M:Ljava/util/ArrayList;

    invoke-static {v11}, Lu9/i;->g(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v1, Lua/ua;->M:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_1

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_2

    move v0, v4

    :cond_1
    if-eqz v2, :cond_5

    :cond_2
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x20

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v4

    iget-object v4, v4, Lua/o2;->k:Lua/m2;

    const-string v5, "Network upload failed. Will retry later. code, error"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lua/ua;->i:Lua/f9;

    iget-object v2, v2, Lua/f9;->i:Lua/z2;

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lua/z2;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_4

    :cond_3
    iget-object v0, v1, Lua/ua;->i:Lua/f9;

    iget-object v0, v0, Lua/f9;->g:Lua/z2;

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lua/z2;->b(J)V

    :cond_4
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, v11}, Lua/q;->r(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lua/ua;->N()V

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v4, "Network upload successful with code, uploadAttempted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v0, v4, v5}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    :try_start_1
    iget-object v2, v1, Lua/ua;->i:Lua/f9;

    iget-object v2, v2, Lua/f9;->h:Lua/z2;

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lua/z2;->b(J)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_6
    :goto_1
    iget-object v2, v1, Lua/ua;->i:Lua/f9;

    iget-object v2, v2, Lua/f9;->i:Lua/z2;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v13, v14}, Lua/z2;->b(J)V

    invoke-virtual {v1}, Lua/ua;->N()V

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v4, "Successful upload. Got network response. code, size"

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v4, v3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->S()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v3, -0x1

    sget-object v5, Lua/n7;->e:Lua/n7;

    if-eqz v2, :cond_b

    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v5;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lua/ha;

    iget-object v7, v2, Lua/ha;->c:Lua/n7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v8, v2, Lua/ha;->c:Lua/n7;

    if-eq v7, v5, :cond_8

    :try_start_4
    iget-object v5, v1, Lua/ua;->c:Lua/q;

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    move-object v7, v5

    iget-object v5, v2, Lua/ha;->a:Ljava/lang/String;

    iget-object v2, v2, Lua/ha;->b:Ljava/util/Map;

    if-nez v2, :cond_9

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_9
    move-object/from16 v16, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-wide v13, v3

    move-object v4, v6

    move-object/from16 v3, p5

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v2 .. v8}, Lua/q;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/v5;Ljava/lang/String;Ljava/util/Map;Lua/n7;Ljava/lang/Long;)J

    move-result-wide v5

    sget-object v2, Lua/n7;->f:Lua/n7;

    if-ne v7, v2, :cond_a

    cmp-long v2, v5, v13

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v5;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v5;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-wide/16 v13, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_b
    move-wide v13, v3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/v5;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lua/ha;

    iget-object v3, v2, Lua/ha;->c:Lua/n7;

    if-ne v3, v5, :cond_d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v5;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v1, Lua/ua;->c:Lua/q;

    invoke-static {v3}, Lua/ua;->T(Lua/ga;)V

    move-object v6, v5

    iget-object v5, v2, Lua/ha;->a:Ljava/lang/String;

    iget-object v7, v2, Lua/ha;->b:Ljava/util/Map;

    if-nez v7, :cond_c

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_c
    iget-object v2, v2, Lua/ha;->c:Lua/n7;

    move-object/from16 v16, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v8}, Lua/q;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/v5;Ljava/lang/String;Ljava/util/Map;Lua/n7;Ljava/lang/Long;)J

    move-object/from16 v5, v16

    goto :goto_4

    :cond_d
    move-object/from16 v3, p5

    goto :goto_4

    :cond_e
    move-object/from16 v3, p5

    move-object/from16 v16, v5

    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    filled-new-array/range {v16 .. v16}, [Lua/n7;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzoo;->h([Lua/n7;)Lcom/google/android/gms/measurement/internal/zzoo;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Lua/q;->l(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/va;

    iget-wide v4, v0, Lua/va;->f:J

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lua/s1;->F:Lua/r1;

    invoke-virtual {v0, v12}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v4

    cmp-long v0, v6, v15

    if-lez v0, :cond_f

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lua/q;->p(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_6
    iget-object v5, v1, Lua/ua;->N:Ljava/util/ArrayList;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_5

    :cond_10
    throw v0

    :cond_11
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->T()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->U()V

    iput-object v12, v1, Lua/ua;->N:Ljava/util/ArrayList;

    invoke-static {v9}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v9}, Lua/t2;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, v3}, Lua/q;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v3}, Lua/ua;->t(Ljava/lang/String;)V

    :goto_6
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_12
    invoke-static {v9}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v9}, Lua/t2;->k()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lua/ua;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lua/ua;->q()V

    goto :goto_6

    :cond_13
    iput-wide v13, v1, Lua/ua;->O:J

    invoke-virtual {v1}, Lua/ua;->N()V

    goto :goto_6

    :goto_7
    iput-wide v2, v1, Lua/ua;->o:J

    goto :goto_a

    :goto_8
    iget-object v2, v1, Lua/ua;->c:Lua/q;

    invoke-static {v2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v2}, Lua/q;->U()V

    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    :try_start_8
    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->f:Lua/m2;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lua/ua;->e()Lda/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lua/ua;->o:J

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, Lua/ua;->o:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_a
    iput-boolean v10, v1, Lua/ua;->y:Z

    invoke-virtual {v1}, Lua/ua;->O()V

    return-void

    :goto_b
    iput-boolean v10, v1, Lua/ua;->y:Z

    invoke-virtual {v1}, Lua/ua;->O()V

    throw v0
.end method

.method public final z(Lua/u2;)V
    .locals 12

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    invoke-virtual {p1}, Lua/u2;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu9/i;->g(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lua/ua;->A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "Fetching remote configuration"

    invoke-virtual {v0, p0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lua/ua;->a:Lua/m3;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, p0}, Lua/m3;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v2

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    iget-object v3, v0, Lua/m3;->m:Le0/a;

    invoke-virtual {v3, p0}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Le0/a;

    invoke-direct {v2}, Le0/a;-><init>()V

    const-string v5, "If-Modified-Since"

    invoke-virtual {v2, v5, v3}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    iget-object v0, v0, Lua/m3;->n:Le0/a;

    invoke-virtual {v0, p0}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Le0/a;

    invoke-direct {v2}, Le0/a;-><init>()V

    :cond_2
    const-string v0, "If-None-Match"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v10, v2

    goto :goto_1

    :cond_4
    move-object v10, v4

    :goto_1
    const/4 p0, 0x1

    iput-boolean p0, v1, Lua/ua;->x:Z

    iget-object v6, v1, Lua/ua;->b:Lua/t2;

    invoke-static {v6}, Lua/ua;->T(Lua/ga;)V

    new-instance v11, Lpa/md;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lpa/md;->a:Ljava/lang/Object;

    iget-object p0, v6, Lua/c5;->a:Lua/z3;

    invoke-virtual {v6}, Lua/c5;->g()V

    invoke-virtual {v6}, Lua/ga;->h()V

    iget-object v0, v6, Lua/ca;->b:Lua/ua;

    iget-object v0, v0, Lua/ua;->j:Lua/ia;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Lua/u2;->G()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lua/s1;->f:Lua/r1;

    invoke-virtual {v3, v4}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lua/s1;->g:Lua/r1;

    invoke-virtual {v5, v4}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "config/app/"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "platform"

    const-string v4, "android"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->d:Lua/i;

    invoke-virtual {v0}, Lua/i;->l()V

    const-wide/32 v3, 0x2078d

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gmp_version"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "runtime_version"

    const-string v3, "0"

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v8

    iget-object v1, p0, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    new-instance v5, Lua/s2;

    invoke-virtual {p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lua/s2;-><init>(Lua/t2;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lua/q2;)V

    invoke-virtual {v1, v5}, Lua/r3;->s(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    invoke-virtual {p1}, Lua/u2;->D()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p1

    const-string v1, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {p0, p1, v1, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
