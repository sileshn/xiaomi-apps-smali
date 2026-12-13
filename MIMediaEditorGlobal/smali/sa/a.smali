.class public final Lsa/a;
.super Lsa/c;
.source "SourceFile"


# instance fields
.field public final a:Lua/z3;

.field public final b:Lua/e7;


# direct methods
.method public constructor <init>(Lua/z3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lsa/a;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->m:Lua/e7;

    invoke-static {p1}, Lua/z3;->k(Lua/u1;)V

    iput-object p1, p0, Lsa/a;->b:Lua/e7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lsa/a;->b:Lua/e7;

    iget-object p0, v0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->k:Lda/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lua/e7;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lsa/a;->b:Lua/e7;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lua/e7;->t(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsa/a;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->n:Lua/q0;

    invoke-static {v0}, Lua/z3;->i(Lua/i1;)V

    iget-object p0, p0, Lua/z3;->k:Lda/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lua/q0;->i(JLjava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lsa/a;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->n:Lua/q0;

    invoke-static {v0}, Lua/z3;->i(Lua/i1;)V

    iget-object p0, p0, Lua/z3;->k:Lda/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lua/q0;->h(JLjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lsa/a;->b:Lua/e7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x19

    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 7

    iget-object v1, p0, Lsa/a;->b:Lua/e7;

    iget-object p0, v1, Lua/c5;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->g:Lua/r3;

    iget-object v6, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v6, Lua/o2;->f:Lua/m2;

    const-string p1, "Cannot get user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-static {}, Lne/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v6, Lua/o2;->f:Lua/m2;

    const-string p1, "Cannot get user properties from main thread"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    new-instance v0, Lua/h6;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lua/h6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v2

    move p1, v5

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v6, Lua/o2;->f:Lua/m2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    invoke-virtual {p0, p1, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_2
    new-instance p1, Le0/a;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Le0/h;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lsa/a;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0, p1, p2, p3}, Lua/e7;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lsa/a;->b:Lua/e7;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->g:Lua/r3;

    iget-object v2, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1}, Lua/r3;->m()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v2, Lua/o2;->f:Lua/m2;

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    invoke-static {}, Lne/e;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v2, Lua/o2;->f:Lua/m2;

    const-string p1, "Cannot get conditional user properties from main thread"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v4, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    new-instance v9, Lua/g6;

    invoke-direct {v9, p0, v5, p1, p2}, Lua/g6;-><init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x1388

    const-string v8, "get conditional user properties"

    invoke-virtual/range {v4 .. v9}, Lua/r3;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v2, Lua/o2;->f:Lua/m2;

    const-string p1, "Timed out waiting for get conditional user properties"

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_2
    invoke-static {p0}, Lua/ab;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsa/a;->b:Lua/e7;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->l:Lua/u7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, p0, Lua/u7;->c:Lua/o7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/o7;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsa/a;->b:Lua/e7;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->l:Lua/u7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, p0, Lua/u7;->c:Lua/o7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/o7;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-object p0, p0, Lsa/a;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p0}, Lua/ab;->c0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsa/a;->b:Lua/e7;

    iget-object p0, p0, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsa/a;->b:Lua/e7;

    invoke-virtual {p0}, Lua/e7;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
