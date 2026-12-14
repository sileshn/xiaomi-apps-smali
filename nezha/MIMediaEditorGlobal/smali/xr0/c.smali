.class public final Lxr0/c;
.super Lnr0/a;
.source "SourceFile"


# instance fields
.field public final a:Ldc0/b;


# direct methods
.method public constructor <init>(Ldc0/b;)V
    .locals 0

    invoke-direct {p0}, Lnr0/a;-><init>()V

    iput-object p1, p0, Lxr0/c;->a:Ldc0/b;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/b;)V
    .locals 2

    new-instance v0, Lqr0/d;

    sget-object v1, Lur0/a;->b:Lur0/a$d;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lnr0/b;->b(Lqr0/b;)V

    :try_start_0
    iget-object p0, p0, Lxr0/c;->a:Ldc0/b;

    invoke-virtual {p0}, Ldc0/b;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lqr0/c;->g()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lnr0/b;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lqr0/c;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lnr0/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
