.class public final Ljy/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljy/n;
.implements Lhy/P0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljy/n<",
        "TE;>;",
        "Lhy/P0;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lhy/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhy/k<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljy/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/e<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljy/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/e$a;->c:Ljy/e;

    sget-object p1, Ljy/k;->p:Lny/u;

    iput-object p1, p0, Ljy/e$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LDw/c;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ljy/e$a;->a:Ljava/lang/Object;

    sget-object v1, Ljy/k;->p:Lny/u;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Ljy/k;->l:Lny/u;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Ljy/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Ljy/e$a;->c:Ljy/e;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljy/q;

    :goto_0
    invoke-virtual {v6}, Ljy/e;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Ljy/k;->l:Lny/u;

    iput-object v0, p0, Ljy/e$a;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljy/e;->w()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1
    sget v1, Lny/t;->a:I

    throw v0

    :cond_2
    sget-object v1, Ljy/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Ljy/k;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, Lny/s;->c:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, Ljy/e;->v(JLjy/q;)Ljy/q;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Ljy/e;->M(Ljy/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljy/k;->m:Lny/u;

    if-eq v0, v7, :cond_14

    sget-object v9, Ljy/k;->o:Lny/u;

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, Ljy/e;->z()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lny/b;->b()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v10, Ljy/k;->n:Lny/u;

    if-ne v0, v10, :cond_13

    iget-object v0, p0, Ljy/e$a;->c:Ljy/e;

    invoke-static {p1}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object v2

    invoke-static {v2}, LEf/b;->h(LBw/e;)Lhy/k;

    move-result-object v10

    :try_start_0
    iput-object v10, p0, Ljy/e$a;->b:Lhy/k;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Ljy/e;->M(Ljy/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Ljy/e$a;->c(Lny/s;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_7
    const/4 v7, 0x0

    iget-object v11, v0, Ljy/e;->b:LMw/l;

    if-ne v8, v9, :cond_12

    :try_start_1
    invoke-virtual {v0}, Ljy/e;->z()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lny/b;->b()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_8
    :goto_1
    sget-object v1, Ljy/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy/q;

    :cond_9
    :goto_2
    invoke-virtual {v0}, Ljy/e;->C()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Ljy/e$a;->b:Lhy/k;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iput-object v7, p0, Ljy/e$a;->b:Lhy/k;

    sget-object v1, Ljy/k;->l:Lny/u;

    iput-object v1, p0, Ljy/e$a;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljy/e;->w()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    invoke-static {v1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    sget-object v2, Ljy/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Ljy/k;->b:I

    int-to-long v8, v2

    div-long v12, v3, v8

    rem-long v8, v3, v8

    long-to-int v2, v8

    iget-wide v8, v1, Lny/s;->c:J

    cmp-long v8, v8, v12

    if-eqz v8, :cond_d

    invoke-virtual {v0, v12, v13, v1}, Ljy/e;->v(JLjy/q;)Ljy/q;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    move-object v1, v8

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljy/e;->M(Ljy/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljy/k;->m:Lny/u;

    if-ne v8, v9, :cond_e

    invoke-virtual {p0, v1, v2}, Ljy/e$a;->c(Lny/s;I)V

    goto :goto_4

    :cond_e
    sget-object v2, Ljy/k;->o:Lny/u;

    if-ne v8, v2, :cond_f

    invoke-virtual {v0}, Ljy/e;->z()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lny/b;->b()V

    goto :goto_2

    :cond_f
    sget-object v0, Ljy/k;->n:Lny/u;

    if-eq v8, v0, :cond_11

    invoke-virtual {v1}, Lny/b;->b()V

    iput-object v8, p0, Ljy/e$a;->a:Ljava/lang/Object;

    iput-object v7, p0, Ljy/e$a;->b:Lhy/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v11, :cond_10

    new-instance v7, Ljy/c;

    invoke-direct {v7, v11, v8}, Ljy/c;-><init>(LMw/l;Ljava/lang/Object;)V

    :cond_10
    :goto_3
    invoke-virtual {v10, v0, v7}, Lhy/k;->l(Ljava/lang/Object;LMw/q;)V

    goto :goto_4

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v1}, Lny/b;->b()V

    iput-object v8, p0, Ljy/e$a;->a:Ljava/lang/Object;

    iput-object v7, p0, Ljy/e$a;->b:Lhy/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v11, :cond_10

    new-instance v7, Ljy/c;

    invoke-direct {v7, v11, v8}, Ljy/c;-><init>(LMw/l;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_4
    invoke-virtual {v10}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LCw/a;->a:LCw/a;

    return-object v0

    :goto_5
    invoke-virtual {v10}, Lhy/k;->z()V

    throw v0

    :cond_13
    invoke-virtual {v1}, Lny/b;->b()V

    iput-object v0, p0, Ljy/e$a;->a:Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lny/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lny/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Ljy/e$a;->b:Lhy/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lhy/k;->c(Lny/s;I)V

    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Ljy/e$a;->a:Ljava/lang/Object;

    sget-object v1, Ljy/k;->p:Lny/u;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Ljy/e$a;->a:Ljava/lang/Object;

    sget-object v1, Ljy/k;->l:Lny/u;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljy/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object p0, p0, Ljy/e$a;->c:Ljy/e;

    invoke-virtual {p0}, Ljy/e;->x()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lny/t;->a:I

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
