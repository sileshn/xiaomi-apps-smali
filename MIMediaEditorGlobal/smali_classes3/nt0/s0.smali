.class public final Lnt0/s0;
.super Lnt0/z0;
.source "SourceFile"

# interfaces
.implements Lkt0/c;
.implements Lnt0/u0;
.implements Lnt0/n2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt0/s0$a;,
        Lnt0/s0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnt0/z0;",
        "Lkt0/c<",
        "TT;>;",
        "Lnt0/u0;",
        "Lnt0/n2;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnt0/z0;-><init>()V

    iput-object p1, p0, Lnt0/s0;->b:Ljava/lang/Class;

    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance v0, Lnt0/z;

    invoke-direct {v0, p0}, Lnt0/z;-><init>(Lnt0/s0;)V

    invoke-static {p1, v0}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/s0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lsu0/b;Lyt0/i;)Lwt0/n;
    .locals 7

    new-instance v0, Lwt0/n;

    new-instance v1, Lwt0/r;

    iget-object p1, p1, Lyt0/i;->a:Lfv0/n;

    iget-object v2, p1, Lfv0/n;->b:Ltt0/c0;

    iget-object v3, p0, Lsu0/b;->a:Lsu0/c;

    invoke-direct {v1, v2, v3}, Lwt0/r;-><init>(Ltt0/c0;Lsu0/c;)V

    invoke-virtual {p0}, Lsu0/b;->f()Lsu0/f;

    move-result-object v2

    sget-object v3, Ltt0/a0;->b:Ltt0/a0;

    sget-object v4, Ltt0/f;->a:Ltt0/f;

    iget-object p0, p1, Lfv0/n;->b:Ltt0/c0;

    invoke-interface {p0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p0

    const-string v5, "Any"

    invoke-virtual {p0, v5}, Lqt0/l;->k(Ljava/lang/String;)Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p1, Lfv0/n;->a:Liv0/d;

    invoke-direct/range {v0 .. v6}, Lwt0/n;-><init>(Ltt0/k;Lsu0/f;Ltt0/a0;Ltt0/f;Ljava/util/List;Liv0/o;)V

    new-instance p0, Lnt0/t0;

    invoke-direct {p0, v6, v0}, Lcv0/g;-><init>(Liv0/d;Lwt0/b;)V

    sget-object p1, Los0/b0;->a:Los0/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lwt0/n;->Q0(Lcv0/l;Ljava/util/Set;Lwt0/l;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ltt0/h;
    .locals 0

    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/s0;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnt0/s0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lbt0/a;->d(Lkt0/c;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, Lkt0/c;

    invoke-static {p1}, Lbt0/a;->d(Lkt0/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/j;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v0

    sget-object v1, Ltt0/f;->b:Ltt0/f;

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v0

    sget-object v1, Ltt0/f;->f:Ltt0/f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ltt0/e;->x()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getConstructors(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final g(Lsu0/f;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/u;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object v0

    invoke-interface {v0}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v0

    sget-object v1, Lbu0/c;->b:Lbu0/c;

    invoke-interface {v0, p1, v1}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->r0()Lcv0/l;

    move-result-object p0

    const-string v2, "getStaticScope(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Ltt0/r0;
    .locals 9

    iget-object v0, p0, Lnt0/s0;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultImpls"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lbt0/a;->f(Ljava/lang/Class;)Lkt0/c;

    move-result-object p0

    check-cast p0, Lnt0/s0;

    invoke-virtual {p0, p1}, Lnt0/s0;->h(I)Ltt0/r0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object v0

    instance-of v1, v0, Lhv0/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lhv0/n;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lhv0/n;->e:Lnu0/b;

    sget-object v3, Lqu0/a;->j:Ltu0/h$e;

    const-string v4, "classLocalVariable"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, p1}, Lpu0/e;->b(Ltu0/h$c;Ltu0/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lnu0/m;

    if-eqz v4, :cond_2

    iget-object p1, v0, Lhv0/n;->l:Lcn/j;

    iget-object v1, p1, Lcn/j;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lpu0/c;

    iget-object p1, p1, Lcn/j;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lpu0/g;

    iget-object v7, v0, Lhv0/n;->f:Lpu0/a;

    sget-object v8, Lnt0/s0$c;->i:Lnt0/s0$c;

    iget-object v3, p0, Lnt0/s0;->b:Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lnt0/x2;->f(Ljava/lang/Class;Ltu0/h$c;Lpu0/c;Lpu0/g;Lpu0/a;Lct0/p;)Ltt0/a;

    move-result-object p0

    check-cast p0, Ltt0/r0;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lbt0/a;->d(Lkt0/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k(Lsu0/f;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/r0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object v0

    invoke-interface {v0}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v0

    sget-object v1, Lbu0/c;->b:Lbu0/c;

    invoke-interface {v0, p1, v1}, Lcv0/l;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->r0()Lcv0/l;

    move-result-object p0

    const-string v2, "getStaticScope(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, Lcv0/l;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lsu0/b;
    .locals 2

    sget-object v0, Lnt0/v2;->a:Lsu0/b;

    const-string v0, "klass"

    iget-object p0, p0, Lnt0/s0;->b:Ljava/lang/Class;

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getComponentType(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lav0/e;->b(Ljava/lang/String;)Lav0/e;

    move-result-object p0

    invoke-virtual {p0}, Lav0/e;->h()Lqt0/o;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Lsu0/b;

    sget-object v0, Lqt0/r;->l:Lsu0/c;

    iget-object v1, v1, Lqt0/o;->b:Lsu0/f;

    invoke-direct {p0, v0, v1}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    return-object p0

    :cond_1
    sget-object p0, Lqt0/r$a;->g:Lsu0/d;

    invoke-virtual {p0}, Lsu0/d;->g()Lsu0/c;

    move-result-object p0

    new-instance v0, Lsu0/b;

    invoke-virtual {p0}, Lsu0/c;->b()Lsu0/c;

    move-result-object v1

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {p0}, Lsu0/d;->f()Lsu0/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lnt0/v2;->a:Lsu0/b;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lav0/e;->b(Ljava/lang/String;)Lav0/e;

    move-result-object v0

    invoke-virtual {v0}, Lav0/e;->h()Lqt0/o;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Lsu0/b;

    sget-object v0, Lqt0/r;->l:Lsu0/c;

    iget-object v1, v1, Lqt0/o;->a:Lsu0/f;

    invoke-direct {p0, v0, v1}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lzt0/f;->a(Ljava/lang/Class;)Lsu0/b;

    move-result-object p0

    iget-boolean v0, p0, Lsu0/b;->c:Z

    if-nez v0, :cond_6

    sget-object v0, Lst0/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lsu0/b;->a()Lsu0/c;

    move-result-object v0

    const-string v1, "fqName"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lst0/c;->h:Ljava/util/HashMap;

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu0/b;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final r()Ltt0/e;
    .locals 0

    iget-object p0, p0, Lnt0/s0;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/s0$a;

    invoke-virtual {p0}, Lnt0/s0$a;->a()Ltt0/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnt0/s0;->q()Lsu0/b;

    move-result-object p0

    iget-object v1, p0, Lsu0/b;->a:Lsu0/c;

    iget-object v2, v1, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->c()Z

    move-result v2

    const/16 v3, 0x2e

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lsu0/c;->a:Lsu0/d;

    iget-object v1, v1, Lsu0/d;->a:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Ln/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lsu0/b;->b:Lsu0/c;

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    iget-object p0, p0, Lsu0/d;->a:Ljava/lang/String;

    const/16 v2, 0x24

    invoke-static {p0, v3, v2}, Lvv0/p;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    invoke-virtual {p0}, Lnt0/s0;->r()Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->v()Z

    move-result p0

    return p0
.end method

.method public final w(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lzt0/f;->a:Ljava/util/List;

    const-string v0, "<this>"

    iget-object p0, p0, Lnt0/s0;->b:Ljava/lang/Class;

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzt0/f;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Ldt0/g0;->f(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lzt0/f;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lnt0/s0;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/s0$a;

    iget-object p0, p0, Lnt0/s0$a;->e:Lnt0/q2$a;

    sget-object v0, Lnt0/s0$a;->m:[Lkt0/k;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lnt0/s0;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/s0$a;

    iget-object p0, p0, Lnt0/s0$a;->d:Lnt0/q2$a;

    sget-object v0, Lnt0/s0$a;->m:[Lkt0/k;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
