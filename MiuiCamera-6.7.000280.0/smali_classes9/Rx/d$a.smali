.class public final LRx/d$a;
.super LRx/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final g:LUx/f;

.field public final h:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/Collection<",
            "Ldx/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:LRx/d;


# direct methods
.method public constructor <init>(LRx/d;LUx/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUx/f;",
            ")V"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LRx/d$a;->j:LRx/d;

    iget-object v2, p1, LRx/d;->l:LPx/n;

    iget-object v0, p1, LRx/d;->e:Lxx/b;

    iget-object v3, v0, Lxx/b;->q:Ljava/util/List;

    const-string v1, "classProto.functionList"

    invoke-static {v3, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lxx/b;->r:Ljava/util/List;

    const-string v1, "classProto.propertyList"

    invoke-static {v4, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lxx/b;->s:Ljava/util/List;

    const-string v1, "classProto.typeAliasList"

    invoke-static {v5, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxx/b;->k:Ljava/util/List;

    const-string v1, "classProto.nestedClassNameList"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LRx/d;->l:LPx/n;

    iget-object p1, p1, LPx/n;->b:Lzx/c;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    invoke-static {p1, v6}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, LRx/d$a$a;

    invoke-direct {v6, v1}, LRx/d$a$a;-><init>(Ljava/util/ArrayList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LRx/j;-><init>(LPx/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LMw/a;)V

    iput-object p2, v1, LRx/d$a;->g:LUx/f;

    iget-object p0, v1, LRx/j;->b:LPx/n;

    iget-object p0, p0, LPx/n;->a:LPx/l;

    iget-object p0, p0, LPx/l;->a:LSx/c;

    new-instance p1, LRx/d$a$b;

    invoke-direct {p1, v1}, LRx/d$a$b;-><init>(LRx/d$a;)V

    invoke-virtual {p0, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p0

    iput-object p0, v1, LRx/d$a;->h:LSx/i;

    iget-object p0, v1, LRx/j;->b:LPx/n;

    iget-object p0, p0, LPx/n;->a:LPx/l;

    iget-object p0, p0, LPx/l;->a:LSx/c;

    new-instance p1, LRx/d$a$c;

    invoke-direct {p1, v1}, LRx/d$a$c;-><init>(LRx/d$a;)V

    invoke-virtual {p0, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p0

    iput-object p0, v1, LRx/d$a;->i:LSx/i;

    return-void
.end method


# virtual methods
.method public final b(LCx/f;Llx/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LRx/d$a;->s(LCx/f;Llx/b;)V

    invoke-super {p0, p1, p2}, LRx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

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

    invoke-virtual {p0, p1, p2}, LRx/d$a;->s(LCx/f;Llx/b;)V

    invoke-super {p0, p1, p2}, LRx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(LMx/d;LMw/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMx/d;",
            "LMw/l<",
            "-",
            "LCx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Ldx/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRx/d$a;->h:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final f(LCx/f;Llx/b;)Ldx/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LRx/d$a;->s(LCx/f;Llx/b;)V

    iget-object v0, p0, LRx/d$a;->j:LRx/d;

    iget-object v0, v0, LRx/d;->p:LRx/d$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LRx/d$c;->b:LSx/h;

    invoke-interface {v0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LRx/j;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;LMw/l;)V
    .locals 3

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRx/d$a;->j:LRx/d;

    iget-object p0, p0, LRx/d;->p:LRx/d$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, LRx/d$c;->a:Ljava/util/LinkedHashMap;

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

    check-cast v1, LCx/f;

    const-string v2, "name"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LRx/d$c;->b:LSx/h;

    invoke-interface {v2, v1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lyw/v;->a:Lyw/v;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(LCx/f;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LRx/d$a;->i:LSx/i;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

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

    check-cast v1, LTx/C;

    invoke-virtual {v1}, LTx/C;->q()LMx/j;

    move-result-object v1

    sget-object v2, Llx/b;->c:Llx/b;

    invoke-interface {v1, p1, v2}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LRx/j;->b:LPx/n;

    iget-object v1, v0, LPx/n;->a:LPx/l;

    iget-object v1, v1, LPx/l;->n:Lfx/a;

    iget-object v2, p0, LRx/d$a;->j:LRx/d;

    invoke-interface {v1, p1, v2}, Lfx/a;->a(LCx/f;Ldx/e;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->q:LUx/l;

    invoke-interface {v0}, LUx/l;->a()LFx/m;

    move-result-object v1

    new-instance v6, LRx/e;

    invoke-direct {v6, p2}, LRx/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LRx/d$a;->j:LRx/d;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LFx/m;->h(LCx/f;Ljava/util/Collection;Ljava/util/Collection;Ldx/e;LBy/b;)V

    return-void
.end method

.method public final k(LCx/f;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LRx/d$a;->i:LSx/i;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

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

    check-cast v1, LTx/C;

    invoke-virtual {v1}, LTx/C;->q()LMx/j;

    move-result-object v1

    sget-object v2, Llx/b;->c:Llx/b;

    invoke-interface {v1, p1, v2}, LMx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LRx/j;->b:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->q:LUx/l;

    invoke-interface {v0}, LUx/l;->a()LFx/m;

    move-result-object v1

    new-instance v6, LRx/e;

    invoke-direct {v6, p2}, LRx/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LRx/d$a;->j:LRx/d;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LFx/m;->h(LCx/f;Ljava/util/Collection;Ljava/util/Collection;Ldx/e;LBy/b;)V

    return-void
.end method

.method public final l(LCx/f;)LCx/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRx/d$a;->j:LRx/d;

    iget-object p0, p0, LRx/d;->h:LCx/b;

    invoke-virtual {p0, p1}, LCx/b;->d(LCx/f;)LCx/b;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRx/d$a;->j:LRx/d;

    iget-object p0, p0, LRx/d;->n:LRx/d$b;

    invoke-virtual {p0}, LTx/h;->h()Ljava/util/List;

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

    check-cast v1, LTx/C;

    invoke-virtual {v1}, LTx/C;->q()LMx/j;

    move-result-object v1

    invoke-interface {v1}, LMx/j;->g()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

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
            "LCx/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LRx/d$a;->j:LRx/d;

    iget-object v1, v0, LRx/d;->n:LRx/d$b;

    invoke-virtual {v1}, LTx/h;->h()Ljava/util/List;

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

    check-cast v3, LTx/C;

    invoke-virtual {v3}, LTx/C;->q()LMx/j;

    move-result-object v3

    invoke-interface {v3}, LMx/j;->a()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LRx/j;->b:LPx/n;

    iget-object p0, p0, LPx/n;->a:LPx/l;

    iget-object p0, p0, LPx/l;->n:Lfx/a;

    invoke-interface {p0, v0}, Lfx/a;->d(Ldx/e;)Ljava/util/Collection;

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
            "LCx/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRx/d$a;->j:LRx/d;

    iget-object p0, p0, LRx/d;->n:LRx/d$b;

    invoke-virtual {p0}, LTx/h;->h()Ljava/util/List;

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

    invoke-interface {v1}, LMx/j;->c()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(LRx/m;)Z
    .locals 1

    iget-object v0, p0, LRx/j;->b:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->o:Lfx/c;

    iget-object p0, p0, LRx/d$a;->j:LRx/d;

    invoke-interface {v0, p0, p1}, Lfx/c;->c(Ldx/e;LRx/m;)Z

    move-result p0

    return p0
.end method

.method public final s(LCx/f;Llx/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRx/j;->b:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->i:Llx/a;

    iget-object p0, p0, LRx/d$a;->j:LRx/d;

    invoke-static {v0, p2, p0, p1}, LEf/b;->l(Llx/a;Llx/b;Ldx/e;LCx/f;)V

    return-void
.end method
