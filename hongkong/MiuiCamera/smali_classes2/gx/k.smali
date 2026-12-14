.class public final Lgx/k;
.super Lgx/o;
.source "SourceFile"


# instance fields
.field public final n:LTw/e;

.field public final o:Ljx/g;

.field public final p:Z

.field public final q:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/List<",
            "LTw/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Map<",
            "Lsx/f;",
            "Ljx/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:LIx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/i<",
            "Lsx/f;",
            "LTw/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx/g;LTw/e;Ljx/g;ZLgx/k;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerDescriptor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lgx/o;-><init>(Lfx/g;Lgx/k;)V

    iput-object p2, p0, Lgx/k;->n:LTw/e;

    iput-object p3, p0, Lgx/k;->o:Ljx/g;

    iput-boolean p4, p0, Lgx/k;->p:Z

    iget-object p2, p1, Lfx/g;->a:Lfx/c;

    iget-object p2, p2, Lfx/c;->a:LIx/d;

    new-instance p3, Lgx/k$a;

    invoke-direct {p3, p1, p0}, Lgx/k$a;-><init>(Lfx/g;Lgx/k;)V

    invoke-virtual {p2, p3}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p3

    iput-object p3, p0, Lgx/k;->q:LIx/j;

    new-instance p3, Lgx/k$e;

    invoke-direct {p3, p0}, Lgx/k$e;-><init>(Lgx/k;)V

    invoke-virtual {p2, p3}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p3

    iput-object p3, p0, Lgx/k;->r:LIx/j;

    new-instance p3, Lgx/k$c;

    invoke-direct {p3, p1, p0}, Lgx/k$c;-><init>(Lfx/g;Lgx/k;)V

    invoke-virtual {p2, p3}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p3

    iput-object p3, p0, Lgx/k;->s:LIx/j;

    new-instance p3, Lgx/k$b;

    invoke-direct {p3, p0}, Lgx/k$b;-><init>(Lgx/k;)V

    invoke-virtual {p2, p3}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p3

    iput-object p3, p0, Lgx/k;->t:LIx/j;

    new-instance p3, Lgx/k$f;

    invoke-direct {p3, p1, p0}, Lgx/k$f;-><init>(Lfx/g;Lgx/k;)V

    invoke-virtual {p2, p3}, LIx/d;->e(LCw/l;)LIx/d$j;

    move-result-object p1

    iput-object p1, p0, Lgx/k;->u:LIx/i;

    return-void
.end method

