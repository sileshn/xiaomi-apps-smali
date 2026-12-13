.class public final Lwt0/d0;
.super Lwt0/p;
.source "SourceFile"

# interfaces
.implements Ltt0/c0;


# instance fields
.field public final c:Liv0/d;

.field public final d:Lqt0/l;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ltt0/b0;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lwt0/g0;

.field public g:Lwt0/b0;

.field public h:Ltt0/i0;

.field public final i:Z

.field public final j:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Lsu0/c;",
            "Ltt0/n0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lsu0/f;Liv0/d;Lqt0/l;I)V
    .locals 0

    .line 1
    const-string p4, "moduleName"

    invoke-static {p1, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p4, Lut0/h$a;->a:Lut0/h$a$a;

    invoke-direct {p0, p4, p1}, Lwt0/p;-><init>(Lut0/h;Lsu0/f;)V

    .line 3
    iput-object p2, p0, Lwt0/d0;->c:Liv0/d;

    .line 4
    iput-object p3, p0, Lwt0/d0;->d:Lqt0/l;

    .line 5
    iget-boolean p3, p1, Lsu0/f;->b:Z

    if-eqz p3, :cond_1

    .line 6
    sget-object p1, Los0/a0;->a:Los0/a0;

    iput-object p1, p0, Lwt0/d0;->e:Ljava/util/Map;

    .line 7
    sget-object p1, Lwt0/g0;->a:Lwt0/g0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p1, Lwt0/g0$a;->b:Ltt0/b0;

    .line 9
    invoke-virtual {p0, p1}, Lwt0/d0;->V(Ltt0/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwt0/g0;

    if-nez p1, :cond_0

    sget-object p1, Lwt0/g0$b;->b:Lwt0/g0$b;

    :cond_0
    iput-object p1, p0, Lwt0/d0;->f:Lwt0/g0;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lwt0/d0;->i:Z

    .line 11
    new-instance p1, Lku0/s0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lku0/s0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Liv0/d;->g(Lct0/l;)Liv0/d$k;

    move-result-object p1

    iput-object p1, p0, Lwt0/d0;->j:Liv0/h;

    .line 12
    new-instance p1, Lwt0/c0;

    invoke-direct {p1, p0}, Lwt0/c0;-><init>(Lwt0/d0;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lwt0/d0;->k:Lns0/r;

    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Module name must be special: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C0(Lsu0/c;)Ltt0/n0;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt0/d0;->L0()V

    iget-object p0, p0, Lwt0/d0;->j:Liv0/h;

    check-cast p0, Liv0/d$k;

    invoke-virtual {p0, p1}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/n0;

    return-object p0
.end method

.method public final E0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/c0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwt0/d0;->g:Lwt0/b0;

    if-eqz v0, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependencies of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt0/p;->getName()Lsu0/f;

    move-result-object p0

    iget-object p0, p0, Lsu0/f;->a:Ljava/lang/String;

    const-string v1, "toString(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " were not set"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final L0()V
    .locals 3

    iget-boolean v0, p0, Lwt0/d0;->i:Z

    if-nez v0, :cond_1

    sget-object v0, Ltt0/x;->a:Ltt0/b0;

    invoke-virtual {p0, v0}, Lwt0/d0;->V(Ltt0/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltt0/y;->a()V

    return-void

    :cond_0
    new-instance v0, Ltt0/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing invalid module descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "message"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final V(Ltt0/b0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/b0;",
            ")TT;"
        }
    .end annotation

    const-string v0, "capability"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwt0/d0;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ltt0/m;->i(Lwt0/d0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ltt0/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Lsu0/c;Lct0/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/c;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt0/d0;->L0()V

    invoke-virtual {p0}, Lwt0/d0;->L0()V

    iget-object p0, p0, Lwt0/d0;->k:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwt0/o;

    invoke-virtual {p0, p1, p2}, Lwt0/o;->l(Lsu0/c;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lqt0/l;
    .locals 0

    iget-object p0, p0, Lwt0/d0;->d:Lqt0/l;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lwt0/p;->I0(Ltt0/k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwt0/d0;->i:Z

    if-nez v1, :cond_0

    const-string v1, " !isValid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " packageFragmentProvider: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwt0/d0;->h:Ltt0/i0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ltt0/c0;)Z
    .locals 1

    const-string v0, "targetModule"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwt0/d0;->g:Lwt0/b0;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Los0/b0;->a:Los0/b0;

    invoke-static {v0, p1}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwt0/d0;->E0()Ljava/util/List;

    invoke-interface {p1}, Ltt0/c0;->E0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
