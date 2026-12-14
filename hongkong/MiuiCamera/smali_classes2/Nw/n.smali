.class public final LNw/n;
.super LNw/s;
.source "SourceFile"

# interfaces
.implements LKw/c;
.implements LNw/q;
.implements LNw/U;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNw/n$a;,
        LNw/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LNw/s;",
        "LKw/c<",
        "TT;>;",
        "LNw/q;",
        "LNw/U;"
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

.field public final c:LNw/X$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/X$b<",
            "LNw/n<",
            "TT;>.a;>;"
        }
    .end annotation
.end field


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

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LNw/s;-><init>()V

    iput-object p1, p0, LNw/n;->b:Ljava/lang/Class;

    new-instance p1, LNw/n$c;

    invoke-direct {p1, p0}, LNw/n$c;-><init>(LNw/n;)V

    new-instance v0, LNw/X$b;

    invoke-direct {v0, p1}, LNw/X$b;-><init>(LCw/a;)V

    iput-object v0, p0, LNw/n;->c:LNw/X$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()LTw/h;
    .locals 0

    invoke-virtual {p0}, LNw/n;->t()LTw/e;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LZw/d;->a:Ljava/util/List;

    iget-object p0, p0, LNw/n;->b:Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZw/d;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, LDw/K;->d(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, LZw/d;->c:Ljava/util/Map;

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

.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, LNw/n;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LNw/n;->c:LNw/X$b;

    invoke-virtual {p0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/n$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNw/n$a;->l:[LKw/j;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/n$a;->e:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LNw/n;->c:LNw/X$b;

    invoke-virtual {p0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/n$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNw/n$a;->l:[LKw/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/n$a;->d:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LNw/n;

    if-eqz v0, :cond_0

    invoke-static {p0}, LBw/a;->p(LKw/c;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, LKw/c;

    invoke-static {p1}, LBw/a;->p(LKw/c;)Ljava/lang/Class;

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

.method public final h()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/j;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LNw/n;->t()LTw/e;

    move-result-object p0

    invoke-interface {p0}, LTw/e;->i()LTw/f;

    move-result-object v0

    sget-object v1, LTw/f;->b:LTw/f;

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, LTw/e;->i()LTw/f;

    move-result-object v0

    sget-object v1, LTw/f;->f:LTw/f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LTw/e;->C()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "descriptor.constructors"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, LBw/a;->p(LKw/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lsx/f;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            ")",
            "Ljava/util/Collection<",
            "LTw/u;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LNw/n;->t()LTw/e;

    move-result-object v0

    invoke-interface {v0}, LTw/e;->s()LJx/L;

    move-result-object v0

    invoke-virtual {v0}, LJx/E;->q()LCx/j;

    move-result-object v0

    sget-object v1, Lbx/b;->b:Lbx/b;

    invoke-interface {v0, p1, v1}, LCx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, LNw/n;->t()LTw/e;

    move-result-object p0

    invoke-interface {p0}, LTw/e;->t0()LCx/j;

    move-result-object p0

    const-string v2, "descriptor.staticScope"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, LCx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)LTw/O;
    .locals 9

    iget-object v0, p0, LNw/n;->b:Ljava/lang/Class;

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

    invoke-static {v0}, LBw/a;->s(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    check-cast p0, LNw/n;

    invoke-virtual {p0, p1}, LNw/n;->j(I)LTw/O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LNw/n;->t()LTw/e;

    move-result-object v0

    instance-of v1, v0, LHx/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LHx/d;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lqx/a;->j:Ltx/h$e;

    const-string v3, "classLocalVariable"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LHx/d;->e:Lnx/b;

    invoke-static {v3, v1, p1}, Lpx/e;->b(Ltx/h$c;Ltx/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lnx/m;

    if-eqz v4, :cond_2

    iget-object p1, v0, LHx/d;->l:LFx/n;

    iget-object v5, p1, LFx/n;->b:Lpx/c;

    iget-object v6, p1, LFx/n;->d:Lpx/g;

    sget-object v8, LNw/n$d;->i:LNw/n$d;

    iget-object v3, p0, LNw/n;->b:Ljava/lang/Class;

    iget-object v7, v0, LHx/d;->f:Lpx/a;

    invoke-static/range {v3 .. v8}, LNw/e0;->f(Ljava/lang/Class;Ltx/h$c;Lpx/c;Lpx/g;Lpx/a;LCw/p;)LTw/a;

    move-result-object p0

    check-cast p0, LTw/O;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final m(Lsx/f;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            ")",
            "Ljava/util/Collection<",
            "LTw/O;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LNw/n;->t()LTw/e;

    move-result-object v0

    invoke-interface {v0}, LTw/e;->s()LJx/L;

    move-result-object v0

    invoke-virtual {v0}, LJx/E;->q()LCx/j;

    move-result-object v0

    sget-object v1, Lbx/b;->b:Lbx/b;

    invoke-interface {v0, p1, v1}, LCx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, LNw/n;->t()LTw/e;

    move-result-object p0

    invoke-interface {p0}, LTw/e;->t0()LCx/j;

    move-result-object p0

    const-string v2, "descriptor.staticScope"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, LCx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lsx/b;
    .locals 2

    sget-object v0, LNw/b0;->a:Lsx/b;

    iget-object p0, p0, LNw/n;->b:Ljava/lang/Class;

    const-string v0, "klass"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "klass.componentType"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LAx/e;->c(Ljava/lang/String;)LAx/e;

    move-result-object p0

    invoke-virtual {p0}, LAx/e;->f()LQw/k;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Lsx/b;

    sget-object v0, LQw/m;->k:Lsx/c;

    iget-object v1, v1, LQw/k;->b:Lsx/f;

    invoke-direct {p0, v0, v1}, Lsx/b;-><init>(Lsx/c;Lsx/f;)V

    return-object p0

    :cond_1
    sget-object p0, LQw/m$a;->g:Lsx/d;

    invoke-virtual {p0}, Lsx/d;->g()Lsx/c;

    move-result-object p0

    invoke-static {p0}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LNw/b0;->a:Lsx/b;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LAx/e;->c(Ljava/lang/String;)LAx/e;

    move-result-object v0

    invoke-virtual {v0}, LAx/e;->f()LQw/k;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Lsx/b;

    sget-object v0, LQw/m;->k:Lsx/c;

    iget-object v1, v1, LQw/k;->a:Lsx/f;

    invoke-direct {p0, v0, v1}, Lsx/b;-><init>(Lsx/c;Lsx/f;)V

    return-object p0

    :cond_5
    invoke-static {p0}, LZw/d;->a(Ljava/lang/Class;)Lsx/b;

    move-result-object p0

    iget-boolean v0, p0, Lsx/b;->c:Z

    if-nez v0, :cond_6

    sget-object v0, LSw/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lsx/b;->b()Lsx/c;

    move-result-object v0

    sget-object v1, LSw/c;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Lsx/c;->i()Lsx/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx/b;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final t()LTw/e;
    .locals 0

    iget-object p0, p0, LNw/n;->c:LNw/X$b;

    invoke-virtual {p0}, LNw/X$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/n$a;

    invoke-virtual {p0}, LNw/n$a;->b()LTw/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LNw/n;->s()Lsx/b;

    move-result-object p0

    invoke-virtual {p0}, Lsx/b;->g()Lsx/c;

    move-result-object v1

    const-string v2, "classId.packageFqName"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lsx/c;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lsx/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lsx/b;->h()Lsx/c;

    move-result-object p0

    invoke-virtual {p0}, Lsx/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x2e

    const/16 v3, 0x24

    invoke-static {p0, v2, v3}, LUx/m;->v(Ljava/lang/String;CC)Ljava/lang/String;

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
