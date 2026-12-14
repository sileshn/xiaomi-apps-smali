.class public final Lqx/k;
.super Lqx/o;
.source "SourceFile"


# instance fields
.field public final n:Ldx/e;

.field public final o:Ltx/g;

.field public final p:Z

.field public final q:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/List<",
            "Ldx/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/Map<",
            "LCx/f;",
            "Ltx/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:LSx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/h<",
            "LCx/f;",
            "Ldx/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpx/g;Ldx/e;Ltx/g;ZLqx/k;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerDescriptor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lqx/o;-><init>(Lpx/g;Lqx/k;)V

    iput-object p2, p0, Lqx/k;->n:Ldx/e;

    iput-object p3, p0, Lqx/k;->o:Ltx/g;

    iput-boolean p4, p0, Lqx/k;->p:Z

    iget-object p2, p1, Lpx/g;->a:Lpx/c;

    iget-object p2, p2, Lpx/c;->a:LSx/c;

    new-instance p3, Lqx/k$a;

    invoke-direct {p3, p1, p0}, Lqx/k$a;-><init>(Lpx/g;Lqx/k;)V

    invoke-virtual {p2, p3}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p3

    iput-object p3, p0, Lqx/k;->q:LSx/i;

    new-instance p3, Lqx/k$e;

    invoke-direct {p3, p0}, Lqx/k$e;-><init>(Lqx/k;)V

    invoke-virtual {p2, p3}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p3

    iput-object p3, p0, Lqx/k;->r:LSx/i;

    new-instance p3, Lqx/k$c;

    invoke-direct {p3, p1, p0}, Lqx/k$c;-><init>(Lpx/g;Lqx/k;)V

    invoke-virtual {p2, p3}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p3

    iput-object p3, p0, Lqx/k;->s:LSx/i;

    new-instance p3, Lqx/k$b;

    invoke-direct {p3, p0}, Lqx/k$b;-><init>(Lqx/k;)V

    invoke-virtual {p2, p3}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p3

    iput-object p3, p0, Lqx/k;->t:LSx/i;

    new-instance p3, Lqx/k$f;

    invoke-direct {p3, p1, p0}, Lqx/k$f;-><init>(Lpx/g;Lqx/k;)V

    invoke-virtual {p2, p3}, LSx/c;->e(LMw/l;)LSx/c$j;

    move-result-object p1

    iput-object p1, p0, Lqx/k;->u:LSx/h;

    return-void
.end method

