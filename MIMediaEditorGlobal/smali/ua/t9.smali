.class public final Lua/t9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lua/u9;


# direct methods
.method public constructor <init>(Lua/u9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/t9;->a:Lua/u9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lua/t9;->a:Lua/u9;

    invoke-virtual {v0}, Lua/i1;->g()V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v2, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lua/c3;->q(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v1, v1, Lua/c3;->l:Lua/x2;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lua/x2;->b(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_0

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "Detected application was in foreground"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lua/t9;->c(J)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    iget-object v0, p0, Lua/t9;->a:Lua/u9;

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u9;->k()V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1, p1, p2}, Lua/c3;->q(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v2, v1, Lua/c3;->l:Lua/x2;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lua/x2;->b(Z)V

    invoke-virtual {v0}, Lua/z3;->q()Lua/d2;

    move-result-object v0

    invoke-virtual {v0}, Lua/d2;->l()V

    :cond_0
    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v0, v1, Lua/c3;->p:Lua/z2;

    invoke-virtual {v0, p1, p2}, Lua/z2;->b(J)V

    iget-object v0, v1, Lua/c3;->l:Lua/x2;

    invoke-virtual {v0}, Lua/x2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lua/t9;->c(J)V

    :cond_1
    return-void
.end method

.method public final c(J)V
    .locals 13

    iget-object p0, p0, Lua/t9;->a:Lua/u9;

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p0}, Lua/z3;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    iget-object v1, v0, Lua/c3;->p:Lua/z2;

    invoke-virtual {v1, p1, p2}, Lua/z2;->b(J)V

    iget-object v1, p0, Lua/z3;->k:Lda/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->n:Lua/m2;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session started, time"

    invoke-virtual {v3, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    div-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lua/z3;->m:Lua/e7;

    invoke-static {v7}, Lua/z3;->k(Lua/u1;)V

    move-object v3, v7

    const-string v7, "auto"

    const-string v8, "_sid"

    move-wide v4, p1

    invoke-virtual/range {v3 .. v8}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v8, v4

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, v0, Lua/c3;->q:Lua/z2;

    invoke-virtual {p0, v1, v2}, Lua/z2;->b(J)V

    iget-object p0, v0, Lua/c3;->l:Lua/x2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/x2;->b(Z)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string p0, "_sid"

    invoke-virtual {v10, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v3}, Lua/z3;->k(Lua/u1;)V

    const-string v11, "auto"

    const-string v12, "_s"

    move-object v7, v3

    invoke-virtual/range {v7 .. v12}, Lua/e7;->o(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lua/c3;->I:Lua/b3;

    invoke-virtual {p0}, Lua/b3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string p1, "_ffr"

    invoke-virtual {v10, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lua/z3;->k(Lua/u1;)V

    const-string v11, "auto"

    const-string v12, "_ssr"

    move-object v7, v3

    invoke-virtual/range {v7 .. v12}, Lua/e7;->o(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
