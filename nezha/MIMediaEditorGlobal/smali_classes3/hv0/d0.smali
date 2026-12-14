.class public final Lhv0/d0;
.super Lhv0/x;
.source "SourceFile"


# instance fields
.field public final g:Ltt0/h0;

.field public final h:Ljava/lang/String;

.field public final i:Lsu0/c;


# direct methods
.method public constructor <init>(Ltt0/h0;Lnu0/k;Lpu0/c;Lpu0/a;Llu0/p;Lfv0/n;Ljava/lang/String;Lct0/a;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    const-string v2, "proto"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nameResolver"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "metadataVersion"

    move-object/from16 v8, p4

    invoke-static {v8, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "components"

    move-object/from16 v3, p6

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "debugName"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lpu0/g;

    iget-object v2, v0, Lnu0/k;->g:Lnu0/s;

    const-string v4, "getTypeTable(...)"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2}, Lpu0/g;-><init>(Lnu0/s;)V

    sget-object v2, Lpu0/h;->b:Lpu0/h;

    iget-object v2, v0, Lnu0/k;->h:Lnu0/v;

    const-string v4, "getVersionRequirementTable(...)"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lpu0/h$a;->a(Lnu0/v;)Lpu0/h;

    move-result-object v7

    move-object v4, p1

    move-object/from16 v9, p5

    invoke-virtual/range {v3 .. v9}, Lfv0/n;->a(Ltt0/h0;Lpu0/c;Lpu0/g;Lpu0/h;Lpu0/a;Lhv0/t;)Lcn/j;

    move-result-object v9

    iget-object v10, v0, Lnu0/k;->d:Ljava/util/List;

    const-string v2, "getFunctionList(...)"

    invoke-static {v10, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lnu0/k;->e:Ljava/util/List;

    const-string v2, "getPropertyList(...)"

    invoke-static {v11, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lnu0/k;->f:Ljava/util/List;

    const-string v0, "getTypeAliasList(...)"

    invoke-static {v12, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    move-object/from16 v13, p8

    invoke-direct/range {v8 .. v13}, Lhv0/x;-><init>(Lcn/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lct0/a;)V

    iput-object p1, p0, Lhv0/d0;->g:Ltt0/h0;

    iput-object v1, p0, Lhv0/d0;->h:Ljava/lang/String;

    invoke-interface {p1}, Ltt0/h0;->f()Lsu0/c;

    move-result-object p1

    iput-object p1, p0, Lhv0/d0;->i:Lsu0/c;

    return-void
.end method


# virtual methods
.method public final e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhv0/x;->b:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->i:Lbu0/b$a;

    iget-object v1, p0, Lhv0/d0;->g:Ltt0/h0;

    invoke-static {v0, p2, v1, p1}, Lau0/a;->b(Lbu0/b;Lbu0/a;Ltt0/h0;Lsu0/f;)V

    invoke-super {p0, p1, p2}, Lhv0/x;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 3

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbu0/c;->a:Lbu0/c;

    invoke-virtual {p0, p1, p2}, Lhv0/x;->i(Lcv0/d;Lct0/l;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lhv0/x;->b:Lcn/j;

    iget-object p2, p2, Lcn/j;->a:Ljava/lang/Object;

    check-cast p2, Lfv0/n;

    iget-object p2, p2, Lfv0/n;->k:Ljava/lang/Iterable;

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

    check-cast v1, Lvt0/b;

    iget-object v2, p0, Lhv0/d0;->i:Lsu0/c;

    invoke-interface {v1, v2}, Lvt0/b;->a(Lsu0/c;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lct0/l;)V
    .locals 0

    return-void
.end method

.method public final l(Lsu0/f;)Lsu0/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsu0/b;

    iget-object p0, p0, Lhv0/d0;->i:Lsu0/c;

    invoke-direct {v0, p0, p1}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final q(Lsu0/f;)Z
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lhv0/x;->q(Lsu0/f;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lhv0/x;->b:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->k:Ljava/lang/Iterable;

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

    check-cast v1, Lvt0/b;

    iget-object v2, p0, Lhv0/d0;->i:Lsu0/c;

    invoke-interface {v1, v2, p1}, Lvt0/b;->c(Lsu0/c;Lsu0/f;)Z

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

    iget-object p0, p0, Lhv0/d0;->h:Ljava/lang/String;

    return-object p0
.end method
