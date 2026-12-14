.class public abstract Lyv0/b0;
.super Lrs0/a;
.source "SourceFile"

# interfaces
.implements Lrs0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyv0/b0$a;
    }
.end annotation


# static fields
.field public static final b:Lyv0/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyv0/b0$a;

    new-instance v1, Lyv0/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-direct {v0, v2, v1}, Lrs0/b;-><init>(Lrs0/i$b;Lct0/l;)V

    sput-object v0, Lyv0/b0;->b:Lyv0/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-direct {p0, v0}, Lrs0/a;-><init>(Lrs0/i$b;)V

    return-void
.end method


# virtual methods
.method public abstract N(Lrs0/i;Ljava/lang/Runnable;)V
.end method

.method public final T(Lrs0/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, p0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lew0/g;

    sget-object p0, Lew0/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lew0/h;->b:Lew0/z;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lyv0/j;

    if-eqz p1, :cond_1

    check-cast p0, Lyv0/j;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lyv0/j;->o()V

    :cond_2
    return-void
.end method

.method public final V(Lrs0/i$b;)Lrs0/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i$b<",
            "*>;)",
            "Lrs0/i;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lrs0/b;

    if-eqz v1, :cond_2

    check-cast p1, Lrs0/b;

    iget-object v1, p0, Lrs0/a;->a:Lrs0/i$b;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lrs0/b;->b:Lrs0/i$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lrs0/b;->a:Lct0/l;

    invoke-interface {p1, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrs0/i$a;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lrs0/g$a;->a:Lrs0/g$a;

    if-ne v0, p1, :cond_3

    :goto_1
    sget-object p0, Lrs0/j;->a:Lrs0/j;

    :cond_3
    return-object p0
.end method

.method public c0(Lrs0/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyv0/b0;->N(Lrs0/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0(Lts0/d;)Lew0/g;
    .locals 1

    new-instance v0, Lew0/g;

    invoke-direct {v0, p0, p1}, Lew0/g;-><init>(Lyv0/b0;Lts0/d;)V

    return-object v0
.end method

.method public final k0(Lrs0/i$b;)Lrs0/i$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrs0/i$a;",
            ">(",
            "Lrs0/i$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lrs0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lrs0/b;

    iget-object v1, p0, Lrs0/a;->a:Lrs0/i$b;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lrs0/b;->b:Lrs0/i$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    iget-object p1, p1, Lrs0/b;->a:Lct0/l;

    invoke-interface {p1, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrs0/i$a;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, Lrs0/g$a;->a:Lrs0/g$a;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public l0(Lrs0/i;)Z
    .locals 0

    instance-of p0, p0, Lyv0/o2;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public n0(I)Lyv0/b0;
    .locals 1

    invoke-static {p1}, Lew0/k;->a(I)V

    new-instance v0, Lew0/j;

    invoke-direct {v0, p0, p1}, Lew0/j;-><init>(Lyv0/b0;I)V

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

    invoke-static {p0}, Lyv0/i0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
