.class public abstract Lyu/c;
.super Lyu/a;
.source "SourceFile"


# instance fields
.field private final _context:Lwu/j;

.field private transient intercepted:Lwu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwu/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwu/e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lyu/c;-><init>(Lwu/e;Lwu/j;)V

    return-void
.end method

.method public constructor <init>(Lwu/e;Lwu/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyu/a;-><init>(Lwu/e;)V

    .line 2
    iput-object p2, p0, Lyu/c;->_context:Lwu/j;

    return-void
.end method


# virtual methods
.method public getContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Lyu/c;->_context:Lwu/j;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()Lwu/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwu/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lyu/c;->intercepted:Lwu/e;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyu/c;->getContext()Lwu/j;

    move-result-object v0

    sget-object v1, Lwu/f;->a:Lwu/f;

    invoke-interface {v0, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    check-cast v0, Lwu/g;

    if-eqz v0, :cond_0

    check-cast v0, Lrv/u;

    new-instance v1, Lwv/g;

    invoke-direct {v1, v0, p0}, Lwv/g;-><init>(Lrv/u;Lyu/c;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lyu/c;->intercepted:Lwu/e;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, Lyu/c;->intercepted:Lwu/e;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lyu/c;->getContext()Lwu/j;

    move-result-object v1

    sget-object v2, Lwu/f;->a:Lwu/f;

    invoke-interface {v1, v2}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lwu/g;

    check-cast v0, Lwv/g;

    :cond_0
    sget-object v1, Lwv/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lwv/b;->c:Li1/o;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrv/k;

    if-eqz v1, :cond_1

    check-cast v0, Lrv/k;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrv/k;->o()V

    :cond_2
    sget-object v0, Lyu/b;->a:Lyu/b;

    iput-object v0, p0, Lyu/c;->intercepted:Lwu/e;

    return-void
.end method
