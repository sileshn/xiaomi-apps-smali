.class public final Lgx/F;
.super Lgx/G;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Ljx/g;

.field public final o:Lgx/e;


# direct methods
.method public constructor <init>(Lfx/g;Ljx/g;Lgx/e;)V
    .locals 1

    const-string v0, "jClass"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgx/o;-><init>(Lfx/g;Lgx/k;)V

    iput-object p2, p0, Lgx/F;->n:Ljx/g;

    iput-object p3, p0, Lgx/F;->o:Lgx/e;

    return-void
.end method

.method public static v(LTw/O;)LTw/O;
    .locals 3

    invoke-interface {p0}, LTw/b;->i()LTw/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LTw/b$a;->b:LTw/b$a;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, LTw/b;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "this.overriddenDescriptors"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTw/O;

    const-string v2, "it"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lgx/F;->v(LTw/O;)LTw/O;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Low/t;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/O;

    return-object p0
.end method


# virtual methods
.method public final d(Lsx/f;Lbx/b;)LTw/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(LCx/d;LCx/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method

.method public final i(LCx/d;LCx/j$a$a;)Ljava/util/Set;
    .locals 2

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgx/o;->e:LIx/j;

    invoke-interface {p1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgx/b;

    invoke-interface {p1}, Lgx/b;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Low/t;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lgx/F;->o:Lgx/e;

    invoke-static {p2}, Lct/c;->f(LTw/e;)Lgx/F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgx/o;->b()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Low/x;->a:Low/x;

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lgx/F;->n:Ljx/g;

    invoke-interface {v0}, Ljx/g;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LQw/m;->c:Lsx/f;

    sget-object v1, LQw/m;->a:Lsx/f;

    filled-new-array {v0, v1}, [Lsx/f;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, Lgx/o;->b:Lfx/g;

    iget-object v0, p0, Lfx/g;->a:Lfx/c;

    iget-object v0, v0, Lfx/c;->x:LAx/f;

    invoke-interface {v0, p0, p2}, LAx/f;->f(Lfx/g;Lgx/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;Lsx/f;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgx/o;->b:Lfx/g;

    iget-object v1, v0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lgx/F;->o:Lgx/e;

    iget-object v1, v1, Lfx/c;->x:LAx/f;

    invoke-interface {v1, v0, p0, p2, p1}, LAx/f;->d(Lfx/g;Lgx/e;Lsx/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()Lgx/b;
    .locals 2

    new-instance v0, Lgx/a;

    iget-object p0, p0, Lgx/F;->n:Ljx/g;

    sget-object v1, Lgx/A;->a:Lgx/A;

    invoke-direct {v0, p0, v1}, Lgx/a;-><init>(Ljx/g;LCw/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lsx/f;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgx/F;->o:Lgx/e;

    invoke-static {v0}, Lct/c;->f(LTw/e;)Lgx/F;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Low/x;->a:Low/x;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v2, Lbx/b;->e:Lbx/b;

    invoke-virtual {v1, p2, v2}, Lgx/o;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lgx/o;->b:Lfx/g;

    iget-object v1, v1, Lfx/g;->a:Lfx/c;

    iget-object v2, v1, Lfx/c;->u:LKx/m;

    iget-object v7, v2, LKx/m;->e:Lvx/m;

    iget-object v5, p0, Lgx/F;->o:Lgx/e;

    iget-object v6, v1, Lfx/c;->f:LYw/h;

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, LJf/u;->v(Lsx/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lgx/e;LYw/h;Lvx/m;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lgx/F;->n:Ljx/g;

    invoke-interface {p0}, Ljx/g;->v()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LQw/m;->c:Lsx/f;

    invoke-virtual {v2, p0}, Lsx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lvx/h;->f(LWw/e;)LWw/X;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, LQw/m;->a:Lsx/f;

    invoke-virtual {v2, p0}, Lsx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lvx/h;->g(LWw/e;)LWw/X;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lsx/f;)V
    .locals 11

    const-string v2, "name"

    invoke-static {p2, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lgx/B;

    invoke-direct {v3, p2}, Lgx/B;-><init>(Lsx/f;)V

    iget-object v7, p0, Lgx/F;->o:Lgx/e;

    invoke-static {v7}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lgx/z;->a:Lgx/z;

    new-instance v6, Lgx/E;

    invoke-direct {v6, v7, v2, v3}, Lgx/E;-><init>(Lgx/e;Ljava/util/Set;LCw/l;)V

    invoke-static {v4, v5, v6}, LSx/b;->a(Ljava/util/List;LSx/b$b;LSx/b$a;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v8, p0, Lgx/o;->b:Lfx/g;

    if-nez v3, :cond_0

    iget-object v3, v8, Lfx/g;->a:Lfx/c;

    iget-object v4, v3, Lfx/c;->u:LKx/m;

    iget-object v6, v4, LKx/m;->e:Lvx/m;

    iget-object v4, p0, Lgx/F;->o:Lgx/e;

    iget-object v5, v3, Lfx/c;->f:LYw/h;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LJf/u;->v(Lsx/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lgx/e;LYw/h;Lvx/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LTw/O;

    invoke-static {v5}, Lgx/F;->v(LTw/O;)LTw/O;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v8, Lfx/g;->a:Lfx/c;

    iget-object v4, v1, Lfx/c;->u:LKx/m;

    iget-object v6, v4, LKx/m;->e:Lvx/m;

    iget-object v4, p0, Lgx/F;->o:Lgx/e;

    iget-object v5, v1, Lfx/c;->f:LYw/h;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LJf/u;->v(Lsx/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lgx/e;LYw/h;Lvx/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v9}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v0, p0, Lgx/F;->n:Ljx/g;

    invoke-interface {v0}, Ljx/g;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LQw/m;->b:Lsx/f;

    invoke-virtual {p2, v0}, Lsx/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Lvx/h;->e(LWw/e;)LWw/T;

    move-result-object v0

    invoke-static {p1, v0}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final o(LCx/d;)Ljava/util/Set;
    .locals 5

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgx/o;->e:LIx/j;

    invoke-interface {p1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgx/b;

    invoke-interface {p1}, Lgx/b;->e()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Low/t;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lgx/C;->a:Lgx/C;

    iget-object v1, p0, Lgx/F;->o:Lgx/e;

    invoke-static {v1}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lgx/z;->a:Lgx/z;

    new-instance v4, Lgx/E;

    invoke-direct {v4, v1, p1, v0}, Lgx/E;-><init>(Lgx/e;Ljava/util/Set;LCw/l;)V

    invoke-static {v2, v3, v4}, LSx/b;->a(Ljava/util/List;LSx/b$b;LSx/b$a;)Ljava/lang/Object;

    iget-object p0, p0, Lgx/F;->n:Ljx/g;

    invoke-interface {p0}, Ljx/g;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LQw/m;->b:Lsx/f;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final q()LTw/k;
    .locals 0

    iget-object p0, p0, Lgx/F;->o:Lgx/e;

    return-object p0
.end method
