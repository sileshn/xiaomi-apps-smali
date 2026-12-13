.class public final synthetic Lua/o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/p9;


# direct methods
.method public synthetic constructor <init>(Lua/p9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/o9;->a:Lua/p9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object p0, p0, Lua/o9;->a:Lua/p9;

    iget-object v0, p0, Lua/p9;->c:Lua/q9;

    iget-object v0, v0, Lua/q9;->b:Lua/u9;

    invoke-virtual {v0}, Lua/i1;->g()V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->f:Lua/o2;

    iget-object v3, v1, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v2, Lua/o2;->m:Lua/m2;

    const-string v5, "Application going to the background"

    invoke-virtual {v4, v5}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lua/z3;->e:Lua/c3;

    invoke-static {v4}, Lua/z3;->j(Lua/c5;)V

    iget-object v4, v4, Lua/c3;->s:Lua/x2;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lua/x2;->b(Z)V

    invoke-virtual {v0}, Lua/i1;->g()V

    iput-boolean v5, v0, Lua/u9;->d:Z

    iget-object v4, v1, Lua/z3;->d:Lua/i;

    invoke-virtual {v4}, Lua/i;->u()Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, p0, Lua/p9;->b:J

    iget-object v0, v0, Lua/u9;->f:Lua/s9;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8, v6, v7}, Lua/s9;->a(ZZJ)Z

    iget-object v0, v0, Lua/s9;->c:Lua/r9;

    invoke-virtual {v0}, Lua/t;->c()V

    :cond_0
    iget-wide v6, p0, Lua/p9;->a:J

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v2, Lua/o2;->l:Lua/m2;

    const-string v0, "Application backgrounded at: timestamp_millis"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v6, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p0}, Lua/u1;->h()V

    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    invoke-virtual {p0}, Lua/d9;->n()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p0}, Lua/ab;->M()I

    move-result p0

    const v6, 0x3b3a8

    if-lt p0, v6, :cond_2

    :goto_0
    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object p0

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/u1;->h()V

    invoke-virtual {p0, v5}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v0

    new-instance v5, Lua/d8;

    invoke-direct {v5, p0, v0}, Lua/d8;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p0, v5}, Lua/d9;->u(Ljava/lang/Runnable;)V

    :cond_2
    const/4 p0, 0x0

    sget-object v0, Lua/s1;->N0:Lua/r1;

    invoke-virtual {v4, p0, v0}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lua/i;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v5}, Lua/ab;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/16 v3, 0x3e8

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lua/s1;->E:Lua/r1;

    invoke-virtual {v4, p0, v0}, Lua/i;->n(Ljava/lang/String;Lua/r1;)J

    move-result-wide v3

    :goto_1
    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v2, Lua/o2;->n:Lua/m2;

    const-string v0, "[sgtm] Scheduling batch upload with minimum latency in millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lua/z3;->y:Lua/l7;

    invoke-static {p0}, Lua/z3;->i(Lua/i1;)V

    iget-object p0, v1, Lua/z3;->y:Lua/l7;

    invoke-virtual {p0, v3, v4}, Lua/l7;->k(J)V

    :cond_4
    return-void
.end method
