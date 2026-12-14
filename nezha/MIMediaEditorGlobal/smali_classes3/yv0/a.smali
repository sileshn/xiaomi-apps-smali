.class public abstract Lyv0/a;
.super Lyv0/s1;
.source "SourceFile"

# interfaces
.implements Lrs0/f;
.implements Lyv0/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyv0/s1;",
        "Lrs0/f<",
        "TT;>;",
        "Lyv0/e0;"
    }
.end annotation


# instance fields
.field public final c:Lrs0/i;


# direct methods
.method public constructor <init>(Lrs0/i;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lyv0/s1;-><init>(Z)V

    sget-object p2, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p1, p2}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p2

    check-cast p2, Lyv0/n1;

    invoke-virtual {p0, p2}, Lyv0/s1;->a0(Lyv0/n1;)V

    invoke-interface {p1, p0}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p1

    iput-object p1, p0, Lyv0/a;->c:Lrs0/i;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Lyv0/u;)V
    .locals 0

    iget-object p0, p0, Lyv0/a;->c:Lrs0/i;

    invoke-static {p1, p0}, Lyv0/d0;->a(Ljava/lang/Throwable;Lrs0/i;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lyv0/t;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyv0/t;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lyv0/s1;->j0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lyv0/v1;->b:Lew0/z;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lyv0/a;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lrs0/i;
    .locals 0

    iget-object p0, p0, Lyv0/a;->c:Lrs0/i;

    return-object p0
.end method

.method public final p0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lyv0/t;

    if-eqz v0, :cond_1

    check-cast p1, Lyv0/t;

    iget-object v0, p1, Lyv0/t;->a:Ljava/lang/Throwable;

    sget-object v1, Lyv0/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lyv0/a;->w0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lyv0/a;->x0(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()Lrs0/i;
    .locals 0

    iget-object p0, p0, Lyv0/a;->c:Lrs0/i;

    return-object p0
.end method

.method public w0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public x0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final y0(Lyv0/g0;Lyv0/a;Lct0/p;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    :try_start_0
    iget-object p1, p0, Lyv0/a;->c:Lrs0/i;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lew0/d0;->c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, p3}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p2, p0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v1}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, p2}, Lyv0/a;->g(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p1, v1}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyv0/a;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    check-cast p3, Lts0/a;

    invoke-virtual {p3, p2, p0}, Lts0/a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p0

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-interface {p0, p1}, Lrs0/f;->g(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    :try_start_4
    check-cast p3, Lts0/a;

    invoke-virtual {p3, p2, p0}, Lts0/a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p1

    invoke-static {p1}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p1

    sget-object p2, Lns0/d0;->a:Lns0/d0;

    invoke-static {p2, p1}, Lew0/h;->a(Ljava/lang/Object;Lrs0/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyv0/a;->g(Ljava/lang/Object;)V

    throw p1
.end method