.method public static C(LTw/V;LTw/u;Ljava/util/AbstractCollection;)LTw/V;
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

    check-cast v0, LTw/V;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LTw/u;->z0()LTw/u;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lgx/k;->F(LTw/u;LTw/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LTw/u;->M0()LTw/u$a;

    move-result-object p0

    invoke-interface {p0}, LTw/u$a;->j()LTw/u$a;

    move-result-object p0

    invoke-interface {p0}, LTw/u$a;->build()LTw/u;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast p0, LTw/V;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static D(LTw/V;)LTw/V;
    .locals 5

    invoke-interface {p0}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "valueParameters"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Low/t;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/f0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LTw/e0;->getType()LJx/E;

    move-result-object v3

    invoke-virtual {v3}, LJx/E;->U0()LJx/b0;

    move-result-object v3

    invoke-interface {v3}, LJx/b0;->r()LTw/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lzx/b;->h(LTw/k;)Lsx/d;

    move-result-object v3

    invoke-virtual {v3}, Lsx/d;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsx/d;->g()Lsx/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, LQw/m;->f:Lsx/c;

    invoke-static {v3, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, LTw/u;->M0()LTw/u$a;

    move-result-object v2

    invoke-interface {p0}, LTw/a;->h()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/t;->O(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, LTw/u$a;->d(Ljava/util/List;)LTw/u$a;

    move-result-object p0

    invoke-interface {v0}, LTw/e0;->getType()LJx/E;

    move-result-object v0

    invoke-virtual {v0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJx/h0;

    invoke-interface {v0}, LJx/h0;->getType()LJx/E;

    move-result-object v0

    invoke-interface {p0, v0}, LTw/u$a;->c(LJx/E;)LTw/u$a;

    move-result-object p0

    invoke-interface {p0}, LTw/u$a;->build()LTw/u;

    move-result-object p0

    check-cast p0, LTw/V;

    move-object v0, p0

    check-cast v0, LWw/X;

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, v0, LWw/D;->L:Z

    return-object p0

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static F(LTw/u;LTw/u;)Z
    .locals 3

    sget-object v0, Lvx/m;->e:Lvx/m;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lvx/m;->n(LTw/a;LTw/a;Z)Lvx/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lvx/m$b;->c()Lvx/m$b$a;

    move-result-object v0

    const-string v2, "DEFAULT.isOverridableByW\u2026iptor, this, true).result"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lvx/m$b$a;->a:Lvx/m$b$a;

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lcx/t$a;->a(LTw/a;LTw/a;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(LTw/V;LTw/V;)Z
    .locals 2

    sget v0, Lcx/g;->l:I

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {v0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Llx/t;->b(LTw/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcx/H;->g:Lcx/H$a$a;

    iget-object v1, v1, Lcx/H$a$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LTw/u;->a()LTw/u;

    move-result-object p1

    :cond_0
    const-string v0, "if (superDescriptor.isRe\u2026iginal else subDescriptor"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lgx/k;->F(LTw/u;LTw/u;)Z

    move-result p0

    return p0
.end method

.method public static H(LTw/O;Ljava/lang/String;LCw/l;)LTw/V;
    .locals 4

    invoke-static {p1}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p1

    invoke-interface {p2, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast p2, LTw/V;

    invoke-interface {p2}, LTw/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LKx/d;->a:LKx/m;

    invoke-interface {p2}, LTw/a;->u()LJx/E;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LTw/e0;->getType()LJx/E;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LKx/m;->d(LJx/E;LJx/E;)Z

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

.method public static J(LTw/O;LCw/l;)LTw/V;
    .locals 5

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {v0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcx/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v0

    invoke-interface {p1, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v0, LTw/V;

    invoke-interface {v0}, LTw/a;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LTw/a;->u()LJx/E;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LQw/j;->e:Lsx/f;

    sget-object v3, LQw/m$a;->d:Lsx/d;

    invoke-static {v2, v3}, LQw/j;->D(LJx/E;Lsx/d;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, LKx/d;->a:LKx/m;

    invoke-interface {v0}, LTw/a;->h()Ljava/util/List;

    move-result-object v3

    const-string v4, "descriptor.valueParameters"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTw/f0;

    invoke-interface {v3}, LTw/e0;->getType()LJx/E;

    move-result-object v3

    invoke-interface {p0}, LTw/e0;->getType()LJx/E;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LKx/m;->c(LJx/E;LJx/E;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    :cond_5
    return-object v1
.end method

.method public static M(LTw/V;LTw/u;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Llx/t;->a(LTw/u;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LTw/u;->a()LTw/u;

    move-result-object v2

    const-string v3, "builtinWithErasedParameters.original"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Llx/t;->a(LTw/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lgx/k;->F(LTw/u;LTw/u;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lgx/k;Lsx/f;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lgx/o;->e:LIx/j;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx/b;

    invoke-interface {v0, p1}, Lgx/b;->b(Lsx/f;)Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v1, Ljx/q;

    invoke-virtual {p0, v1}, Lgx/o;->t(Ljx/q;)Lex/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final w(Lgx/k;Lsx/f;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Lgx/k;->K(Lsx/f;)Ljava/util/LinkedHashSet;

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

    check-cast v1, LTw/V;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcx/G;->b(LTw/b;)LTw/b;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcx/h;->a(LTw/u;)LTw/u;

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
.method public final A(Ljava/util/Set;Ljava/util/AbstractCollection;LSx/e;LCw/l;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/O;

    invoke-virtual {p0, v0, p4}, Lgx/k;->E(LTw/O;LCw/l;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v0, p4}, Lgx/k;->I(LTw/O;LCw/l;)LTw/V;

    move-result-object v1

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, LTw/g0;->U()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, p4}, Lgx/k;->J(LTw/O;LCw/l;)LTw/V;

    move-result-object v3

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, LTw/z;->w()LTw/A;

    invoke-interface {v1}, LTw/z;->w()LTw/A;

    :cond_3
    new-instance v4, Lex/d;

    iget-object v5, p0, Lgx/k;->n:LTw/e;

    invoke-direct {v4, v5, v1, v3, v0}, Lex/d;-><init>(LTw/e;LTw/V;LTw/V;LTw/O;)V

    invoke-interface {v1}, LTw/a;->u()LJx/E;

    move-result-object v5

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v6, Low/v;->a:Low/v;

    invoke-virtual {p0}, Lgx/k;->p()LTw/S;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LWw/T;->X0(LJx/E;Ljava/util/List;LTw/S;LWw/W;Ljava/util/List;)V

    invoke-interface {v1}, LUw/a;->k()LUw/g;

    move-result-object v5

    invoke-interface {v1}, LTw/n;->j()LTw/W;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Lvx/h;->i(LTw/O;LUw/g;ZLTw/W;)LWw/U;

    move-result-object v10

    iput-object v1, v10, LWw/S;->l:LTw/u;

    invoke-virtual {v4}, LWw/f0;->getType()LJx/E;

    move-result-object v1

    invoke-virtual {v10, v1}, LWw/U;->U0(LJx/E;)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, LTw/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v5, "setterMethod.valueParameters"

    invoke-static {v1, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Low/t;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTw/f0;

    if-eqz v1, :cond_4

    invoke-interface {v3}, LUw/a;->k()LUw/g;

    move-result-object v5

    invoke-interface {v1}, LUw/a;->k()LUw/g;

    move-result-object v6

    invoke-interface {v3}, LTw/z;->d()LTw/r;

    move-result-object v8

    invoke-interface {v3}, LTw/n;->j()LTw/W;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvx/h;->j(LTw/O;LUw/g;LUw/g;ZLTw/r;LTw/W;)LWw/V;

    move-result-object v1

    iput-object v3, v1, LWw/S;->l:LTw/u;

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
    invoke-virtual {v4, v10, v1, v2, v2}, LWw/T;->V0(LWw/U;LWw/V;LWw/A;LWw/A;)V

    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, LSx/e;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final B()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lgx/k;->p:Z

    iget-object v1, p0, Lgx/k;->n:LTw/e;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LTw/h;->n()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lgx/o;->b:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->u:LKx/m;

    iget-object p0, p0, LKx/m;->c:LKx/f$a;

    invoke-virtual {p0, v1}, LKx/f$a;->Z(LTw/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final E(LTw/O;LCw/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/O;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "LTw/V;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p1}, LJf/s;->f(LTw/O;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lgx/k;->I(LTw/O;LCw/l;)LTw/V;

    move-result-object p0

    invoke-static {p1, p2}, Lgx/k;->J(LTw/O;LCw/l;)LTw/V;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LTw/g0;->U()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, LTw/z;->w()LTw/A;

    move-result-object p1

    invoke-interface {p0}, LTw/z;->w()LTw/A;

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

.method public final I(LTw/O;LCw/l;)LTw/V;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/O;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "LTw/V;",
            ">;>;)",
            "LTw/V;"
        }
    .end annotation

    invoke-interface {p1}, LTw/O;->c()LWw/U;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcx/G;->b(LTw/b;)LTw/b;

    move-result-object v0

    check-cast v0, LTw/P;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LQw/j;->z(LTw/k;)Z

    invoke-static {v0}, Lzx/b;->k(LTw/b;)LTw/b;

    move-result-object v2

    sget-object v3, Lcx/k;->a:Lcx/k;

    invoke-static {v2, v3}, Lzx/b;->b(LTw/b;LCw/l;)LTw/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lcx/j;->a:Ljava/lang/Object;

    invoke-static {v2}, Lzx/b;->g(LTw/k;)Lsx/c;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lgx/k;->n:LTw/e;

    invoke-static {p0, v0}, Lcx/G;->d(LTw/e;LTw/b;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Lgx/k;->H(LTw/O;Ljava/lang/String;LCw/l;)LTw/V;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcx/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lgx/k;->H(LTw/O;Ljava/lang/String;LCw/l;)LTw/V;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lsx/f;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Lgx/k;->B()Ljava/util/Collection;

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

    check-cast v1, LJx/E;

    invoke-virtual {v1}, LJx/E;->q()LCx/j;

    move-result-object v1

    sget-object v2, Lbx/b;->e:Lbx/b;

    invoke-interface {v1, p1, v2}, LCx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final L(Lsx/f;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            ")",
            "Ljava/util/Set<",
            "LTw/O;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgx/k;->B()Ljava/util/Collection;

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

    check-cast v1, LJx/E;

    invoke-virtual {v1}, LJx/E;->q()LCx/j;

    move-result-object v1

    sget-object v2, Lbx/b;->e:Lbx/b;

    invoke-interface {v1, p1, v2}, LCx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v3, LTw/O;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final N(LTw/V;)Z
    .locals 8

    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    const-string v1, "function.name"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name.asString()"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcx/A;->a:Lsx/c;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "is"

    const-string v7, "set"

    if-nez v4, :cond_2

    invoke-static {v1, v6, v3}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v7, v3}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v0, v7, v5, v1}, LGd/Q8;->q(Lsx/f;Ljava/lang/String;Ljava/lang/String;I)Lsx/f;

    move-result-object v2

    invoke-static {v0, v7, v6, v1}, LGd/Q8;->q(Lsx/f;Ljava/lang/String;Ljava/lang/String;I)Lsx/f;

    move-result-object v0

    filled-new-array {v2, v0}, [Lsx/f;

    move-result-object v0

    invoke-static {v0}, Low/k;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lcx/j;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Low/v;->a:Low/v;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v2, v5, v1}, LGd/Q8;->q(Lsx/f;Ljava/lang/String;Ljava/lang/String;I)Lsx/f;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v6, v5, v1}, LGd/Q8;->q(Lsx/f;Ljava/lang/String;Ljava/lang/String;I)Lsx/f;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Low/m;->v(Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v1, Lsx/f;

    invoke-virtual {p0, v1}, Lgx/k;->L(Lsx/f;)Ljava/util/Set;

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

    check-cast v2, LTw/O;

    new-instance v4, Lgx/k$d;

    invoke-direct {v4, p1, p0}, Lgx/k$d;-><init>(LTw/V;Lgx/k;)V

    invoke-virtual {p0, v2, v4}, Lgx/k;->E(LTw/O;LCw/l;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, LTw/g0;->U()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v2

    invoke-virtual {v2}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "function.name.asString()"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v3}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Lcx/H;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    const-string v1, "name"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcx/H;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx/f;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Lgx/k;->K(Lsx/f;)Ljava/util/LinkedHashSet;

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

    check-cast v6, LTw/V;

    const-string v7, "<this>"

    invoke-static {v6, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcx/G;->b(LTw/b;)LTw/b;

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
    invoke-interface {p1}, LTw/u;->M0()LTw/u$a;

    move-result-object v2

    invoke-interface {v2, v0}, LTw/u$a;->o(Lsx/f;)LTw/u$a;

    invoke-interface {v2}, LTw/u$a;->r()LTw/u$a;

    invoke-interface {v2}, LTw/u$a;->m()LTw/u$a;

    invoke-interface {v2}, LTw/u$a;->build()LTw/u;

    move-result-object v0

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v0, LTw/V;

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

    check-cast v4, LTw/V;

    invoke-static {v4, v0}, Lgx/k;->G(LTw/V;LTw/V;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, Lcx/h;->l:I

    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcx/h;->b(Lsx/f;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lgx/k;->K(Lsx/f;)Ljava/util/LinkedHashSet;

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

    check-cast v4, LTw/V;

    invoke-static {v4}, Lcx/h;->a(LTw/u;)LTw/u;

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

    check-cast v2, LTw/u;

    invoke-static {p1, v2}, Lgx/k;->M(LTw/V;LTw/u;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {p1}, Lgx/k;->D(LTw/V;)LTw/V;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object p1

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgx/k;->K(Lsx/f;)Ljava/util/LinkedHashSet;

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

    check-cast p1, LTw/V;

    invoke-interface {p1}, LTw/u;->t()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, Lgx/k;->F(LTw/u;LTw/u;)Z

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

.method public final O(Lsx/f;Lbx/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgx/o;->b:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lgx/k;->n:LTw/e;

    iget-object v0, v0, Lfx/c;->n:Lbx/a;

    invoke-static {v0, p2, p0, p1}, LHm/d;->f(Lbx/a;Lbx/b;LTw/e;Lsx/f;)V

    return-void
.end method

.method public final a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgx/k;->O(Lsx/f;Lbx/b;)V

    invoke-super {p0, p1, p2}, Lgx/o;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsx/f;Lbx/b;)LTw/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgx/k;->O(Lsx/f;Lbx/b;)V

    iget-object p2, p0, Lgx/o;->c:Lgx/k;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lgx/k;->u:LIx/i;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LTw/e;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lgx/k;->u:LIx/i;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/h;

    return-object p0
.end method

.method public final e(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "Lbx/b;",
            ")",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgx/k;->O(Lsx/f;Lbx/b;)V

    invoke-super {p0, p1, p2}, Lgx/o;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(LCx/d;LCx/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgx/k;->r:LIx/j;

    invoke-interface {p1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lgx/k;->t:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(LCx/d;LCx/j$a$a;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgx/k;->n:LTw/e;

    invoke-interface {v0}, LTw/h;->n()LJx/b0;

    move-result-object v1

    invoke-interface {v1}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v3, LJx/E;

    invoke-virtual {v3}, LJx/E;->q()LCx/j;

    move-result-object v3

    invoke-interface {v3}, LCx/j;->b()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgx/o;->e:LIx/j;

    invoke-interface {v1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx/b;

    invoke-interface {v3}, Lgx/b;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx/b;

    invoke-interface {v1}, Lgx/b;->c()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Lgx/k;->h(LCx/d;LCx/j$a$a;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lgx/o;->b:Lfx/g;

    iget-object p1, p0, Lfx/g;->a:Lfx/c;

    iget-object p1, p1, Lfx/c;->x:LAx/f;

    invoke-interface {p1, p0, v0}, LAx/f;->b(Lfx/g;LTw/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final j(Ljava/util/ArrayList;Lsx/f;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lgx/k;->o:Ljx/g;

    invoke-interface {v3}, Ljx/g;->q()Z

    move-result v3

    iget-object v4, v0, Lgx/k;->n:LTw/e;

    iget-object v5, v0, Lgx/o;->b:Lfx/g;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lgx/o;->e:LIx/j;

    invoke-interface {v3}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx/b;

    invoke-interface {v6, v2}, Lgx/b;->f(Lsx/f;)Ljx/u;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTw/V;

    invoke-interface {v7}, LTw/a;->h()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v3}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx/b;

    invoke-interface {v3, v2}, Lgx/b;->f(Lsx/f;)Ljx/u;

    move-result-object v3

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LMh/b;->i(Lfx/g;Ljx/d;)Lfx/e;

    move-result-object v6

    invoke-interface {v3}, Ljx/s;->getName()Lsx/f;

    move-result-object v7

    iget-object v8, v5, Lfx/g;->a:Lfx/c;

    iget-object v9, v8, Lfx/c;->j:LYw/j;

    invoke-virtual {v9, v3}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v4, v6, v7, v9, v10}, Lex/e;->g1(LTw/k;Lfx/e;Lsx/f;Lix/a;Z)Lex/e;

    move-result-object v11

    sget-object v6, LJx/p0;->b:LJx/p0;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {v6, v7, v12, v9}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v6

    invoke-interface {v3}, Ljx/u;->getType()Ljx/v;

    move-result-object v3

    iget-object v7, v5, Lfx/g;->e:Lhx/d;

    invoke-virtual {v7, v3, v6}, Lhx/d;->d(Ljx/v;Lhx/a;)LJx/E;

    move-result-object v17

    invoke-virtual {v0}, Lgx/k;->p()LTw/S;

    move-result-object v13

    sget-object v14, Low/v;->a:Low/v;

    sget-object v18, LTw/A;->c:LTw/A;

    sget-object v19, LTw/q;->e:LTw/q$h;

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v20}, Lex/e;->f1(LWw/W;LTw/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LJx/E;LTw/A;LTw/r;Ljava/util/Map;)LWw/X;

    iput v10, v11, Lex/e;->U:I

    iget-object v0, v8, Lfx/c;->g:Ldx/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v5, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->x:LAx/f;

    invoke-interface {v0, v5, v4, v2, v1}, LAx/f;->g(Lfx/g;LTw/e;Lsx/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()Lgx/b;
    .locals 2

    new-instance v0, Lgx/a;

    iget-object p0, p0, Lgx/k;->o:Ljx/g;

    sget-object v1, Lgx/f;->a:Lgx/f;

    invoke-direct {v0, p0, v1}, Lgx/a;-><init>(Ljx/g;LCw/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lsx/f;)V
    .locals 10

    const-string v3, "name"

    invoke-static {p2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lgx/k;->K(Lsx/f;)Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v3, Lcx/H;->a:Ljava/util/ArrayList;

    sget-object v3, Lcx/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lcx/h;->l:I

    invoke-static {p2}, Lcx/h;->b(Lsx/f;)Z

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

    check-cast v5, LTw/u;

    invoke-interface {v5}, LTw/u;->t()Z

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

    check-cast v6, LTw/V;

    invoke-virtual {p0, v6}, Lgx/k;->N(LTw/V;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2, v3, v4}, Lgx/k;->y(Ljava/util/LinkedHashSet;Lsx/f;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    new-instance v9, LSx/e;

    invoke-direct {v9}, LSx/e;-><init>()V

    sget-object v5, Low/v;->a:Low/v;

    sget-object v7, LFx/s;->a:LFx/s$a;

    iget-object v3, p0, Lgx/o;->b:Lfx/g;

    iget-object v3, v3, Lfx/g;->a:Lfx/c;

    iget-object v3, v3, Lfx/c;->u:LKx/m;

    iget-object v8, v3, LKx/m;->e:Lvx/m;

    iget-object v6, p0, Lgx/k;->n:LTw/e;

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LJf/u;->u(Lsx/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LTw/e;LFx/s;Lvx/m;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object v6, v4

    new-instance v5, Lgx/g;

    const/4 v7, 0x1

    invoke-direct {v5, v7, p0}, LDw/j;-><init>(ILjava/lang/Object;)V

    move-object v4, p1

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lgx/k;->z(Lsx/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LCw/l;)V

    new-instance v5, Lgx/h;

    invoke-direct {v5, v7, p0}, LDw/j;-><init>(ILjava/lang/Object;)V

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lgx/k;->z(Lsx/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LCw/l;)V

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

    check-cast v8, LTw/V;

    invoke-virtual {p0, v8}, Lgx/k;->N(LTw/V;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v3, v7}, Lgx/k;->y(Ljava/util/LinkedHashSet;Lsx/f;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lsx/f;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "name"

    invoke-static {v1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lgx/k;->o:Ljx/g;

    invoke-interface {v3}, Ljx/g;->n()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, Lgx/o;->b:Lfx/g;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lgx/o;->e:LIx/j;

    invoke-interface {v3}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx/b;

    invoke-interface {v3, v1}, Lgx/b;->b(Lsx/f;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Low/t;->n0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx/q;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, LMh/b;->i(Lfx/g;Ljx/d;)Lfx/e;

    move-result-object v7

    invoke-interface {v3}, Ljx/r;->d()LTw/j0;

    move-result-object v6

    invoke-static {v6}, Lcx/I;->a(LTw/j0;)LTw/r;

    move-result-object v8

    invoke-interface {v3}, Ljx/s;->getName()Lsx/f;

    move-result-object v10

    iget-object v6, v5, Lfx/g;->a:Lfx/c;

    iget-object v6, v6, Lfx/c;->j:LYw/j;

    invoke-virtual {v6, v3}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v11

    iget-object v6, v0, Lgx/k;->n:LTw/e;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lex/f;->Y0(LTw/k;Lfx/e;LTw/r;ZLsx/f;Lix/a;Z)Lex/f;

    move-result-object v13

    sget-object v6, LUw/g$a;->a:LUw/g$a$a;

    invoke-static {v13, v6}, Lvx/h;->c(LTw/O;LUw/g;)LWw/U;

    move-result-object v6

    invoke-virtual {v13, v6, v4, v4, v4}, LWw/T;->V0(LWw/U;LWw/V;LWw/A;LWw/A;)V

    const-string v7, "<this>"

    invoke-static {v5, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lfx/g;->c:Ljava/lang/Object;

    iget-object v8, v5, Lfx/g;->a:Lfx/c;

    new-instance v9, Lfx/i;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v13, v3, v10}, Lfx/i;-><init>(Lfx/g;LTw/l;Ljx/x;I)V

    new-instance v10, Lfx/g;

    invoke-direct {v10, v8, v9, v7}, Lfx/g;-><init>(Lfx/c;Lfx/j;Lnw/f;)V

    invoke-static {v3, v10}, Lgx/o;->l(Ljx/q;Lfx/g;)LJx/E;

    move-result-object v14

    sget-object v15, Low/v;->a:Low/v;

    invoke-virtual {v0}, Lgx/k;->p()LTw/S;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, LWw/T;->X0(LJx/E;Ljava/util/List;LTw/S;LWw/W;Ljava/util/List;)V

    iput-object v14, v6, LWw/U;->m:LJx/E;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lgx/k;->L(Lsx/f;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    :cond_2
    new-instance v6, LSx/e;

    invoke-direct {v6}, LSx/e;-><init>()V

    new-instance v7, LSx/e;

    invoke-direct {v7}, LSx/e;-><init>()V

    new-instance v8, Lgx/i;

    invoke-direct {v8, v0}, Lgx/i;-><init>(Lgx/k;)V

    invoke-virtual {v0, v3, v2, v6, v8}, Lgx/k;->A(Ljava/util/Set;Ljava/util/AbstractCollection;LSx/e;LCw/l;)V

    invoke-static {v3, v6}, Low/H;->h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, Lgx/j;

    invoke-direct {v8, v0}, Lgx/j;-><init>(Lgx/k;)V

    invoke-virtual {v0, v6, v7, v4, v8}, Lgx/k;->A(Ljava/util/Set;Ljava/util/AbstractCollection;LSx/e;LCw/l;)V

    invoke-static {v3, v7}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, Lfx/g;->a:Lfx/c;

    iget-object v5, v4, Lfx/c;->u:LKx/m;

    iget-object v5, v5, LKx/m;->e:Lvx/m;

    iget-object v0, v0, Lgx/k;->n:LTw/e;

    iget-object v4, v4, Lfx/c;->f:LYw/h;

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v5}, LJf/u;->u(Lsx/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LTw/e;LFx/s;Lvx/m;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final o(LCx/d;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgx/k;->o:Ljx/g;

    invoke-interface {p1}, Ljx/g;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgx/o;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lgx/o;->e:LIx/j;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx/b;

    invoke-interface {v0}, Lgx/b;->e()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lgx/k;->n:LTw/e;

    invoke-interface {p0}, LTw/h;->n()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJx/E;

    invoke-virtual {v0}, LJx/E;->q()LCx/j;

    move-result-object v0

    invoke-interface {v0}, LCx/j;->c()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final p()LTw/S;
    .locals 1

    iget-object p0, p0, Lgx/k;->n:LTw/e;

    if-eqz p0, :cond_0

    sget v0, Lvx/i;->a:I

    invoke-interface {p0}, LTw/e;->R0()LTw/S;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lvx/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()LTw/k;
    .locals 0

    iget-object p0, p0, Lgx/k;->n:LTw/e;

    return-object p0
.end method

.method public final r(Lex/e;)Z
    .locals 1

    iget-object v0, p0, Lgx/k;->o:Ljx/g;

    invoke-interface {v0}, Ljx/g;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lgx/k;->N(LTw/V;)Z

    move-result p0

    return p0
.end method

.method public final s(Ljx/q;Ljava/util/ArrayList;LJx/E;Ljava/util/List;)Lgx/o$a;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgx/o;->b:Lfx/g;

    iget-object p1, p1, Lfx/g;->a:Lfx/c;

    iget-object p1, p1, Lfx/c;->e:Ldx/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgx/k;->n:LTw/e;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, Lgx/o$a;

    invoke-direct {p1, p3, p4, p2, p0}, Lgx/o$a;-><init>(LJx/E;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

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

    iget-object p0, p0, Lgx/k;->o:Ljx/g;

    invoke-interface {p0}, Ljx/g;->f()Lsx/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/ArrayList;Lex/b;ILjx/q;LJx/E;LJx/E;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    sget-object v4, LUw/g$a;->a:LUw/g$a$a;

    invoke-interface/range {p4 .. p4}, Ljx/s;->getName()Lsx/f;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LJx/q0;->h(LJx/E;Z)LJx/s0;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljx/q;->L()Z

    move-result v7

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LJx/q0;->h(LJx/E;Z)LJx/s0;

    move-result-object v2

    :cond_0
    move-object v10, v2

    iget-object p0, p0, Lgx/o;->b:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->j:LYw/j;

    move-object/from16 v0, p4

    invoke-virtual {p0, v0}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v11

    new-instance v0, LWw/e0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, LWw/e0;-><init>(LTw/a;LTw/f0;ILUw/g;Lsx/f;LJx/E;ZZZLJx/E;LTw/W;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, LJx/q0;->a(I)V

    throw v2
.end method

.method public final y(Ljava/util/LinkedHashSet;Lsx/f;Ljava/util/ArrayList;Z)V
    .locals 8

    iget-object v0, p0, Lgx/o;->b:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object v1, v0, Lfx/c;->u:LKx/m;

    iget-object v7, v1, LKx/m;->e:Lvx/m;

    iget-object v5, p0, Lgx/k;->n:LTw/e;

    iget-object v6, v0, Lfx/c;->f:LYw/h;

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v2 .. v7}, LJf/u;->u(Lsx/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LTw/e;LFx/s;Lvx/m;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v4, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {p0, v4}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast p3, LTw/V;

    invoke-static {p3}, Lcx/G;->c(LTw/b;)LTw/b;

    move-result-object p4

    check-cast p4, LTw/V;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4, p1}, Lgx/k;->C(LTw/V;LTw/u;Ljava/util/AbstractCollection;)LTw/V;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final z(Lsx/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LCw/l;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/V;

    invoke-static {v0}, Lcx/G;->b(LTw/b;)LTw/b;

    move-result-object v1

    check-cast v1, LTw/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcx/G;->a(LTw/u;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v3

    invoke-interface {p5, v3}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v4, LTw/V;

    invoke-interface {v4}, LTw/u;->M0()LTw/u$a;

    move-result-object v4

    invoke-interface {v4, p1}, LTw/u$a;->o(Lsx/f;)LTw/u$a;

    invoke-interface {v4}, LTw/u$a;->r()LTw/u$a;

    invoke-interface {v4}, LTw/u$a;->m()LTw/u$a;

    invoke-interface {v4}, LTw/u$a;->build()LTw/u;

    move-result-object v4

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v4, LTw/V;

    invoke-static {v1, v4}, Lgx/k;->G(LTw/V;LTw/V;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, Lgx/k;->C(LTw/V;LTw/u;Ljava/util/AbstractCollection;)LTw/V;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, Lcx/h;->a(LTw/u;)LTw/u;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1}, LTw/k;->getName()Lsx/f;

    move-result-object v3

    const-string v4, "overridden.name"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v3}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v5, LTw/V;

    invoke-static {v5, v1}, Lgx/k;->M(LTw/V;LTw/u;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    check-cast v4, LTw/V;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LTw/u;->M0()LTw/u$a;

    move-result-object v3

    invoke-interface {v1}, LTw/a;->h()Ljava/util/List;

    move-result-object v5

    const-string v6, "overridden.valueParameters"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v7, LTw/f0;

    invoke-interface {v7}, LTw/e0;->getType()LJx/E;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LTw/a;->h()Ljava/util/List;

    move-result-object v4

    const-string v5, "override.valueParameters"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v1}, Lct/c;->e(Ljava/util/List;Ljava/util/List;LTw/u;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3, v4}, LTw/u$a;->d(Ljava/util/List;)LTw/u$a;

    invoke-interface {v3}, LTw/u$a;->r()LTw/u$a;

    invoke-interface {v3}, LTw/u$a;->m()LTw/u$a;

    invoke-interface {v3}, LTw/u$a;->p()LTw/u$a;

    invoke-interface {v3}, LTw/u$a;->build()LTw/u;

    move-result-object v3

    check-cast v3, LTw/V;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lgx/k;->N(LTw/V;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_3

    invoke-static {v3, v1, p2}, Lgx/k;->C(LTw/V;LTw/u;Ljava/util/AbstractCollection;)LTw/V;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, LTw/u;->t()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object v1

    const-string v3, "descriptor.name"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v3, LTw/V;

    invoke-static {v3}, Lgx/k;->D(LTw/V;)LTw/V;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, Lgx/k;->F(LTw/u;LTw/u;)Z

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
    invoke-static {p4, v2}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
