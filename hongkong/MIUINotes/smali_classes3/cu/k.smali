.class public final Lcu/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field public static final h:Lcu/j;


# instance fields
.field public final a:Lqt/c;

.field public final b:Ltt/n;

.field public final c:Z

.field public final d:Liu/b;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile f:Z

.field public g:Lrt/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcu/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcu/j;-><init>(Lcu/k;)V

    sput-object v0, Lcu/k;->h:Lcu/j;

    return-void
.end method

.method public constructor <init>(Lqt/c;Ltt/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu/k;->a:Lqt/c;

    iput-object p2, p0, Lcu/k;->b:Ltt/n;

    iput-boolean p3, p0, Lcu/k;->c:Z

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcu/k;->d:Liu/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcu/k;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Lcu/k;->g:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcu/k;->g:Lrt/b;

    iget-object p1, p0, Lcu/k;->a:Lqt/c;

    invoke-interface {p1, p0}, Lqt/c;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcu/k;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcu/k;->h:Lcu/j;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu/j;

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcu/k;->g:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Lcu/k;->b()V

    iget-object p0, p0, Lcu/k;->d:Liu/b;

    invoke-virtual {p0}, Liu/b;->b()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcu/k;->b:Ltt/n;

    invoke-interface {v0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqt/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcu/j;

    invoke-direct {v0, p0}, Lcu/j;-><init>(Lcu/k;)V

    :goto_0
    iget-object v1, p0, Lcu/k;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu/j;

    sget-object v3, Lcu/k;->h:Lcu/j;

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    check-cast p1, Lqt/b;

    invoke-virtual {p1, v0}, Lqt/b;->b(Lqt/c;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcu/k;->g:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Lcu/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lcu/k;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcu/k;->h:Lcu/j;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu/k;->f:Z

    iget-object v0, p0, Lcu/k;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcu/k;->d:Liu/b;

    iget-object p0, p0, Lcu/k;->a:Lqt/c;

    invoke-virtual {v0, p0}, Liu/b;->c(Lqt/c;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcu/k;->d:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcu/k;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcu/k;->onComplete()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcu/k;->b()V

    iget-object p0, p0, Lcu/k;->a:Lqt/c;

    invoke-virtual {v0, p0}, Liu/b;->c(Lqt/c;)V

    :cond_1
    return-void
.end method
