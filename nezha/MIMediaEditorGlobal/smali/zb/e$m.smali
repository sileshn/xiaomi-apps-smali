.class public final Lzb/e$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/e$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzb/e$a0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile a:Lzb/e$a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/e$a0<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ldc/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldc/j<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Lyb/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lzb/e;->L:Lzb/e$a;

    .line 2
    invoke-direct {p0, v0}, Lzb/e$m;-><init>(Lzb/e$a0;)V

    return-void
.end method

.method public constructor <init>(Lzb/e$a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/e$a0<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldc/j;

    .line 5
    invoke-direct {v0}, Ldc/a;-><init>()V

    .line 6
    iput-object v0, p0, Lzb/e$m;->b:Ldc/j;

    .line 7
    new-instance v0, Lyb/h;

    invoke-direct {v0}, Lyb/h;-><init>()V

    .line 8
    iput-object v0, p0, Lzb/e$m;->c:Lyb/h;

    .line 9
    iput-object p1, p0, Lzb/e$m;->a:Lzb/e$a0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lzb/e$m;->a:Lzb/e$a0;

    invoke-interface {p0}, Lzb/e$a0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzb/e$m;->b:Ldc/j;

    invoke-virtual {p0, p1}, Ldc/j;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p1, Lzb/e;->L:Lzb/e$a;

    iput-object p1, p0, Lzb/e$m;->a:Lzb/e$a0;

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lzb/e$m;->a:Lzb/e$a0;

    invoke-interface {p0}, Lzb/e$a0;->c()I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lzb/g;)Lzb/e$a0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Lzb/g<",
            "TK;TV;>;)",
            "Lzb/e$a0<",
            "TK;TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$m;->b:Ldc/j;

    invoke-static {p0}, Ldc/l;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$m;->a:Lzb/e$a0;

    invoke-interface {p0}, Lzb/e$a0;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lzb/c;)Ldc/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lzb/c<",
            "-TK;TV;>;)",
            "Ldc/i<",
            "TV;>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lzb/e$m;->c:Lyb/h;

    iget-boolean v1, v0, Lyb/h;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "This stopwatch is already running."

    invoke-static {v3, v1}, Lua/j1;->k(Ljava/lang/String;Z)V

    iput-boolean v2, v0, Lyb/h;->b:Z

    iget-object v1, v0, Lyb/h;->a:Lyb/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lyb/h;->c:J

    iget-object v0, p0, Lzb/e$m;->a:Lzb/e$a0;

    invoke-interface {v0}, Lzb/e$a0;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lzb/c;->a(Ljava/lang/Object;)Lvm/b$c;

    move-result-object p1

    iget-object p2, p0, Lzb/e$m;->b:Ldc/j;

    invoke-virtual {p2, p1}, Ldc/j;->m(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzb/e$m;->b:Ldc/j;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p2, Ldc/h;

    invoke-direct {p2, p1}, Ldc/h;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lzb/c;->a(Ljava/lang/Object;)Lvm/b$c;

    move-result-object p1

    new-instance p2, Ldc/h;

    invoke-direct {p2, p1}, Ldc/h;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ly30/g;

    invoke-direct {p1, p0}, Ly30/g;-><init>(Ljava/lang/Object;)V

    sget-object v0, Ldc/c;->a:Ldc/c;

    sget v1, Ldc/b;->j:I

    new-instance v1, Ldc/b$a;

    invoke-direct {v1}, Ldc/a;-><init>()V

    iput-object p2, v1, Ldc/b;->h:Ldc/h;

    iput-object p1, v1, Ldc/b;->i:Ly30/g;

    invoke-virtual {p2, v1, v0}, Ldc/h;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_0
    iget-object p2, p0, Lzb/e$m;->b:Ldc/j;

    invoke-virtual {p2, p1}, Ldc/a;->l(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lzb/e$m;->b:Ldc/j;

    goto :goto_1

    :cond_2
    new-instance p0, Ldc/h$a;

    invoke-direct {p0}, Ldc/a;-><init>()V

    invoke-virtual {p0, p1}, Ldc/a;->l(Ljava/lang/Throwable;)Z

    :goto_1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-object p0
.end method