.method public static C(Ldx/W;Ldx/u;Ljava/util/AbstractCollection;)Ldx/W;
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/W;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ldx/u;->z0()Ldx/u;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lqx/k;->F(Ldx/u;Ldx/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ldx/u;->N0()Ldx/u$a;

    move-result-object p0

    invoke-interface {p0}, Ldx/u$a;->h()Ldx/u$a;

    move-result-object p0

    invoke-interface {p0}, Ldx/u$a;->build()Ldx/u;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast p0, Ldx/W;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static D(Ldx/W;)Ldx/W;
    .locals 5

    invoke-interface {p0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "valueParameters"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lyw/t;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/g0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ldx/f0;->getType()LTx/C;

    move-result-object v3

    invoke-virtual {v3}, LTx/C;->U0()LTx/a0;

    move-result-object v3

    invoke-interface {v3}, LTx/a0;->r()Ldx/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object v3

    invoke-virtual {v3}, LCx/d;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LCx/d;->g()LCx/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, Lax/n;->f:LCx/c;

    invoke-static {v3, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ldx/u;->N0()Ldx/u$a;

    move-result-object v2

    invoke-interface {p0}, Ldx/a;->h()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyw/t;->h0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ldx/u$a;->b(Ljava/util/List;)Ldx/u$a;

    move-result-object p0

    invoke-interface {v0}, Ldx/f0;->getType()LTx/C;

    move-result-object v0

    invoke-virtual {v0}, LTx/C;->S0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTx/h0;

    invoke-interface {v0}, LTx/h0;->getType()LTx/C;

    move-result-object v0

    invoke-interface {p0, v0}, Ldx/u$a;->i(LTx/C;)Ldx/u$a;

    move-result-object p0

    invoke-interface {p0}, Ldx/u$a;->build()Ldx/u;

    move-result-object p0

    check-cast p0, Ldx/W;

    move-object v0, p0

    check-cast v0, Lgx/V;

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, v0, Lgx/D;->L:Z

    return-object p0

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static F(Ldx/u;Ldx/u;)Z
    .locals 3

    sget-object v0, LFx/m;->e:LFx/m;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, LFx/m;->n(Ldx/a;Ldx/a;Z)LFx/m$b;

    move-result-object v0

    invoke-virtual {v0}, LFx/m$b;->c()LFx/m$b$a;

    move-result-object v0

    const-string v2, "DEFAULT.isOverridableByW\u2026iptor, this, true).result"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LFx/m$b$a;->a:LFx/m$b$a;

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lmx/t$a;->a(Ldx/a;Ldx/a;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Ldx/W;Ldx/W;)Z
    .locals 2

    sget v0, Lmx/g;->l:I

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    invoke-virtual {v0}, LCx/f;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lvx/t;->b(Ldx/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmx/H;->g:Lmx/H$a$a;

    iget-object v1, v1, Lmx/H$a$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ldx/u;->a()Ldx/u;

    move-result-object p1

    :cond_0
    const-string v0, "if (superDescriptor.isRe\u2026iginal else subDescriptor"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lqx/k;->F(Ldx/u;Ldx/u;)Z

    move-result p0

    return p0
.end method

.method public static H(Ldx/P;Ljava/lang/String;LMw/l;)Ldx/W;
    .locals 4

    invoke-static {p1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p1

    invoke-interface {p2, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldx/W;

    invoke-interface {p2}, Ldx/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LUx/d;->a:LUx/m;

    invoke-interface {p2}, Ldx/a;->u()LTx/C;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ldx/f0;->getType()LTx/C;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LUx/m;->d(LTx/C;LTx/C;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static J(Ldx/P;LMw/l;)Ldx/W;
    .locals 5

    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    invoke-virtual {v0}, LCx/f;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmx/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    invoke-interface {p1, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/W;

    invoke-interface {v0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ldx/a;->u()LTx/C;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lax/j;->e:LCx/f;

    sget-object v3, Lax/n$a;->d:LCx/d;

    invoke-static {v2, v3}, Lax/j;->D(LTx/C;LCx/d;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, LUx/d;->a:LUx/m;

    invoke-interface {v0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v3

    const-string v4, "descriptor.valueParameters"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx/g0;

    invoke-interface {v3}, Ldx/f0;->getType()LTx/C;

    move-result-object v3

    invoke-interface {p0}, Ldx/f0;->getType()LTx/C;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LUx/m;->c(LTx/C;LTx/C;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    :cond_5
    return-object v1
.end method

.method public static M(Ldx/W;Ldx/u;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ldx/u;->a()Ldx/u;

    move-result-object v2

    const-string v3, "builtinWithErasedParameters.original"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lqx/k;->F(Ldx/u;Ldx/u;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lqx/k;LCx/f;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lqx/o;->e:LSx/i;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqx/b;

    invoke-interface {v0, p1}, Lqx/b;->b(LCx/f;)Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx/q;

    invoke-virtual {p0, v1}, Lqx/o;->t(Ltx/q;)Lox/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final w(Lqx/k;LCx/f;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Lqx/k;->K(LCx/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldx/W;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmx/G;->b(Ldx/b;)Ldx/b;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmx/h;->a(Ldx/u;)Ldx/u;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/util/Set;Ljava/util/AbstractCollection;Ldy/e;LMw/l;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/P;

    invoke-virtual {p0, v0, p4}, Lqx/k;->E(Ldx/P;LMw/l;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v0, p4}, Lqx/k;->I(Ldx/P;LMw/l;)Ldx/W;

    move-result-object v1

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ldx/h0;->R()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, p4}, Lqx/k;->J(Ldx/P;LMw/l;)Ldx/W;

    move-result-object v3

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ldx/z;->w()Ldx/A;

    invoke-interface {v1}, Ldx/z;->w()Ldx/A;

    :cond_3
    new-instance v4, Lox/d;

    iget-object v5, p0, Lqx/k;->n:Ldx/e;

    invoke-direct {v4, v5, v1, v3, v0}, Lox/d;-><init>(Ldx/e;Ldx/W;Ldx/W;Ldx/P;)V

    invoke-interface {v1}, Ldx/a;->u()LTx/C;

    move-result-object v5

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    sget-object v6, Lyw/v;->a:Lyw/v;

    invoke-virtual {p0}, Lqx/k;->p()Ldx/T;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, Lgx/Q;->Y0(LTx/C;Ljava/util/List;Ldx/T;Lgx/U;Ljava/util/List;)V

    invoke-interface {v1}, Lex/a;->k()Lex/g;

    move-result-object v5

    invoke-interface {v1}, Ldx/n;->j()Ldx/X;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, LFx/h;->i(Ldx/P;Lex/g;ZLdx/X;)Lgx/S;

    move-result-object v10

    iput-object v1, v10, Lgx/P;->l:Ldx/u;

    invoke-virtual {v4}, Lgx/d0;->getType()LTx/C;

    move-result-object v1

    invoke-virtual {v10, v1}, Lgx/S;->V0(LTx/C;)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ldx/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v5, "setterMethod.valueParameters"

    invoke-static {v1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx/g0;

    if-eqz v1, :cond_4

    invoke-interface {v3}, Lex/a;->k()Lex/g;

    move-result-object v5

    invoke-interface {v1}, Lex/a;->k()Lex/g;

    move-result-object v6

    invoke-interface {v3}, Ldx/z;->d()Ldx/r;

    move-result-object v8

    invoke-interface {v3}, Ldx/n;->j()Ldx/X;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LFx/h;->j(Ldx/P;Lex/g;Lex/g;ZLdx/r;Ldx/X;)Lgx/T;

    move-result-object v1

    iput-object v3, v1, Lgx/P;->l:Ldx/u;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No parameter found for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {v4, v10, v1, v2, v2}, Lgx/Q;->W0(Lgx/S;Lgx/T;Lgx/A;Lgx/A;)V

    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Ldy/e;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final B()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lqx/k;->p:Z

    iget-object v1, p0, Lqx/k;->n:Ldx/e;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ldx/h;->n()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lqx/o;->b:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->u:LUx/m;

    iget-object p0, p0, LUx/m;->c:LUx/f$a;

    invoke-virtual {p0, v1}, LUx/f$a;->Z(Ldx/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final E(Ldx/P;LMw/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/P;",
            "LMw/l<",
            "-",
            "LCx/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "Ldx/W;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lhy/I;->n(Ldx/P;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lqx/k;->I(Ldx/P;LMw/l;)Ldx/W;

    move-result-object p0

    invoke-static {p1, p2}, Lqx/k;->J(Ldx/P;LMw/l;)Ldx/W;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ldx/h0;->R()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ldx/z;->w()Ldx/A;

    move-result-object p1

    invoke-interface {p0}, Ldx/z;->w()Ldx/A;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Ldx/P;LMw/l;)Ldx/W;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/P;",
            "LMw/l<",
            "-",
            "LCx/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "Ldx/W;",
            ">;>;)",
            "Ldx/W;"
        }
    .end annotation

    invoke-interface {p1}, Ldx/P;->c()Lgx/S;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmx/G;->b(Ldx/b;)Ldx/b;

    move-result-object v0

    check-cast v0, Ldx/Q;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lax/j;->z(Ldx/k;)Z

    invoke-static {v0}, LJx/b;->k(Ldx/b;)Ldx/b;

    move-result-object v2

    sget-object v3, Lmx/k;->a:Lmx/k;

    invoke-static {v2, v3}, LJx/b;->b(Ldx/b;LMw/l;)Ldx/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lmx/j;->a:Ljava/lang/Object;

    invoke-static {v2}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCx/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LCx/f;->d()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lqx/k;->n:Ldx/e;

    invoke-static {p0, v0}, Lmx/G;->d(Ldx/e;Ldx/b;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Lqx/k;->H(Ldx/P;Ljava/lang/String;LMw/l;)Ldx/W;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmx/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lqx/k;->H(Ldx/P;Ljava/lang/String;LMw/l;)Ldx/W;

    move-result-object p0

    return-object p0
.end method

.method public final K(LCx/f;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Lqx/k;->B()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTx/C;

    invoke-virtual {v1}, LTx/C;->q()LMx/j;

    move-result-object v1

    sget-object v2, Llx/b;->e:Llx/b;

    invoke-interface {v1, p1, v2}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final L(LCx/f;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            ")",
            "Ljava/util/Set<",
            "Ldx/P;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lqx/k;->B()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTx/C;

    invoke-virtual {v1}, LTx/C;->q()LMx/j;

    move-result-object v1

    sget-object v2, Llx/b;->e:Llx/b;

    invoke-interface {v1, p1, v2}, LMx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx/P;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ldx/W;)Z
    .locals 8

    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    const-string v1, "function.name"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LCx/f;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name.asString()"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmx/A;->a:LCx/c;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "is"

    const-string v7, "set"

    if-nez v4, :cond_2

    invoke-static {v1, v6, v3}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v7, v3}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v0, v7, v5, v1}, LFw/c;->h(LCx/f;Ljava/lang/String;Ljava/lang/String;I)LCx/f;

    move-result-object v2

    invoke-static {v0, v7, v6, v1}, LFw/c;->h(LCx/f;Ljava/lang/String;Ljava/lang/String;I)LCx/f;

    move-result-object v0

    filled-new-array {v2, v0}, [LCx/f;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lmx/j;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Lyw/v;->a:Lyw/v;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v2, v5, v1}, LFw/c;->h(LCx/f;Ljava/lang/String;Ljava/lang/String;I)LCx/f;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v6, v5, v1}, LFw/c;->h(LCx/f;Ljava/lang/String;Ljava/lang/String;I)LCx/f;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lyw/m;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCx/f;

    invoke-virtual {p0, v1}, Lqx/k;->L(LCx/f;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/P;

    new-instance v4, Lqx/k$d;

    invoke-direct {v4, p1, p0}, Lqx/k$d;-><init>(Ldx/W;Lqx/k;)V

    invoke-virtual {p0, v2, v4}, Lqx/k;->E(Ldx/P;LMw/l;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ldx/h0;->R()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object v2

    invoke-virtual {v2}, LCx/f;->d()Ljava/lang/String;

    move-result-object v2

    const-string v4, "function.name.asString()"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v3}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Lmx/H;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    const-string v1, "name"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmx/H;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCx/f;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Lqx/k;->K(LCx/f;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldx/W;

    const-string v7, "<this>"

    invoke-static {v6, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmx/G;->b(Ldx/b;)Ldx/b;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Ldx/u;->N0()Ldx/u$a;

    move-result-object v2

    invoke-interface {v2, v0}, Ldx/u$a;->n(LCx/f;)Ldx/u$a;

    invoke-interface {v2}, Ldx/u$a;->r()Ldx/u$a;

    invoke-interface {v2}, Ldx/u$a;->k()Ldx/u$a;

    invoke-interface {v2}, Ldx/u$a;->build()Ldx/u;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, Ldx/W;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/W;

    invoke-static {v4, v0}, Lqx/k;->G(Ldx/W;Ldx/W;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, Lmx/h;->l:I

    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmx/h;->b(LCx/f;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lqx/k;->K(LCx/f;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/W;

    invoke-static {v4}, Lmx/h;->a(Ldx/u;)Ldx/u;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/u;

    invoke-static {p1, v2}, Lqx/k;->M(Ldx/W;Ldx/u;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {p1}, Lqx/k;->D(Ldx/W;)Ldx/W;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object p1

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqx/k;->K(LCx/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldx/W;

    invoke-interface {p1}, Ldx/u;->t()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, Lqx/k;->F(Ldx/u;Ldx/u;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    :goto_8
    return v3

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final O(LCx/f;Llx/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqx/o;->b:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lqx/k;->n:Ldx/e;

    iget-object v0, v0, Lpx/c;->n:Llx/a;

    invoke-static {v0, p2, p0, p1}, LEf/b;->l(Llx/a;Llx/b;Ldx/e;LCx/f;)V

    return-void
.end method

.method public final b(LCx/f;Llx/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqx/k;->O(LCx/f;Llx/b;)V

    invoke-super {p0, p1, p2}, Lqx/o;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(LCx/f;Llx/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            "Llx/b;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/W;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqx/k;->O(LCx/f;Llx/b;)V

    invoke-super {p0, p1, p2}, Lqx/o;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(LCx/f;Llx/b;)Ldx/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqx/k;->O(LCx/f;Llx/b;)V

    iget-object p2, p0, Lqx/o;->c:Lqx/k;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lqx/k;->u:LSx/h;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldx/e;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lqx/k;->u:LSx/h;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/h;

    return-object p0
.end method

.method public final h(LMx/d;LMx/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqx/k;->r:LSx/i;

    invoke-interface {p1}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lqx/k;->t:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(LMx/d;LMx/j$a$a;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqx/k;->n:Ldx/e;

    invoke-interface {v0}, Ldx/h;->n()LTx/a0;

    move-result-object v1

    invoke-interface {v1}, LTx/a0;->p()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTx/C;

    invoke-virtual {v3}, LTx/C;->q()LMx/j;

    move-result-object v3

    invoke-interface {v3}, LMx/j;->a()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqx/o;->e:LSx/i;

    invoke-interface {v1}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqx/b;

    invoke-interface {v3}, Lqx/b;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqx/b;

    invoke-interface {v1}, Lqx/b;->d()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Lqx/k;->h(LMx/d;LMx/j$a$a;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lqx/o;->b:Lpx/g;

    iget-object p1, p0, Lpx/g;->a:Lpx/c;

    iget-object p1, p1, Lpx/c;->x:LKx/d;

    invoke-interface {p1, p0, v0}, LKx/d;->a(Lpx/g;Ldx/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final j(LCx/f;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lqx/k;->o:Ltx/g;

    invoke-interface {v3}, Ltx/g;->q()Z

    move-result v3

    iget-object v4, v0, Lqx/k;->n:Ldx/e;

    iget-object v5, v0, Lqx/o;->b:Lpx/g;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lqx/o;->e:LSx/i;

    invoke-interface {v3}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqx/b;

    invoke-interface {v6, v1}, Lqx/b;->c(LCx/f;)Ltx/u;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldx/W;

    invoke-interface {v7}, Ldx/a;->h()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v3}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqx/b;

    invoke-interface {v3, v1}, Lqx/b;->c(LCx/f;)Ltx/u;

    move-result-object v3

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LDh/r;->e(Lpx/g;Ltx/d;)Lpx/e;

    move-result-object v6

    invoke-interface {v3}, Ltx/s;->getName()LCx/f;

    move-result-object v7

    iget-object v8, v5, Lpx/g;->a:Lpx/c;

    iget-object v9, v8, Lpx/c;->j:Lix/i;

    invoke-virtual {v9, v3}, Lix/i;->a(Ltx/l;)Lix/i$a;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v4, v6, v7, v9, v10}, Lox/e;->h1(Ldx/k;Lpx/e;LCx/f;Lsx/a;Z)Lox/e;

    move-result-object v11

    sget-object v6, LTx/p0;->b:LTx/p0;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {v6, v7, v12, v9}, LDd/a;->U0(LTx/p0;ZLqx/F;I)Lrx/a;

    move-result-object v6

    invoke-interface {v3}, Ltx/u;->getType()Ltx/v;

    move-result-object v3

    iget-object v7, v5, Lpx/g;->e:Lrx/d;

    invoke-virtual {v7, v3, v6}, Lrx/d;->d(Ltx/v;Lrx/a;)LTx/C;

    move-result-object v17

    invoke-virtual {v0}, Lqx/k;->p()Ldx/T;

    move-result-object v13

    sget-object v14, Lyw/v;->a:Lyw/v;

    sget-object v18, Ldx/A;->c:Ldx/A;

    sget-object v19, Ldx/q;->e:Ldx/q$h;

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v20}, Lox/e;->g1(Lgx/U;Ldx/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTx/C;Ldx/A;Ldx/r;Ljava/util/Map;)Lgx/V;

    iput v10, v11, Lox/e;->V:I

    iget-object v0, v8, Lpx/c;->g:Lnx/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v5, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->x:LKx/d;

    invoke-interface {v0, v5, v4, v1, v2}, LKx/d;->b(Lpx/g;Ldx/e;LCx/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()Lqx/b;
    .locals 2

    new-instance v0, Lqx/a;

    iget-object p0, p0, Lqx/k;->o:Ltx/g;

    sget-object v1, Lqx/f;->a:Lqx/f;

    invoke-direct {v0, p0, v1}, Lqx/a;-><init>(Ltx/g;LMw/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;LCx/f;)V
    .locals 10

    const-string v3, "name"

    invoke-static {p2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lqx/k;->K(LCx/f;)Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v3, Lmx/H;->a:Ljava/util/ArrayList;

    sget-object v3, Lmx/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lmx/h;->l:I

    invoke-static {p2}, Lmx/h;->b(LCx/f;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldx/u;

    invoke-interface {v5}, Ldx/u;->t()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldx/W;

    invoke-virtual {p0, v6}, Lqx/k;->N(Ldx/W;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2, v3, v4}, Lqx/k;->y(Ljava/util/LinkedHashSet;LCx/f;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    new-instance v9, Ldy/e;

    invoke-direct {v9}, Ldy/e;-><init>()V

    sget-object v5, Lyw/v;->a:Lyw/v;

    sget-object v7, LPx/s;->a:LPx/s$a;

    iget-object v3, p0, Lqx/o;->b:Lpx/g;

    iget-object v3, v3, Lpx/g;->a:Lpx/c;

    iget-object v3, v3, Lpx/c;->u:LUx/m;

    iget-object v8, v3, LUx/m;->e:LFx/m;

    iget-object v6, p0, Lqx/k;->n:Ldx/e;

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LAe/i;->i(LCx/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ldx/e;LPx/s;LFx/m;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object v6, v4

    new-instance v5, Lqx/g;

    const/4 v7, 0x1

    invoke-direct {v5, v7, p0}, LNw/j;-><init>(ILjava/lang/Object;)V

    move-object v4, p1

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lqx/k;->z(LCx/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LMw/l;)V

    new-instance v5, Lqx/h;

    invoke-direct {v5, v7, p0}, LNw/j;-><init>(ILjava/lang/Object;)V

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lqx/k;->z(LCx/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LMw/l;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ldx/W;

    invoke-virtual {p0, v8}, Lqx/k;->N(Ldx/W;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v3, v7}, Lqx/k;->y(Ljava/util/LinkedHashSet;LCx/f;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final n(LCx/f;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lqx/k;->o:Ltx/g;

    invoke-interface {v3}, Ltx/g;->n()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, Lqx/o;->b:Lpx/g;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lqx/o;->e:LSx/i;

    invoke-interface {v3}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqx/b;

    invoke-interface {v3, v1}, Lqx/b;->b(LCx/f;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lyw/t;->G0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltx/q;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, LDh/r;->e(Lpx/g;Ltx/d;)Lpx/e;

    move-result-object v7

    invoke-interface {v3}, Ltx/r;->d()Ldx/k0;

    move-result-object v6

    invoke-static {v6}, Lmx/I;->a(Ldx/k0;)Ldx/r;

    move-result-object v8

    invoke-interface {v3}, Ltx/s;->getName()LCx/f;

    move-result-object v10

    iget-object v6, v5, Lpx/g;->a:Lpx/c;

    iget-object v6, v6, Lpx/c;->j:Lix/i;

    invoke-virtual {v6, v3}, Lix/i;->a(Ltx/l;)Lix/i$a;

    move-result-object v11

    iget-object v6, v0, Lqx/k;->n:Ldx/e;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lox/f;->Z0(Ldx/k;Lpx/e;Ldx/r;ZLCx/f;Lsx/a;Z)Lox/f;

    move-result-object v13

    sget-object v6, Lex/g$a;->a:Lex/g$a$a;

    invoke-static {v13, v6}, LFx/h;->c(Ldx/P;Lex/g;)Lgx/S;

    move-result-object v6

    invoke-virtual {v13, v6, v4, v4, v4}, Lgx/Q;->W0(Lgx/S;Lgx/T;Lgx/A;Lgx/A;)V

    const-string v7, "<this>"

    invoke-static {v5, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lpx/g;->c:Ljava/lang/Object;

    iget-object v8, v5, Lpx/g;->a:Lpx/c;

    new-instance v9, Lpx/i;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v13, v3, v10}, Lpx/i;-><init>(Lpx/g;Ldx/l;Ltx/x;I)V

    new-instance v10, Lpx/g;

    invoke-direct {v10, v8, v9, v7}, Lpx/g;-><init>(Lpx/c;Lpx/k;Lxw/f;)V

    invoke-static {v3, v10}, Lqx/o;->l(Ltx/q;Lpx/g;)LTx/C;

    move-result-object v14

    sget-object v15, Lyw/v;->a:Lyw/v;

    invoke-virtual {v0}, Lqx/k;->p()Ldx/T;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, Lgx/Q;->Y0(LTx/C;Ljava/util/List;Ldx/T;Lgx/U;Ljava/util/List;)V

    iput-object v14, v6, Lgx/S;->m:LTx/C;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lqx/k;->L(LCx/f;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    :cond_2
    new-instance v6, Ldy/e;

    invoke-direct {v6}, Ldy/e;-><init>()V

    new-instance v7, Ldy/e;

    invoke-direct {v7}, Ldy/e;-><init>()V

    new-instance v8, Lqx/i;

    invoke-direct {v8, v0}, Lqx/i;-><init>(Lqx/k;)V

    invoke-virtual {v0, v3, v2, v6, v8}, Lqx/k;->A(Ljava/util/Set;Ljava/util/AbstractCollection;Ldy/e;LMw/l;)V

    invoke-static {v3, v6}, Lyw/H;->e(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, Lqx/j;

    invoke-direct {v8, v0}, Lqx/j;-><init>(Lqx/k;)V

    invoke-virtual {v0, v6, v7, v4, v8}, Lqx/k;->A(Ljava/util/Set;Ljava/util/AbstractCollection;Ldy/e;LMw/l;)V

    invoke-static {v3, v7}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, Lpx/g;->a:Lpx/c;

    iget-object v5, v4, Lpx/c;->u:LUx/m;

    iget-object v5, v5, LUx/m;->e:LFx/m;

    iget-object v0, v0, Lqx/k;->n:Ldx/e;

    iget-object v4, v4, Lpx/c;->f:Lix/g;

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v5}, LAe/i;->i(LCx/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ldx/e;LPx/s;LFx/m;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final o(LMx/d;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqx/k;->o:Ltx/g;

    invoke-interface {p1}, Ltx/g;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqx/o;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lqx/o;->e:LSx/i;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqx/b;

    invoke-interface {v0}, Lqx/b;->e()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lqx/k;->n:Ldx/e;

    invoke-interface {p0}, Ldx/h;->n()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTx/C;

    invoke-virtual {v0}, LTx/C;->q()LMx/j;

    move-result-object v0

    invoke-interface {v0}, LMx/j;->c()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final p()Ldx/T;
    .locals 1

    iget-object p0, p0, Lqx/k;->n:Ldx/e;

    if-eqz p0, :cond_0

    sget v0, LFx/i;->a:I

    invoke-interface {p0}, Ldx/e;->R0()Ldx/T;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LFx/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()Ldx/k;
    .locals 0

    iget-object p0, p0, Lqx/k;->n:Ldx/e;

    return-object p0
.end method

.method public final r(Lox/e;)Z
    .locals 1

    iget-object v0, p0, Lqx/k;->o:Ltx/g;

    invoke-interface {v0}, Ltx/g;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lqx/k;->N(Ldx/W;)Z

    move-result p0

    return p0
.end method

.method public final s(Ltx/q;Ljava/util/ArrayList;LTx/C;Ljava/util/List;)Lqx/o$a;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqx/o;->b:Lpx/g;

    iget-object p1, p1, Lpx/g;->a:Lpx/c;

    iget-object p1, p1, Lpx/c;->e:Lnx/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqx/k;->n:Ldx/e;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, Lqx/o$a;

    invoke-direct {p1, p3, p4, p2, p0}, Lqx/o$a;-><init>(LTx/C;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "signatureErrors"

    const/4 p3, 0x0

    aput-object p2, p0, p3

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "<init>"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, "method"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_0
    const-string p1, "signatureErrors"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_1
    const-string p1, "descriptor"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_2
    const-string p1, "typeParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_3
    const-string p1, "valueParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_4
    const-string p1, "returnType"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_5
    const-string p1, "owner"

    aput-object p1, p0, p2

    :goto_0
    const/4 p1, 0x1

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object p2, p0, p1

    const/4 p1, 0x2

    const-string p2, "resolvePropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqx/k;->o:Ltx/g;

    invoke-interface {p0}, Ltx/g;->f()LCx/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/ArrayList;Lox/b;ILtx/q;LTx/C;LTx/C;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    sget-object v4, Lex/g$a;->a:Lex/g$a$a;

    invoke-interface/range {p4 .. p4}, Ltx/s;->getName()LCx/f;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LTx/q0;->h(LTx/C;Z)LTx/s0;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ltx/q;->L()Z

    move-result v7

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LTx/q0;->h(LTx/C;Z)LTx/s0;

    move-result-object v2

    :cond_0
    move-object v10, v2

    iget-object p0, p0, Lqx/o;->b:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->j:Lix/i;

    move-object/from16 v0, p4

    invoke-virtual {p0, v0}, Lix/i;->a(Ltx/l;)Lix/i$a;

    move-result-object v11

    new-instance v0, Lgx/c0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Lgx/c0;-><init>(Ldx/a;Ldx/g0;ILex/g;LCx/f;LTx/C;ZZZLTx/C;Ldx/X;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, LTx/q0;->a(I)V

    throw v2
.end method

.method public final y(Ljava/util/LinkedHashSet;LCx/f;Ljava/util/ArrayList;Z)V
    .locals 8

    iget-object v0, p0, Lqx/o;->b:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object v1, v0, Lpx/c;->u:LUx/m;

    iget-object v7, v1, LUx/m;->e:LFx/m;

    iget-object v5, p0, Lqx/k;->n:Ldx/e;

    iget-object v6, v0, Lpx/c;->f:Lix/g;

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v2 .. v7}, LAe/i;->i(LCx/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ldx/e;LPx/s;LFx/m;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v4, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {p0, v4}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldx/W;

    invoke-static {p3}, Lmx/G;->c(Ldx/b;)Ldx/b;

    move-result-object p4

    check-cast p4, Ldx/W;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4, p1}, Lqx/k;->C(Ldx/W;Ldx/u;Ljava/util/AbstractCollection;)Ldx/W;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final z(LCx/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LMw/l;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/W;

    invoke-static {v0}, Lmx/G;->b(Ldx/b;)Ldx/b;

    move-result-object v1

    check-cast v1, Ldx/W;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lmx/G;->a(Ldx/u;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v3}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v3

    invoke-interface {p5, v3}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/W;

    invoke-interface {v4}, Ldx/u;->N0()Ldx/u$a;

    move-result-object v4

    invoke-interface {v4, p1}, Ldx/u$a;->n(LCx/f;)Ldx/u$a;

    invoke-interface {v4}, Ldx/u$a;->r()Ldx/u$a;

    invoke-interface {v4}, Ldx/u$a;->k()Ldx/u$a;

    invoke-interface {v4}, Ldx/u$a;->build()Ldx/u;

    move-result-object v4

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v4, Ldx/W;

    invoke-static {v1, v4}, Lqx/k;->G(Ldx/W;Ldx/W;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, Lqx/k;->C(Ldx/W;Ldx/u;Ljava/util/AbstractCollection;)Ldx/W;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, LA9/l;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, Lmx/h;->a(Ldx/u;)Ldx/u;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1}, Ldx/k;->getName()LCx/f;

    move-result-object v3

    const-string v4, "overridden.name"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v3}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldx/W;

    invoke-static {v5, v1}, Lqx/k;->M(Ldx/W;Ldx/u;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    check-cast v4, Ldx/W;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ldx/u;->N0()Ldx/u$a;

    move-result-object v3

    invoke-interface {v1}, Ldx/a;->h()Ljava/util/List;

    move-result-object v5

    const-string v6, "overridden.valueParameters"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldx/g0;

    invoke-interface {v7}, Ldx/f0;->getType()LTx/C;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ldx/a;->h()Ljava/util/List;

    move-result-object v4

    const-string v5, "override.valueParameters"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v1}, LFt/a;->b(Ljava/util/List;Ljava/util/List;Ldx/u;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3, v4}, Ldx/u$a;->b(Ljava/util/List;)Ldx/u$a;

    invoke-interface {v3}, Ldx/u$a;->r()Ldx/u$a;

    invoke-interface {v3}, Ldx/u$a;->k()Ldx/u$a;

    invoke-interface {v3}, Ldx/u$a;->m()Ldx/u$a;

    invoke-interface {v3}, Ldx/u$a;->build()Ldx/u;

    move-result-object v3

    check-cast v3, Ldx/W;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lqx/k;->N(Ldx/W;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_3

    invoke-static {v3, v1, p2}, Lqx/k;->C(Ldx/W;Ldx/u;Ljava/util/AbstractCollection;)Ldx/W;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, LA9/l;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, Ldx/u;->t()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v0}, Ldx/k;->getName()LCx/f;

    move-result-object v1

    const-string v3, "descriptor.name"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx/W;

    invoke-static {v3}, Lqx/k;->D(Ldx/W;)Ldx/W;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, Lqx/k;->F(Ldx/u;Ldx/u;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_d
    :goto_8
    invoke-static {p4, v2}, LA9/l;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
