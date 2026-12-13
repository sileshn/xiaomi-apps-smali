.class public final Lua/n9;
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

    iput-wide p2, p0, Lua/n9;->a:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/n9;->b:Lua/u9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lua/n9;->b:Lua/u9;

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u9;->k()V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v3, "Activity paused, time"

    iget-wide v8, p0, Lua/n9;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lua/u9;->g:Lua/q9;

    new-instance v4, Lua/p9;

    iget-object p0, v5, Lua/q9;->b:Lua/u9;

    iget-object v2, p0, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->k:Lda/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v4 .. v9}, Lua/p9;-><init>(Lua/q9;JJ)V

    iput-object v4, v5, Lua/q9;->a:Lua/p9;

    iget-object p0, p0, Lua/u9;->c:Lcom/google/android/gms/internal/measurement/y0;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, v1, Lua/z3;->d:Lua/i;

    invoke-virtual {p0}, Lua/i;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lua/u9;->f:Lua/s9;

    iget-object p0, p0, Lua/s9;->c:Lua/r9;

    invoke-virtual {p0}, Lua/t;->c()V

    :cond_0
    return-void
.end method
