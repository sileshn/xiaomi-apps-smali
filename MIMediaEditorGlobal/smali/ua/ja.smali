.class public final Lua/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/ua;


# direct methods
.method public constructor <init>(Lua/ua;Lg10/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/ja;->a:Lua/ua;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object p0, p0, Lua/ja;->a:Lua/ua;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    new-instance v0, Lua/f3;

    invoke-direct {v0, p0}, Lua/f3;-><init>(Lua/ua;)V

    iput-object v0, p0, Lua/ua;->k:Lua/f3;

    new-instance v0, Lua/q;

    invoke-direct {v0, p0}, Lua/q;-><init>(Lua/ua;)V

    invoke-virtual {v0}, Lua/ga;->i()V

    iput-object v0, p0, Lua/ua;->c:Lua/q;

    iget-object v0, p0, Lua/ua;->a:Lua/m3;

    invoke-virtual {p0}, Lua/ua;->d0()Lua/i;

    move-result-object v1

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iput-object v0, v1, Lua/i;->d:Lua/h;

    new-instance v0, Lua/f9;

    invoke-direct {v0, p0}, Lua/f9;-><init>(Lua/ua;)V

    invoke-virtual {v0}, Lua/ga;->i()V

    iput-object v0, p0, Lua/ua;->i:Lua/f9;

    new-instance v0, Lua/e;

    invoke-direct {v0, p0}, Lua/ga;-><init>(Lua/ua;)V

    invoke-virtual {v0}, Lua/ga;->i()V

    iput-object v0, p0, Lua/ua;->f:Lua/e;

    new-instance v0, Lua/k7;

    invoke-direct {v0, p0}, Lua/ga;-><init>(Lua/ua;)V

    invoke-virtual {v0}, Lua/ga;->i()V

    iput-object v0, p0, Lua/ua;->h:Lua/k7;

    new-instance v0, Lua/ba;

    invoke-direct {v0, p0}, Lua/ba;-><init>(Lua/ua;)V

    invoke-virtual {v0}, Lua/ga;->i()V

    iput-object v0, p0, Lua/ua;->e:Lua/ba;

    new-instance v0, Lua/w2;

    invoke-direct {v0, p0}, Lua/w2;-><init>(Lua/ua;)V

    iput-object v0, p0, Lua/ua;->d:Lua/w2;

    iget v0, p0, Lua/ua;->r:I

    iget v1, p0, Lua/ua;->s:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    iget v1, p0, Lua/ua;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lua/ua;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Not all upload components initialized"

    invoke-virtual {v0, v1, v3, v2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lua/ua;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "UploadController is now fully initialized"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-object v0, p0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/q;->q()V

    iget-object v0, p0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ga;->h()V

    invoke-virtual {v0}, Lua/q;->N()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lua/s1;->v0:Lua/r1;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v6, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "trigger_uris"

    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v5, v4, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v4, "Deleted stale trigger uris. rowsDeleted"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lua/ua;->i:Lua/f9;

    iget-object v0, v0, Lua/f9;->h:Lua/z2;

    invoke-virtual {v0}, Lua/z2;->a()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lua/ua;->i:Lua/f9;

    iget-object v0, v0, Lua/f9;->h:Lua/z2;

    invoke-virtual {p0}, Lua/ua;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lua/z2;->b(J)V

    :cond_3
    invoke-virtual {p0}, Lua/ua;->N()V

    return-void
.end method
