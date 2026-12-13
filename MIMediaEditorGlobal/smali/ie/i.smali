.class public abstract Lie/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lie/l;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lie/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lie/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lie/l;

    invoke-direct {v0}, Lie/l;-><init>()V

    iput-object v0, p0, Lie/i;->a:Lie/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lya/p;)Lya/j0;
    .locals 7

    iget-object v0, p0, Lie/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lu9/i;->j(Z)V

    iget-object v0, p3, Lya/p;->a:Lya/j0;

    invoke-virtual {v0}, Lya/j0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lya/j0;

    invoke-direct {p0}, Lya/j0;-><init>()V

    invoke-virtual {p0}, Lya/j0;->r()V

    return-object p0

    :cond_1
    new-instance v3, Lya/a;

    invoke-direct {v3}, Lya/a;-><init>()V

    new-instance v5, Lya/k;

    iget-object v0, v3, Lya/a;->a:Ljava/lang/Object;

    check-cast v0, Lya/p;

    invoke-direct {v5, v0}, Lya/k;-><init>(Lya/p;)V

    new-instance v6, Lie/w;

    invoke-direct {v6, p1, p3, v3, v5}, Lie/w;-><init>(Ljava/util/concurrent/Executor;Lya/p;Lya/a;Lya/k;)V

    new-instance v0, Lie/x;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lie/x;-><init>(Lie/i;Lya/p;Lya/a;Ljava/util/concurrent/Callable;Lya/k;)V

    iget-object p0, v1, Lie/i;->a:Lie/l;

    invoke-virtual {p0, v0, v6}, Lie/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, Lya/k;->a:Lya/j0;

    return-object p0
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final d(Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lie/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lu9/i;->j(Z)V

    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    new-instance v1, Lie/v;

    invoke-direct {v1, p0, v0}, Lie/v;-><init>(Lie/i;Lya/k;)V

    iget-object p0, p0, Lie/i;->a:Lie/l;

    invoke-virtual {p0, v1, p1}, Lie/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
