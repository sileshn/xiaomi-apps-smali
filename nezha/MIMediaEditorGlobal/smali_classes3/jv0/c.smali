.class public final Ljv0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljv0/g1;Lmv0/f;Ljv0/g1$b;)Z
    .locals 7

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypesPolicy"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljv0/g1;->c:Lmv0/l;

    invoke-interface {v0, p1}, Lmv0/l;->b0(Lmv0/f;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lmv0/l;->V(Lmv0/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0, p1}, Lmv0/l;->B(Lmv0/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Ljv0/g1;->b()V

    iget-object v1, p0, Ljv0/g1;->g:Ljava/util/ArrayDeque;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Ljv0/g1;->h:Lsv0/f;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmv0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lsv0/f;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0, p1}, Lmv0/l;->V(Lmv0/e;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ljv0/g1$b$c;->a:Ljv0/g1$b$c;

    goto :goto_1

    :cond_4
    move-object v4, p2

    :goto_1
    sget-object v5, Ljv0/g1$b$c;->a:Ljv0/g1$b$c;

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v0, p1}, Lmv0/l;->i(Lmv0/f;)Ljv0/h1;

    move-result-object p1

    invoke-interface {v0, p1}, Lmv0/l;->c(Lmv0/j;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmv0/e;

    invoke-virtual {v4, p0, v5}, Ljv0/g1$b;->a(Ljv0/g1;Lmv0/e;)Lmv0/f;

    move-result-object v5

    invoke-interface {v0, v5}, Lmv0/l;->b0(Lmv0/f;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0, v5}, Lmv0/l;->V(Lmv0/e;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    invoke-interface {v0, v5}, Lmv0/l;->B(Lmv0/f;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    invoke-virtual {p0}, Ljv0/g1;->a()V

    return v2

    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Ljv0/g1;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljv0/g1;Lmv0/f;Lmv0/j;)Z
    .locals 2

    iget-object v0, p0, Ljv0/g1;->c:Lmv0/l;

    invoke-interface {v0, p1}, Lmv0/l;->Z(Lmv0/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lmv0/l;->V(Lmv0/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Ljv0/g1;->b:Z

    if-eqz p0, :cond_2

    invoke-interface {v0, p1}, Lmv0/l;->g(Lmv0/f;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {v0, p1}, Lmv0/l;->i(Lmv0/f;)Ljv0/h1;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lmv0/l;->O(Lmv0/j;Lmv0/j;)Z

    move-result p0

    return p0
.end method
