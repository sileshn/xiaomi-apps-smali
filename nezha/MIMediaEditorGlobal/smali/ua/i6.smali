.class public final Lua/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/f1;

.field public final synthetic b:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/i6;->a:Lcom/google/android/gms/internal/measurement/f1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/i6;->b:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lua/i6;->b:Lua/e7;

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->h:Lua/u9;

    invoke-static {v1}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->e:Lua/c3;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v2}, Lua/c3;->n()Lua/j5;

    move-result-object v3

    sget-object v4, Lua/i5;->c:Lua/i5;

    invoke-virtual {v3, v4}, Lua/j5;->i(Lua/i5;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->k:Lua/m2;

    const-string v2, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    iget-object v3, v2, Lua/c3;->q:Lua/z2;

    iget-object v1, v1, Lua/z3;->k:Lda/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lua/c3;->q(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lua/z2;->a()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lua/z2;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object p0, p0, Lua/i6;->a:Lcom/google/android/gms/internal/measurement/f1;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lua/ab;->P(Lcom/google/android/gms/internal/measurement/f1;J)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/f1;->p0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "getSessionId failed with exception"

    invoke-virtual {v0, p0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
