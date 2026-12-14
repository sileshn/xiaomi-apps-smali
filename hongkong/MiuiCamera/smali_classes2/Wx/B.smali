.class public abstract LWx/B;
.super Lrw/a;
.source "SourceFile"

# interfaces
.implements Lrw/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWx/B$a;
    }
.end annotation


# static fields
.field public static final b:LWx/B$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWx/B$a;

    sget-object v1, Lrw/e$a;->a:Lrw/e$a;

    new-instance v2, LB3/j0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LB3/j0;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lrw/b;-><init>(Lrw/f$b;LCw/l;)V

    sput-object v0, LWx/B;->b:LWx/B$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lrw/e$a;->a:Lrw/e$a;

    invoke-direct {p0, v0}, Lrw/a;-><init>(Lrw/f$b;)V

    return-void
.end method


# virtual methods
.method public abstract D0(Lrw/f;Ljava/lang/Runnable;)V
.end method

.method public E0(Lrw/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LWx/B;->D0(Lrw/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(Ltw/c;)Ldy/f;
    .locals 1

    new-instance v0, Ldy/f;

    invoke-direct {v0, p0, p1}, Ldy/f;-><init>(LWx/B;Ltw/c;)V

    return-object v0
.end method

.method public F0(Lrw/f;)Z
    .locals 0

    instance-of p0, p0, LWx/M0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public G0(I)LWx/B;
    .locals 1

    invoke-static {p1}, Lht/e;->e(I)V

    new-instance v0, Ldy/h;

    invoke-direct {v0, p0, p1}, Ldy/h;-><init>(LWx/B;I)V

    return-object v0
.end method

.method public final R(Lrw/f$b;)Lrw/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f$b<",
            "*>;)",
            "Lrw/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrw/b;

    sget-object v1, Lrw/g;->a:Lrw/g;

    if-eqz v0, :cond_2

    check-cast p1, Lrw/b;

    iget-object v0, p0, Lrw/a;->a:Lrw/f$b;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lrw/b;->b:Lrw/f$b;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lrw/b;->a:LCw/l;

    invoke-interface {p1, p0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw/f$a;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lrw/e$a;->a:Lrw/e$a;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method

.method public final a0(Lrw/f$b;)Lrw/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrw/f$a;",
            ">(",
            "Lrw/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrw/b;

    if-eqz v0, :cond_1

    check-cast p1, Lrw/b;

    iget-object v0, p0, Lrw/a;->a:Lrw/f$b;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lrw/b;->b:Lrw/f$b;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Lrw/b;->a:LCw/l;

    invoke-interface {p1, p0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw/f$a;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Lrw/e$a;->a:Lrw/e$a;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r0(Lrw/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, p0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldy/f;

    :cond_0
    sget-object p0, Ldy/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldy/g;->b:LBg/c;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LWx/k;

    if-eqz p1, :cond_1

    check-cast p0, LWx/k;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LWx/k;->n()V

    :cond_2
    return-void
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

    invoke-static {p0}, LWx/I;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
