.class public final Lwr0/j;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Lqr0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lqr0/b;",
        ">;",
        "Lnr0/k<",
        "TT;>;",
        "Lqr0/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x64a12a8486b15cccL


# instance fields
.field public final a:Lsr0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lsr0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lsr0/a;

.field public final d:Lur0/a$c;


# direct methods
.method public constructor <init>(Lsr0/d;Lsr0/d;Lsr0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lwr0/j;->a:Lsr0/d;

    iput-object p2, p0, Lwr0/j;->b:Lsr0/d;

    iput-object p3, p0, Lwr0/j;->c:Lsr0/a;

    sget-object p1, Lur0/a;->d:Lur0/a$c;

    iput-object p1, p0, Lwr0/j;->d:Lur0/a$c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lwr0/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltr0/c;->a:Ltr0/c;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lwr0/j;->c:Lsr0/a;

    invoke-interface {p0}, Lsr0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 1

    invoke-static {p0, p1}, Ltr0/c;->k(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lwr0/j;->d:Lur0/a$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lqr0/b;->h()V

    invoke-virtual {p0, v0}, Lwr0/j;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lwr0/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lwr0/j;->a:Lsr0/d;

    invoke-interface {v0, p1}, Lsr0/d;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr0/b;

    invoke-interface {v0}, Lqr0/b;->h()V

    invoke-virtual {p0, p1}, Lwr0/j;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltr0/c;->a:Ltr0/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 0

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lwr0/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltr0/c;->a:Ltr0/c;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lwr0/j;->b:Lsr0/d;

    invoke-interface {p0, p1}, Lsr0/d;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    new-instance v0, Lrr0/a;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lrr0/a;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method
