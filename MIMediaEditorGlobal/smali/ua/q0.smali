.class public final Lua/q0;
.super Lua/i1;
.source "SourceFile"


# instance fields
.field public final b:Le0/a;

.field public final c:Le0/a;

.field public d:J


# direct methods
.method public constructor <init>(Lua/z3;)V
    .locals 0

    invoke-direct {p0, p1}, Lua/c5;-><init>(Lua/z3;)V

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/q0;->c:Le0/a;

    new-instance p1, Le0/a;

    invoke-direct {p1}, Le0/a;-><init>()V

    iput-object p1, p0, Lua/q0;->b:Le0/a;

    return-void
.end method


# virtual methods
.method public final h(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/a;

    invoke-direct {v1, p0, p3, p1, p2}, Lua/a;-><init>(Lua/q0;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string p1, "Ad unit id must be a non-empty string"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/v;

    invoke-direct {v1, p0, p3, p1, p2}, Lua/v;-><init>(Lua/q0;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string p1, "Ad unit id must be a non-empty string"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j(J)V
    .locals 6

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->l:Lua/u7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lua/u7;->m(Z)Lua/o7;

    move-result-object v0

    iget-object v1, p0, Lua/q0;->b:Le0/a;

    invoke-virtual {v1}, Le0/a;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Le0/a$c;

    invoke-virtual {v2}, Le0/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Lua/q0;->l(Ljava/lang/String;JLua/o7;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Le0/h;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lua/q0;->d:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Lua/q0;->k(JLua/o7;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lua/q0;->m(J)V

    return-void
.end method

.method public final k(JLua/o7;)V
    .locals 2

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    if-nez p3, :cond_0

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string p1, "Not logging ad exposure. No active activity"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v0, p1}, Lua/ab;->X(Lua/o7;Landroid/os/Bundle;Z)V

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    const-string p1, "am"

    const-string p2, "_xa"

    invoke-virtual {p0, p1, p2, v0}, Lua/e7;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l(Ljava/lang/String;JLua/o7;)V
    .locals 2

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    if-nez p4, :cond_0

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string p1, "Not logging ad unit exposure. No active activity"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_1

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string p1, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v0, p1}, Lua/ab;->X(Lua/o7;Landroid/os/Bundle;Z)V

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    const-string p1, "am"

    const-string p2, "_xu"

    invoke-virtual {p0, p1, p2, v0}, Lua/e7;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m(J)V
    .locals 4

    iget-object v0, p0, Lua/q0;->b:Le0/a;

    invoke-virtual {v0}, Le0/a;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Le0/a$c;

    invoke-virtual {v1}, Le0/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le0/h;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lua/q0;->d:J

    :cond_1
    return-void
.end method
