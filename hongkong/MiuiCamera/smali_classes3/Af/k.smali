.class public abstract LAf/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAf/n;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LAf/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LAf/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LAf/n;

    invoke-direct {v0}, LAf/n;-><init>()V

    iput-object v0, p0, LAf/k;->a:LAf/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LNd/p;)LNd/J;
    .locals 7

    iget-object v0, p0, LAf/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, LNd/p;->a:Ljava/lang/Object;

    check-cast v0, LNd/J;

    invoke-virtual {v0}, LNd/J;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LNd/J;

    invoke-direct {p0}, LNd/J;-><init>()V

    invoke-virtual {p0}, LNd/J;->u()V

    return-object p0

    :cond_0
    new-instance v3, LNd/a;

    invoke-direct {v3}, LNd/a;-><init>()V

    new-instance v5, LNd/k;

    iget-object v0, v3, LNd/a;->a:Ljava/lang/Object;

    check-cast v0, LNd/p;

    invoke-direct {v5, v0}, LNd/k;-><init>(LNd/p;)V

    new-instance v6, LAf/x;

    invoke-direct {v6, p1, p3, v3, v5}, LAf/x;-><init>(Ljava/util/concurrent/Executor;LNd/p;LNd/a;LNd/k;)V

    new-instance v0, LAf/y;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LAf/y;-><init>(LAf/k;LNd/p;LNd/a;Ljava/util/concurrent/Callable;LNd/k;)V

    iget-object p0, v1, LAf/k;->a:LAf/n;

    invoke-virtual {p0, v0, v6}, LAf/n;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, LNd/k;->a:LNd/J;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
