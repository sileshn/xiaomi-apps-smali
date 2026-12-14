.class public final Ldc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Ldc/i;

.field public final b:Lua/s5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lua/s5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldc/i;Lua/s5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/f;->a:Ldc/i;

    iput-object p2, p0, Ldc/f;->b:Lua/s5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldc/f;->a:Ldc/i;

    instance-of v1, v0, Lec/a;

    iget-object p0, p0, Ldc/f;->b:Lua/s5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lec/a;

    invoke-virtual {v1}, Lec/a;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lua/s5;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v2, "Future was expected to be done: %s"

    invoke-static {v0, v2, v1}, Lua/j1;->j(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v0}, Ldc/l;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lua/s5;->b:Lua/e7;

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/s5;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lua/e7;->i:Z

    const/4 v1, 0x1

    iput v1, v0, Lua/e7;->j:I

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->m:Lua/m2;

    iget-object p0, p0, Lua/s5;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    const-string v2, "Successfully registered trigger URI"

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lua/e7;->F()V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lua/s5;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lua/s5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lyb/d$a;

    const-class v1, Ldc/f;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyb/d$a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lyb/d$a$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lyb/d$a;->c:Lyb/d$a$b;

    iput-object v1, v2, Lyb/d$a$b;->c:Lyb/d$a$b;

    iput-object v1, v0, Lyb/d$a;->c:Lyb/d$a$b;

    iget-object p0, p0, Ldc/f;->b:Lua/s5;

    iput-object p0, v1, Lyb/d$a$b;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lyb/d$a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
