.class public final LXw/k;
.super LXw/o;
.source "SourceFile"

# interfaces
.implements LUw/c;
.implements LXw/n;
.implements LXw/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/k$a;,
        LXw/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LXw/o;",
        "LUw/c<",
        "TT;>;",
        "LXw/n;",
        "LXw/P;"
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

.field public final c:LXw/T$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/T$b<",
            "LXw/k<",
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

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LXw/o;-><init>()V

    iput-object p1, p0, LXw/k;->b:Ljava/lang/Class;

    new-instance p1, LXw/k$c;

    invoke-direct {p1, p0}, LXw/k$c;-><init>(LXw/k;)V

    new-instance v0, LXw/T$b;

    invoke-direct {v0, p1}, LXw/T$b;-><init>(LMw/a;)V

    iput-object v0, p0, LXw/k;->c:LXw/T$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldx/h;
    .locals 0

    invoke-virtual {p0}, LXw/k;->t()Ldx/e;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Ljx/d;->a:Ljava/util/List;

    iget-object p0, p0, LXw/k;->b:Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljx/d;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, LNw/J;->d(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Ljx/d;->c:Ljava/util/Map;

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

    iget-object p0, p0, LXw/k;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LXw/k;->c:LXw/T$b;

    invoke-virtual {p0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/k$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LXw/k$a;->l:[LUw/j;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/k$a;->e:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LXw/k;->c:LXw/T$b;

    invoke-virtual {p0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/k$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LXw/k$a;->l:[LUw/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/k$a;->d:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LXw/k;

    if-eqz v0, :cond_0

    invoke-static {p0}, LEf/z;->i(LUw/c;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, LUw/c;

    invoke-static {p1}, LEf/z;->i(LUw/c;)Ljava/lang/Class;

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
            "Ldx/j;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LXw/k;->t()Ldx/e;

    move-result-object p0

    invoke-interface {p0}, Ldx/e;->i()Ldx/f;

    move-result-object v0

    sget-object v1, Ldx/f;->b:Ldx/f;

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Ldx/e;->i()Ldx/f;

    move-result-object v0

    sget-object v1, Ldx/f;->f:Ldx/f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ldx/e;->A()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "descriptor.constructors"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, LEf/z;->i(LUw/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(LCx/f;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/u;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LXw/k;->t()Ldx/e;

    move-result-object v0

    invoke-interface {v0}, Ldx/e;->s()LTx/K;

    move-result-object v0

    invoke-virtual {v0}, LTx/C;->q()LMx/j;

    move-result-object v0

    sget-object v1, Llx/b;->b:Llx/b;

    invoke-interface {v0, p1, v1}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, LXw/k;->t()Ldx/e;

    move-result-object p0

    invoke-interface {p0}, Ldx/e;->s0()LMx/j;

    move-result-object p0

    const-string v2, "descriptor.staticScope"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Ldx/P;
    .locals 9

    iget-object v0, p0, LXw/k;->b:Ljava/lang/Class;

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

    invoke-static {v0}, LEf/z;->k(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    check-cast p0, LXw/k;

    invoke-virtual {p0, p1}, LXw/k;->j(I)Ldx/P;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LXw/k;->t()Ldx/e;

    move-result-object v0

    instance-of v1, v0, LRx/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LRx/d;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, LAx/a;->j:LDx/h$e;

    const-string v3, "classLocalVariable"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LRx/d;->e:Lxx/b;

    invoke-static {v3, v1, p1}, Lzx/e;->b(LDx/h$c;LDx/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lxx/m;

    if-eqz v4, :cond_2

    iget-object p1, v0, LRx/d;->l:LPx/n;

    iget-object v5, p1, LPx/n;->b:Lzx/c;

    iget-object v6, p1, LPx/n;->d:Lzx/g;

    sget-object v8, LXw/k$d;->i:LXw/k$d;

    iget-object v3, p0, LXw/k;->b:Ljava/lang/Class;

    iget-object v7, v0, LRx/d;->f:Lzx/a;

    invoke-static/range {v3 .. v8}, LXw/Z;->f(Ljava/lang/Class;LDx/h$c;Lzx/c;Lzx/g;Lzx/a;LMw/p;)Ldx/a;

    move-result-object p0

    check-cast p0, Ldx/P;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final m(LCx/f;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/P;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LXw/k;->t()Ldx/e;

    move-result-object v0

    invoke-interface {v0}, Ldx/e;->s()LTx/K;

    move-result-object v0

    invoke-virtual {v0}, LTx/C;->q()LMx/j;

    move-result-object v0

    sget-object v1, Llx/b;->b:Llx/b;

    invoke-interface {v0, p1, v1}, LMx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, LXw/k;->t()Ldx/e;

    move-result-object p0

    invoke-interface {p0}, Ldx/e;->s0()LMx/j;

    move-result-object p0

    const-string v2, "descriptor.staticScope"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, LMx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final s()LCx/b;
    .locals 2

    sget-object v0, LXw/X;->a:LCx/b;

    iget-object p0, p0, LXw/k;->b:Ljava/lang/Class;

    const-string v0, "klass"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "klass.componentType"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LKx/c;->d(Ljava/lang/String;)LKx/c;

    move-result-object p0

    invoke-virtual {p0}, LKx/c;->f()Lax/k;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, LCx/b;

    sget-object v0, Lax/n;->k:LCx/c;

    iget-object v1, v1, Lax/k;->b:LCx/f;

    invoke-direct {p0, v0, v1}, LCx/b;-><init>(LCx/c;LCx/f;)V

    return-object p0

    :cond_1
    sget-object p0, Lax/n$a;->g:LCx/d;

    invoke-virtual {p0}, LCx/d;->g()LCx/c;

    move-result-object p0

    invoke-static {p0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LXw/X;->a:LCx/b;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LKx/c;->d(Ljava/lang/String;)LKx/c;

    move-result-object v0

    invoke-virtual {v0}, LKx/c;->f()Lax/k;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, LCx/b;

    sget-object v0, Lax/n;->k:LCx/c;

    iget-object v1, v1, Lax/k;->a:LCx/f;

    invoke-direct {p0, v0, v1}, LCx/b;-><init>(LCx/c;LCx/f;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Ljx/d;->a(Ljava/lang/Class;)LCx/b;

    move-result-object p0

    iget-boolean v0, p0, LCx/b;->c:Z

    if-nez v0, :cond_6

    sget-object v0, Lcx/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, LCx/b;->b()LCx/c;

    move-result-object v0

    sget-object v1, Lcx/c;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, LCx/c;->i()LCx/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCx/b;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final t()Ldx/e;
    .locals 0

    iget-object p0, p0, LXw/k;->c:LXw/T$b;

    invoke-virtual {p0}, LXw/T$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/k$a;

    invoke-virtual {p0}, LXw/k$a;->b()Ldx/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LXw/k;->s()LCx/b;

    move-result-object p0

    invoke-virtual {p0}, LCx/b;->g()LCx/c;

    move-result-object v1

    const-string v2, "classId.packageFqName"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LCx/c;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LCx/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LCx/b;->h()LCx/c;

    move-result-object p0

    invoke-virtual {p0}, LCx/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x2e

    const/16 v3, 0x24

    invoke-static {p0, v2, v3}, Lfy/l;->F(Ljava/lang/String;CC)Ljava/lang/String;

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
