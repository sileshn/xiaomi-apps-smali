.class public final Lua/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lua/q0;


# direct methods
.method public constructor <init>(Lua/q0;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/v;->a:Ljava/lang/String;

    iput-wide p3, p0, Lua/v;->b:J

    iput-object p1, p0, Lua/v;->c:Lua/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lua/v;->c:Lua/q0;

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/i1;->g()V

    iget-object v2, p0, Lua/v;->a:Ljava/lang/String;

    invoke-static {v2}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v3, v0, Lua/q0;->c:Le0/a;

    invoke-virtual {v3, v2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    iget-object v5, v1, Lua/z3;->l:Lua/u7;

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v5}, Lua/z3;->k(Lua/u1;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lua/u7;->m(Z)Lua/o7;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Le0/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lua/q0;->b:Le0/a;

    invoke-virtual {v4, v2}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-wide v7, p0, Lua/v;->b:J

    if-nez v6, :cond_0

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v1, Lua/o2;->f:Lua/m2;

    const-string v2, "First ad unit exposure time was never set"

    invoke-virtual {p0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    invoke-virtual {v4, v2}, Le0/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v9, v10, v5}, Lua/q0;->l(Ljava/lang/String;JLua/o7;)V

    :goto_0
    invoke-virtual {v3}, Le0/h;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-wide v2, v0, Lua/q0;->d:J

    const-wide/16 v9, 0x0

    cmp-long p0, v2, v9

    if-nez p0, :cond_1

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v1, Lua/o2;->f:Lua/m2;

    const-string v0, "First ad exposure time was never set"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    sub-long/2addr v7, v2

    invoke-virtual {v0, v7, v8, v5}, Lua/q0;->k(JLua/o7;)V

    iput-wide v9, v0, Lua/q0;->d:J

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p0, v1, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    invoke-virtual {p0, v2, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
