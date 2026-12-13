.class public final Lrt0/b$a;
.super Ljv0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Lrt0/b;


# direct methods
.method public constructor <init>(Lrt0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lrt0/b$a;->c:Lrt0/b;

    iget-object p1, p1, Lrt0/b;->e:Liv0/d;

    invoke-direct {p0, p1}, Ljv0/b;-><init>(Liv0/o;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrt0/b$a;->c:Lrt0/b;

    iget v0, p0, Lrt0/b;->h:I

    iget-object v1, p0, Lrt0/b;->g:Lrt0/f;

    sget-object v2, Lrt0/f$a;->c:Lrt0/f$a;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lrt0/b;->l:Lsu0/b;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v3, Lrt0/f$b;->c:Lrt0/f$b;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lrt0/b;->m:Lsu0/b;

    new-instance v3, Lsu0/b;

    sget-object v4, Lqt0/r;->l:Lsu0/c;

    invoke-virtual {v2, v0}, Lrt0/f;->a(I)Lsu0/f;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    filled-new-array {v1, v3}, [Lsu0/b;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, Lrt0/f$d;->c:Lrt0/f$d;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lrt0/b;->l:Lsu0/b;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, Lrt0/f$c;->c:Lrt0/f$c;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lrt0/b;->m:Lsu0/b;

    new-instance v3, Lsu0/b;

    sget-object v4, Lqt0/r;->f:Lsu0/c;

    invoke-virtual {v2, v0}, Lrt0/f;->a(I)Lsu0/f;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    filled-new-array {v1, v3}, [Lsu0/b;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lrt0/b;->f:Ltt0/h0;

    invoke-interface {v1}, Ltt0/h0;->e()Ltt0/c0;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsu0/b;

    invoke-static {v1, v4}, Ltt0/t;->a(Ltt0/c0;Lsu0/b;)Ltt0/e;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v4, p0, Lrt0/b;->k:Ljava/util/List;

    invoke-interface {v5}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "<this>"

    invoke-static {v4, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v6, :cond_9

    if-nez v6, :cond_3

    sget-object v4, Los0/z;->a:Los0/z;

    goto :goto_4

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-lt v6, v7, :cond_4

    invoke-static {v4}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    if-ne v6, v8, :cond_5

    invoke-static {v4}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    instance-of v9, v4, Ljava/util/RandomAccess;

    if-eqz v9, :cond_6

    sub-int v6, v7, v6

    :goto_2
    if-ge v6, v7, :cond_7

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v7, v6

    invoke-interface {v4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v4, v8

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltt0/d1;

    new-instance v8, Ljv0/p1;

    invoke-interface {v7}, Ltt0/h;->p()Ljv0/q0;

    move-result-object v7

    invoke-direct {v8, v7}, Ljv0/p1;-><init>(Ljv0/h0;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v4, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljv0/e1;->c:Ljv0/e1;

    invoke-static {v4, v5, v6}, Ljv0/k0;->b(Ljv0/e1;Ltt0/e;Ljava/util/List;)Ljv0/q0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {v6, p0, v0}, Lt/i;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Built-in class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {v2}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_c
    sget p0, Ltv0/a;->a:I

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Ltt0/b1;
    .locals 0

    sget-object p0, Ltt0/b1$a;->a:Ltt0/b1$a;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrt0/b$a;->c:Lrt0/b;

    iget-object p0, p0, Lrt0/b;->k:Ljava/util/List;

    return-object p0
.end method

.method public final o()Ltt0/h;
    .locals 0

    iget-object p0, p0, Lrt0/b$a;->c:Lrt0/b;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()Ltt0/e;
    .locals 0

    iget-object p0, p0, Lrt0/b$a;->c:Lrt0/b;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrt0/b$a;->c:Lrt0/b;

    invoke-virtual {p0}, Lrt0/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
