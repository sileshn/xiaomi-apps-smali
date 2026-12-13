.class public abstract Lkv0/e;
.super Lcom/google/gson/internal/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkv0/e$a;
    }
.end annotation


# direct methods
.method public static h(Ljv0/q0;)Ljv0/q0;
    .locals 12

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    instance-of v1, v0, Lwu0/c;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lwu0/c;

    iget-object v1, v0, Lwu0/c;->a:Ljv0/n1;

    invoke-interface {v1}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v4

    sget-object v5, Ljv0/a2;->d:Ljv0/a2;

    if-ne v4, v5, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object v4

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    iget-object v4, v0, Lwu0/c;->b:Lkv0/m;

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lwu0/c;->g()Ljava/util/Collection;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljv0/h0;

    invoke-virtual {v4}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v2, Lkv0/m;

    new-instance v4, Lkv0/j;

    invoke-direct {v4, v5}, Lkv0/j;-><init>(Ljava/util/ArrayList;)V

    const/16 v5, 0x8

    invoke-direct {v2, v1, v4, v3, v5}, Lkv0/m;-><init>(Ljv0/n1;Lkv0/j;Ltt0/d1;I)V

    iput-object v2, v0, Lwu0/c;->b:Lkv0/m;

    :cond_3
    new-instance v5, Lkv0/h;

    sget-object v6, Lmv0/b;->a:Lmv0/b;

    iget-object v7, v0, Lwu0/c;->b:Lkv0/m;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object v9

    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result v10

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, Lkv0/h;-><init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZI)V

    return-object v5

    :cond_4
    instance-of v1, v0, Lxu0/t;

    if-nez v1, :cond_a

    instance-of v1, v0, Ljv0/g0;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, Ljv0/g0;

    iget-object p0, v0, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv0/h0;

    invoke-static {v2}, Lnv0/c;->j(Ljv0/h0;)Ljv0/z1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, Ljv0/g0;->a:Ljv0/h0;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lnv0/c;->j(Ljv0/h0;)Ljv0/z1;

    move-result-object v3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, Ljv0/g0;

    invoke-direct {v1, p0}, Ljv0/g0;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v3, v1, Ljv0/g0;->a:Ljv0/h0;

    move-object v3, v1

    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    invoke-virtual {v0}, Ljv0/g0;->c()Ljv0/q0;

    move-result-object p0

    :cond_9
    return-object p0

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    throw v3
.end method


# virtual methods
.method public final bridge synthetic e(Lmv0/e;)Ljv0/z1;
    .locals 0

    invoke-virtual {p0, p1}, Lkv0/e;->g(Lmv0/e;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmv0/e;)Ljv0/z1;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljv0/h0;

    if-eqz v0, :cond_5

    check-cast p1, Ljv0/h0;

    invoke-virtual {p1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p1

    instance-of v0, p1, Ljv0/q0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljv0/q0;

    invoke-static {v0}, Lkv0/e;->h(Ljv0/q0;)Ljv0/q0;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljv0/y;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljv0/y;

    iget-object v1, v0, Ljv0/y;->c:Ljv0/q0;

    iget-object v0, v0, Ljv0/y;->b:Ljv0/q0;

    invoke-static {v0}, Lkv0/e;->h(Ljv0/q0;)Ljv0/q0;

    move-result-object v2

    invoke-static {v1}, Lkv0/e;->h(Ljv0/q0;)Ljv0/q0;

    move-result-object v3

    if-ne v2, v0, :cond_2

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2, v3}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object v0

    :goto_1
    invoke-static {p1}, Ljv0/y1;->a(Ljv0/h0;)Ljv0/h0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lkv0/e;->g(Lmv0/e;)Ljv0/z1;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, p0}, Ljv0/y1;->c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
