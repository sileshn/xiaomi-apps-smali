.class public final Lua/m9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lua/u9;


# direct methods
.method public constructor <init>(Lua/u9;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lua/m9;->a:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/m9;->b:Lua/u9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lua/m9;->b:Lua/u9;

    iget-object v1, v0, Lua/u9;->f:Lua/s9;

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u9;->k()V

    iget-object v2, v0, Lua/c5;->a:Lua/z3;

    iget-object v3, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->n:Lua/m2;

    const-string v4, "Activity resumed, time"

    iget-wide v5, p0, Lua/m9;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v2, Lua/z3;->d:Lua/i;

    sget-object v3, Lua/s1;->U0:Lua/r1;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lua/i;->u()Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, v0, Lua/u9;->d:Z

    if-eqz p0, :cond_3

    :cond_0
    iget-object p0, v1, Lua/s9;->d:Lua/u9;

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object p0, v1, Lua/s9;->c:Lua/r9;

    invoke-virtual {p0}, Lua/t;->c()V

    iput-wide v5, v1, Lua/s9;->a:J

    iput-wide v5, v1, Lua/s9;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lua/i;->u()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v2, Lua/z3;->e:Lua/c3;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, p0, Lua/c3;->s:Lua/x2;

    invoke-virtual {p0}, Lua/x2;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    iget-object p0, v1, Lua/s9;->d:Lua/u9;

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object p0, v1, Lua/s9;->c:Lua/r9;

    invoke-virtual {p0}, Lua/t;->c()V

    iput-wide v5, v1, Lua/s9;->a:J

    iput-wide v5, v1, Lua/s9;->b:J

    :cond_3
    :goto_0
    iget-object p0, v0, Lua/u9;->g:Lua/q9;

    iget-object v1, p0, Lua/q9;->b:Lua/u9;

    invoke-virtual {v1}, Lua/i1;->g()V

    iget-object v2, v1, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/q9;->a:Lua/p9;

    if-eqz p0, :cond_4

    iget-object v3, v1, Lua/u9;->c:Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {v3, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p0, v2, Lua/z3;->e:Lua/c3;

    iget-object v3, v2, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, p0, Lua/c3;->s:Lua/x2;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lua/x2;->b(Z)V

    invoke-virtual {v1}, Lua/i1;->g()V

    iput-boolean v5, v1, Lua/u9;->d:Z

    iget-object p0, v2, Lua/z3;->d:Lua/i;

    sget-object v1, Lua/s1;->T0:Lua/r1;

    invoke-virtual {p0, v4, v1}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v3}, Lua/z3;->k(Lua/u1;)V

    iget-boolean p0, v3, Lua/e7;->n:Z

    if-eqz p0, :cond_5

    iget-object p0, v2, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string v1, "Retrying trigger URI registration in foreground"

    invoke-virtual {p0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-static {v3}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v3}, Lua/e7;->F()V

    :cond_5
    iget-object p0, v0, Lua/u9;->e:Lua/t9;

    iget-object v0, p0, Lua/t9;->a:Lua/u9;

    invoke-virtual {v0}, Lua/i1;->g()V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->f()Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    iget-object v0, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lua/t9;->b(J)V

    return-void
.end method
