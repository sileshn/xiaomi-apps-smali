.class public abstract Lhy/B;
.super LBw/a;
.source "SourceFile"

# interfaces
.implements LBw/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhy/B$a;
    }
.end annotation


# static fields
.field public static final b:Lhy/B$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhy/B$a;

    sget-object v1, LBw/f$a;->a:LBw/f$a;

    new-instance v2, LHi/d;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LHi/d;-><init>(I)V

    invoke-direct {v0, v1, v2}, LBw/b;-><init>(LBw/h$b;LMw/l;)V

    sput-object v0, Lhy/B;->b:Lhy/B$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LBw/f$a;->a:LBw/f$a;

    invoke-direct {p0, v0}, LBw/a;-><init>(LBw/h$b;)V

    return-void
.end method


# virtual methods
.method public abstract C0(LBw/h;Ljava/lang/Runnable;)V
.end method

.method public D0(LBw/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhy/B;->C0(LBw/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public E0(LBw/h;)Z
    .locals 0

    instance-of p0, p0, Lhy/M0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public F0(I)Lhy/B;
    .locals 1

    invoke-static {p1}, LEf/B;->a(I)V

    new-instance v0, Lny/h;

    invoke-direct {v0, p0, p1}, Lny/h;-><init>(Lhy/B;I)V

    return-object v0
.end method

.method public final Q(LBw/h$b;)LBw/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h$b<",
            "*>;)",
            "LBw/h;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LBw/b;

    sget-object v1, LBw/i;->a:LBw/i;

    if-eqz v0, :cond_2

    check-cast p1, LBw/b;

    iget-object v0, p0, LBw/a;->a:LBw/h$b;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, LBw/b;->b:LBw/h$b;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, LBw/b;->a:LMw/l;

    invoke-interface {p1, p0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBw/h$a;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, LBw/f$a;->a:LBw/f$a;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method

.method public final p0(LBw/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/e<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, p0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lny/f;

    :cond_0
    sget-object p0, Lny/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lny/g;->b:Lny/u;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lhy/k;

    if-eqz p1, :cond_1

    check-cast p0, Lhy/k;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhy/k;->n()V

    :cond_2
    return-void
.end method

.method public final q0(LDw/c;)Lny/f;
    .locals 1

    new-instance v0, Lny/f;

    invoke-direct {v0, p0, p1}, Lny/f;-><init>(Lhy/B;LDw/c;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhy/I;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(LBw/h$b;)LBw/h$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LBw/h$a;",
            ">(",
            "LBw/h$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LBw/b;

    if-eqz v0, :cond_1

    check-cast p1, LBw/b;

    iget-object v0, p0, LBw/a;->a:LBw/h$b;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, LBw/b;->b:LBw/h$b;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, LBw/b;->a:LMw/l;

    invoke-interface {p1, p0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBw/h$a;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, LBw/f$a;->a:LBw/f$a;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
