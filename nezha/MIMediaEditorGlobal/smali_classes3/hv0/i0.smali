.class public final Lhv0/i0;
.super Lwt0/c;
.source "SourceFile"


# instance fields
.field public final k:Lcn/j;

.field public final l:Lnu0/r;

.field public final m:Lhv0/a;


# direct methods
.method public constructor <init>(Lcn/j;Lnu0/r;I)V
    .locals 10

    iget-object v0, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v2, v0, Lfv0/n;->a:Liv0/d;

    iget-object v0, p1, Lcn/j;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltt0/k;

    iget-object v0, p1, Lcn/j;->b:Ljava/lang/Object;

    check-cast v0, Lpu0/c;

    iget v1, p2, Lnu0/r;->e:I

    invoke-static {v0, v1}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v5

    iget-object v0, p2, Lnu0/r;->g:Lnu0/r$c;

    const-string v1, "getVariance(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Ljv0/a2;->c:Ljv0/a2;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Ljv0/a2;->e:Ljv0/a2;

    goto :goto_0

    :cond_2
    sget-object v0, Ljv0/a2;->d:Ljv0/a2;

    goto :goto_0

    :goto_1
    iget-boolean v7, p2, Lnu0/r;->f:Z

    sget-object v9, Ltt0/b1$a;->a:Ltt0/b1$a;

    sget-object v4, Lut0/h$a;->a:Lut0/h$a$a;

    move-object v1, p0

    move v8, p3

    invoke-direct/range {v1 .. v9}, Lwt0/c;-><init>(Liv0/o;Ltt0/k;Lut0/h;Lsu0/f;Ljv0/a2;ZILtt0/b1;)V

    iput-object p1, v1, Lhv0/i0;->k:Lcn/j;

    iput-object p2, v1, Lhv0/i0;->l:Lnu0/r;

    new-instance p0, Lhv0/a;

    new-instance p1, Lhv0/h0;

    invoke-direct {p1, v1}, Lhv0/h0;-><init>(Lhv0/i0;)V

    invoke-direct {p0, v2, p1}, Lhv0/a;-><init>(Liv0/o;Lct0/a;)V

    iput-object p0, v1, Lhv0/i0;->m:Lhv0/a;

    return-void
.end method


# virtual methods
.method public final Q0(Ljv0/h0;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There should be no cycles for deserialized type parameters, but found for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhv0/i0;->k:Lcn/j;

    iget-object v1, v0, Lcn/j;->d:Ljava/lang/Object;

    check-cast v1, Lpu0/g;

    const-string v2, "<this>"

    iget-object v3, p0, Lhv0/i0;->l:Lnu0/r;

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lnu0/r;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0xa

    if-nez v2, :cond_2

    iget-object v2, v3, Lnu0/r;->i:Ljava/util/List;

    const-string v3, "getUpperBoundIdList(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object p0

    invoke-virtual {p0}, Lqt0/l;->n()Ljv0/q0;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, v0, Lcn/j;->h:Ljava/lang/Object;

    check-cast p0, Lfv0/s0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnu0/p;

    invoke-virtual {p0, v2}, Lfv0/s0;->f(Lnu0/p;)Ljv0/h0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    iget-object p0, p0, Lhv0/i0;->m:Lhv0/a;

    return-object p0
.end method
