.class public final Lua/s9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lua/r9;

.field public final synthetic d:Lua/u9;


# direct methods
.method public constructor <init>(Lua/u9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/s9;->d:Lua/u9;

    new-instance v0, Lua/r9;

    iget-object p1, p1, Lua/c5;->a:Lua/z3;

    invoke-direct {v0, p0, p1}, Lua/r9;-><init>(Lua/s9;Lua/e5;)V

    iput-object v0, p0, Lua/s9;->c:Lua/r9;

    iget-object p1, p1, Lua/z3;->k:Lda/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lua/s9;->a:J

    iput-wide v0, p0, Lua/s9;->b:J

    return-void
.end method


# virtual methods
.method public final a(ZZJ)Z
    .locals 7

    iget-object v0, p0, Lua/s9;->d:Lua/u9;

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->f()Z

    move-result v1

    iget-object v2, v0, Lua/z3;->f:Lua/o2;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v1, v1, Lua/c3;->p:Lua/z2;

    iget-object v3, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lua/z2;->b(J)V

    :cond_0
    iget-wide v3, p0, Lua/s9;->a:J

    sub-long v3, p3, v3

    if-nez p1, :cond_2

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v2, Lua/o2;->n:Lua/m2;

    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    iget-wide v3, p0, Lua/s9;->b:J

    sub-long v3, p3, v3

    iput-wide p3, p0, Lua/s9;->b:J

    :cond_3
    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, v2, Lua/o2;->n:Lua/m2;

    const-string v1, "Recording user engagement, ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_et"

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, Lua/z3;->d:Lua/i;

    invoke-virtual {v1}, Lua/i;->u()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, Lua/z3;->l:Lua/u7;

    invoke-static {v3}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v3, v1}, Lua/u7;->m(Z)Lua/o7;

    move-result-object v1

    invoke-static {v1, p1, v2}, Lua/ab;->X(Lua/o7;Landroid/os/Bundle;Z)V

    if-nez p2, :cond_4

    iget-object p2, v0, Lua/z3;->m:Lua/e7;

    invoke-static {p2}, Lua/z3;->k(Lua/u1;)V

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p2, v0, v1, p1}, Lua/e7;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iput-wide p3, p0, Lua/s9;->a:J

    iget-object p0, p0, Lua/s9;->c:Lua/r9;

    invoke-virtual {p0}, Lua/t;->c()V

    sget-object p1, Lua/s1;->q0:Lua/r1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lua/t;->b(J)V

    return v2
.end method
