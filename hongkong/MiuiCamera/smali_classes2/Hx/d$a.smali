.class public final LHx/d$a;
.super LHx/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final g:LKx/f;

.field public final h:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Collection<",
            "LJx/E;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:LHx/d;


# direct methods
.method public constructor <init>(LHx/d;LKx/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKx/f;",
            ")V"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LHx/d$a;->j:LHx/d;

    iget-object v2, p1, LHx/d;->l:LFx/n;

    iget-object v0, p1, LHx/d;->e:Lnx/b;

    iget-object v3, v0, Lnx/b;->q:Ljava/util/List;

    const-string v1, "classProto.functionList"

    invoke-static {v3, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnx/b;->r:Ljava/util/List;

    const-string v1, "classProto.propertyList"

    invoke-static {v4, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lnx/b;->s:Ljava/util/List;

    const-string v1, "classProto.typeAliasList"

    invoke-static {v5, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnx/b;->k:Ljava/util/List;

    const-string v1, "classProto.nestedClassNameList"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LHx/d;->l:LFx/n;

    iget-object p1, p1, LFx/n;->b:Lpx/c;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, LHx/d$a$a;

    invoke-direct {v6, v1}, LHx/d$a$a;-><init>(Ljava/util/ArrayList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LHx/j;-><init>(LFx/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/a;)V

    iput-object p2, v1, LHx/d$a;->g:LKx/f;

    iget-object p0, v1, LHx/j;->b:LFx/n;

    iget-object p0, p0, LFx/n;->a:LFx/l;

    iget-object p0, p0, LFx/l;->a:LIx/d;

    new-instance p1, LHx/d$a$b;

    invoke-direct {p1, v1}, LHx/d$a$b;-><init>(LHx/d$a;)V

    invoke-virtual {p0, p1}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p0

    iput-object p0, v1, LHx/d$a;->h:LIx/j;

    iget-object p0, v1, LHx/j;->b:LFx/n;

    iget-object p0, p0, LFx/n;->a:LFx/l;

    iget-object p0, p0, LFx/l;->a:LIx/d;

    new-instance p1, LHx/d$a$c;

    invoke-direct {p1, v1}, LHx/d$a$c;-><init>(LHx/d$a;)V

    invoke-virtual {p0, p1}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p0

    iput-object p0, v1, LHx/d$a;->i:LIx/j;

    return-void
.end method


# virtual methods
.method public final a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LHx/d$a;->s(Lsx/f;Lbx/b;)V

    invoke-super {p0, p1, p2}, LHx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsx/f;Lbx/b;)LTw/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LHx/d$a;->s(Lsx/f;Lbx/b;)V

    iget-object v0, p0, LHx/d$a;->j:LHx/d;

    iget-object v0, v0, LHx/d;->p:LHx/d$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LHx/d$c;->b:LIx/i;

    invoke-interface {v0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LHx/j;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2}, LHx/d$a;->s(Lsx/f;Lbx/b;)V

    invoke-super {p0, p1, p2}, LHx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(LCx/d;LCw/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/d;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/d$a;->h:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;LCw/l;)V
    .locals 3

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/d$a;->j:LHx/d;

    iget-object p0, p0, LHx/d;->p:LHx/d$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, LHx/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx/f;

    const-string v2, "name"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LHx/d$c;->b:LIx/i;

    invoke-interface {v2, v1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTw/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Low/v;->a:Low/v;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Ljava/util/ArrayList;Lsx/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LHx/d$a;->i:LIx/j;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJx/E;

    invoke-virtual {v1}, LJx/E;->q()LCx/j;

    move-result-object v1

    sget-object v2, Lbx/b;->c:Lbx/b;

    invoke-interface {v1, p2, v2}, LCx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LHx/j;->b:LFx/n;

    iget-object v1, v0, LFx/n;->a:LFx/l;

    iget-object v1, v1, LFx/l;->n:LVw/a;

    iget-object v2, p0, LHx/d$a;->j:LHx/d;

    invoke-interface {v1, p2, v2}, LVw/a;->d(Lsx/f;LTw/e;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->q:LKx/l;

    invoke-interface {v0}, LKx/l;->a()Lvx/m;

    move-result-object v1

    new-instance v6, LHx/e;

    invoke-direct {v6, p1}, LHx/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LHx/d$a;->j:LHx/d;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lvx/m;->h(Lsx/f;Ljava/util/Collection;Ljava/util/Collection;LTw/e;LB/a;)V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;Lsx/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LHx/d$a;->i:LIx/j;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJx/E;

    invoke-virtual {v1}, LJx/E;->q()LCx/j;

    move-result-object v1

    sget-object v2, Lbx/b;->c:Lbx/b;

    invoke-interface {v1, p2, v2}, LCx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LHx/j;->b:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->q:LKx/l;

    invoke-interface {v0}, LKx/l;->a()Lvx/m;

    move-result-object v1

    new-instance v6, LHx/e;

    invoke-direct {v6, p1}, LHx/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LHx/d$a;->j:LHx/d;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lvx/m;->h(Lsx/f;Ljava/util/Collection;Ljava/util/Collection;LTw/e;LB/a;)V

    return-void
.end method

.method public final l(Lsx/f;)Lsx/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/d$a;->j:LHx/d;

    iget-object p0, p0, LHx/d;->h:Lsx/b;

    invoke-virtual {p0, p1}, Lsx/b;->d(Lsx/f;)Lsx/b;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHx/d$a;->j:LHx/d;

    iget-object p0, p0, LHx/d;->n:LHx/d$b;

    invoke-virtual {p0}, LJx/h;->h()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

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

    invoke-interface {v1}, LCx/j;->f()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LHx/d$a;->j:LHx/d;

    iget-object v1, v0, LHx/d;->n:LHx/d$b;

    invoke-virtual {v1}, LJx/h;->h()Ljava/util/List;

    move-result-object v1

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
    iget-object p0, p0, LHx/j;->b:LFx/n;

    iget-object p0, p0, LFx/n;->a:LFx/l;

    iget-object p0, p0, LFx/l;->n:LVw/a;

    invoke-interface {p0, v0}, LVw/a;->b(LTw/e;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHx/d$a;->j:LHx/d;

    iget-object p0, p0, LHx/d;->n:LHx/d$b;

    invoke-virtual {p0}, LJx/h;->h()Ljava/util/List;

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

    invoke-interface {v1}, LCx/j;->c()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(LHx/m;)Z
    .locals 1

    iget-object v0, p0, LHx/j;->b:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->o:LVw/c;

    iget-object p0, p0, LHx/d$a;->j:LHx/d;

    invoke-interface {v0, p0, p1}, LVw/c;->e(LTw/e;LHx/m;)Z

    move-result p0

    return p0
.end method

.method public final s(Lsx/f;Lbx/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHx/j;->b:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->i:Lbx/a;

    iget-object p0, p0, LHx/d$a;->j:LHx/d;

    invoke-static {v0, p2, p0, p1}, LHm/d;->f(Lbx/a;Lbx/b;LTw/e;Lsx/f;)V

    return-void
.end method
