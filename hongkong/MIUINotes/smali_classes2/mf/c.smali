.class public final Lmf/c;
.super Landroidx/lifecycle/q0;
.source "SourceFile"


# instance fields
.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lmf/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V
    .locals 2

    iget-object v0, p0, Lmf/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Lmf/b;

    invoke-direct {v1, p0, p2, v0}, Lmf/b;-><init>(Lmf/c;Landroidx/lifecycle/r0;I)V

    invoke-super {p0, p1, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/r0;)V
    .locals 2

    iget-object v0, p0, Lmf/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Lmf/b;

    invoke-direct {v1, p0, p1, v0}, Lmf/b;-><init>(Lmf/c;Landroidx/lifecycle/r0;I)V

    invoke-super {p0, v1}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final i(Landroidx/lifecycle/r0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmf/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    return-void

    :cond_0
    new-instance v0, Lmf/b;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Lmf/b;-><init>(Lmf/c;Landroidx/lifecycle/r0;I)V

    invoke-super {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmf/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-super {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void
.end method
