.class public final LRx/k;
.super LRx/j;
.source "SourceFile"


# instance fields
.field public final g:Ldx/H;

.field public final h:Ljava/lang/String;

.field public final i:LCx/c;


# direct methods
.method public constructor <init>(Ldx/H;Lxx/k;Lzx/c;Lzx/a;Lvx/l;LPx/l;Ljava/lang/String;LMw/a;)V
    .locals 9

    move-object/from16 v7, p7

    const-string v0, "packageDescriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "components"

    move-object v3, p6

    invoke-static {p6, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {v7, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classNames"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lzx/g;

    iget-object v0, p2, Lxx/k;->g:Lxx/s;

    const-string v4, "proto.typeTable"

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lzx/g;-><init>(Lxx/s;)V

    sget-object v0, Lzx/h;->b:Lzx/h;

    iget-object v0, p2, Lxx/k;->h:Lxx/v;

    const-string v4, "proto.versionRequirementTable"

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lzx/h$a;->a(Lxx/v;)Lzx/h;

    move-result-object v4

    move-object v1, p1

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v0, p6

    invoke-virtual/range {v0 .. v6}, LPx/l;->a(Ldx/H;Lzx/c;Lzx/g;Lzx/h;Lzx/a;Lvx/l;)LPx/n;

    move-result-object v0

    iget-object v2, p2, Lxx/k;->d:Ljava/util/List;

    const-string v1, "proto.functionList"

    invoke-static {v2, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lxx/k;->e:Ljava/util/List;

    const-string v1, "proto.propertyList"

    invoke-static {v3, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lxx/k;->f:Ljava/util/List;

    const-string v1, "proto.typeAliasList"

    invoke-static {v4, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v5, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LRx/j;-><init>(LPx/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LMw/a;)V

    iput-object p1, p0, LRx/k;->g:Ldx/H;

    iput-object v7, p0, LRx/k;->h:Ljava/lang/String;

    invoke-interface {p1}, Ldx/H;->f()LCx/c;

    move-result-object v1

    iput-object v1, p0, LRx/k;->i:LCx/c;

    return-void
.end method


# virtual methods
.method public final e(LMx/d;LMw/l;)Ljava/util/Collection;
    .locals 3

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LRx/j;->i(LMx/d;LMw/l;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LRx/j;->b:LPx/n;

    iget-object p2, p2, LPx/n;->a:LPx/l;

    iget-object p2, p2, LPx/l;->k:Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/b;

    iget-object v2, p0, LRx/k;->i:LCx/c;

    invoke-interface {v1, v2}, Lfx/b;->c(LCx/c;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final f(LCx/f;Llx/b;)Ldx/h;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRx/j;->b:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->i:Llx/a;

    iget-object v1, p0, LRx/k;->g:Ldx/H;

    invoke-static {v0, p2, v1, p1}, LEf/b;->m(Llx/a;Llx/b;Ldx/H;LCx/f;)V

    invoke-super {p0, p1, p2}, LRx/j;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;LMw/l;)V
    .locals 0

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(LCx/f;)LCx/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCx/b;

    iget-object p0, p0, LRx/k;->i:LCx/c;

    invoke-direct {v0, p0, p1}, LCx/b;-><init>(LCx/c;LCx/f;)V

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final q(LCx/f;)Z
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LRx/j;->q(LCx/f;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LRx/j;->b:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->k:Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/b;

    iget-object v2, p0, LRx/k;->i:LCx/c;

    invoke-interface {v1, v2, p1}, Lfx/b;->b(LCx/c;LCx/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LRx/k;->h:Ljava/lang/String;

    return-object p0
.end method
