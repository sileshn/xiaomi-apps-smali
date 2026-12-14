.class public abstract LWx/a;
.super LWx/t0;
.source "SourceFile"

# interfaces
.implements Lrw/d;
.implements LWx/E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWx/t0;",
        "Lrw/d<",
        "TT;>;",
        "LWx/E;"
    }
.end annotation


# instance fields
.field public final c:Lrw/f;


# direct methods
.method public constructor <init>(Lrw/f;Z)V
    .locals 0

    invoke-direct {p0, p2}, LWx/t0;-><init>(Z)V

    sget-object p2, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {p1, p2}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p2

    check-cast p2, LWx/o0;

    invoke-virtual {p0, p2}, LWx/t0;->T(LWx/o0;)V

    invoke-interface {p1, p0}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p1

    iput-object p1, p0, LWx/a;->c:Lrw/f;

    return-void
.end method


# virtual methods
.method public final M()Lrw/f;
    .locals 0

    iget-object p0, p0, LWx/a;->c:Lrw/f;

    return-object p0
.end method

.method public final Q(LWx/v;)V
    .locals 0

    iget-object p0, p0, LWx/a;->c:Lrw/f;

    invoke-static {p1, p0}, LWx/D;->a(Ljava/lang/Throwable;Lrw/f;)V

    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LWx/u;

    if-eqz v0, :cond_1

    check-cast p1, LWx/u;

    iget-object v0, p1, LWx/u;->a:Ljava/lang/Throwable;

    sget-object v1, LWx/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LWx/a;->m0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LWx/a;->o0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lrw/f;
    .locals 0

    iget-object p0, p0, LWx/a;->c:Lrw/f;

    return-object p0
.end method

.method public m0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final q0(LWx/G;LWx/a;LCw/p;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, LWx/a;->c:Lrw/f;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ldy/y;->c(Lrw/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Ltw/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lcy/b;->q(LCw/p;Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v0, p3}, LDw/K;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Ldy/y;->a(Lrw/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, LWx/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v1}, Ldy/y;->a(Lrw/f;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LWx/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2, p0}, Lcy/b;->l(LCw/p;Lrw/d;Lrw/d;)Lrw/d;

    move-result-object p0

    invoke-static {p0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p0

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-interface {p0, p1}, Lrw/d;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p3, p2, p0}, Lcy/b;->l(LCw/p;Lrw/d;Lrw/d;)Lrw/d;

    move-result-object p1

    invoke-static {p1}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p1

    sget-object p2, Lnw/A;->a:Lnw/A;

    invoke-static {p2, p1}, Ldy/g;->a(Ljava/lang/Object;Lrw/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p2

    invoke-virtual {p0, p2}, LWx/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LWx/u;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LWx/u;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LWx/t0;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LWx/u0;->b:LBg/c;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LWx/a;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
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
