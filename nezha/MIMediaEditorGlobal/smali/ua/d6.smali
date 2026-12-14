.class public final Lua/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lua/d6;->a:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/d6;->b:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lua/d6;->b:Lua/e7;

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->m:Lua/m2;

    const-string v3, "Resetting analytics data (FE)"

    invoke-virtual {v2, v3}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lua/z3;->h:Lua/u9;

    invoke-static {v2}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v2}, Lua/i1;->g()V

    iget-object v3, v2, Lua/u9;->f:Lua/s9;

    iget-object v4, v3, Lua/s9;->c:Lua/r9;

    invoke-virtual {v4}, Lua/t;->c()V

    iget-object v4, v3, Lua/s9;->d:Lua/u9;

    iget-object v4, v4, Lua/c5;->a:Lua/z3;

    iget-object v4, v4, Lua/z3;->k:Lda/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lua/s9;->a:J

    iput-wide v4, v3, Lua/s9;->b:J

    invoke-virtual {v1}, Lua/z3;->q()Lua/d2;

    move-result-object v3

    invoke-virtual {v3}, Lua/d2;->l()V

    invoke-virtual {v1}, Lua/z3;->f()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v1, Lua/z3;->e:Lua/c3;

    invoke-static {v4}, Lua/z3;->j(Lua/c5;)V

    iget-object v5, v4, Lua/c3;->f:Lua/z2;

    iget-wide v6, p0, Lua/d6;->a:J

    invoke-virtual {v5, v6, v7}, Lua/z2;->b(J)V

    iget-object p0, v4, Lua/c5;->a:Lua/z3;

    iget-object v5, p0, Lua/z3;->e:Lua/c3;

    invoke-static {v5}, Lua/z3;->j(Lua/c5;)V

    iget-object v5, v5, Lua/c3;->I:Lua/b3;

    invoke-virtual {v5}, Lua/b3;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    iget-object v5, v4, Lua/c3;->I:Lua/b3;

    invoke-virtual {v5, v6}, Lua/b3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v4, Lua/c3;->p:Lua/z2;

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v7, v8}, Lua/z2;->b(J)V

    iget-object v5, v4, Lua/c3;->q:Lua/z2;

    invoke-virtual {v5, v7, v8}, Lua/z2;->b(J)V

    iget-object p0, p0, Lua/z3;->d:Lua/i;

    invoke-virtual {p0}, Lua/i;->t()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4, v3}, Lua/c3;->p(Z)V

    :cond_1
    iget-object p0, v4, Lua/c3;->K:Lua/b3;

    invoke-virtual {p0, v6}, Lua/b3;->b(Ljava/lang/String;)V

    iget-object p0, v4, Lua/c3;->L:Lua/z2;

    invoke-virtual {p0, v7, v8}, Lua/z2;->b(J)V

    iget-object p0, v4, Lua/c3;->M:Lua/y2;

    invoke-virtual {p0, v6}, Lua/y2;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v4

    invoke-virtual {p0}, Lua/d9;->s()V

    iget-object v5, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v5}, Lua/z3;->n()Lua/g2;

    move-result-object v5

    invoke-virtual {v5}, Lua/g2;->k()V

    new-instance v5, Lua/z7;

    invoke-direct {v5, p0, v4}, Lua/z7;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p0, v5}, Lua/d9;->u(Ljava/lang/Runnable;)V

    invoke-static {v2}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, v2, Lua/u9;->e:Lua/t9;

    invoke-virtual {p0}, Lua/t9;->a()V

    iput-boolean v3, v0, Lua/e7;->s:Z

    invoke-virtual {v1}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, v0}, Lua/d9;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
