.class public abstract LEf/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEf/m;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LEf/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LEf/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LEf/m;

    invoke-direct {v0}, LEf/m;-><init>()V

    iput-object v0, p0, LEf/j;->a:LEf/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LLb/p;)LRd/H;
    .locals 7

    iget-object v0, p0, LEf/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, LLb/p;->b:Ljava/lang/Object;

    check-cast v0, LRd/H;

    invoke-virtual {v0}, LRd/H;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LRd/H;

    invoke-direct {p0}, LRd/H;-><init>()V

    invoke-virtual {p0}, LRd/H;->u()V

    return-object p0

    :cond_0
    new-instance v3, LKo/b;

    invoke-direct {v3}, LKo/b;-><init>()V

    new-instance v5, LRd/j;

    iget-object v0, v3, LKo/b;->a:Ljava/lang/Object;

    check-cast v0, LLb/p;

    invoke-direct {v5, v0}, LRd/j;-><init>(LLb/p;)V

    new-instance v6, LEf/w;

    invoke-direct {v6, p1, p3, v3, v5}, LEf/w;-><init>(Ljava/util/concurrent/Executor;LLb/p;LKo/b;LRd/j;)V

    new-instance v0, LEf/x;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LEf/x;-><init>(LEf/j;LLb/p;LKo/b;Ljava/util/concurrent/Callable;LRd/j;)V

    iget-object p0, v1, LEf/j;->a:LEf/m;

    invoke-virtual {p0, v0, v6}, LEf/m;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, LRd/j;->a:LRd/H;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
