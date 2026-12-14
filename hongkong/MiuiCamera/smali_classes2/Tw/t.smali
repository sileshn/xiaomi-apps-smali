.class public final LTw/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LTw/B;Lsx/b;)LTw/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LTw/t;->b(LTw/B;Lsx/b;)LTw/h;

    move-result-object p0

    instance-of p1, p0, LTw/e;

    if-eqz p1, :cond_0

    check-cast p0, LTw/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LTw/B;Lsx/b;)LTw/h;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvx/t;->a:LF3/M;

    invoke-interface {p0, v0}, LTw/B;->P(LF3/M;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvx/s;->a()LTw/B;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lbx/b;->g:Lbx/b;

    const-string v3, "name"

    const/4 v4, 0x1

    const-string v5, "segments.first()"

    const-string v6, "classId.packageFqName"

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lsx/b;->g()Lsx/c;

    move-result-object v0

    invoke-static {v0, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LTw/B;->F(Lsx/c;)LTw/K;

    move-result-object p0

    invoke-virtual {p1}, Lsx/b;->h()Lsx/c;

    move-result-object p1

    iget-object p1, p1, Lsx/c;->a:Lsx/d;

    invoke-virtual {p1}, Lsx/d;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, LTw/K;->q()LCx/j;

    move-result-object p0

    invoke-static {p1}, Low/t;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsx/f;

    check-cast p0, LCx/a;

    invoke-virtual {p0, v0, v2}, LCx/a;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx/f;

    instance-of v4, p0, LTw/e;

    if-nez v4, :cond_2

    goto/16 :goto_9

    :cond_2
    check-cast p0, LTw/e;

    invoke-interface {p0}, LTw/e;->a0()LCx/j;

    move-result-object p0

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, v2}, LCx/m;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object p0

    instance-of v0, p0, LTw/e;

    if-eqz v0, :cond_3

    check-cast p0, LTw/e;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_e

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    invoke-virtual {p1}, Lsx/b;->g()Lsx/c;

    move-result-object v7

    invoke-static {v7, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, LTw/B;->F(Lsx/c;)LTw/K;

    move-result-object v0

    invoke-virtual {p1}, Lsx/b;->h()Lsx/c;

    move-result-object v7

    iget-object v7, v7, Lsx/c;->a:Lsx/d;

    invoke-virtual {v7}, Lsx/d;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, LTw/K;->q()LCx/j;

    move-result-object v0

    invoke-static {v7}, Low/t;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lsx/f;

    check-cast v0, LCx/a;

    invoke-virtual {v0, v8, v2}, LCx/a;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    move-object v0, v1

    goto :goto_6

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v4, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsx/f;

    instance-of v9, v0, LTw/e;

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    check-cast v0, LTw/e;

    invoke-interface {v0}, LTw/e;->a0()LCx/j;

    move-result-object v0

    invoke-static {v8, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8, v2}, LCx/m;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object v0

    instance-of v8, v0, LTw/e;

    if-eqz v8, :cond_9

    check-cast v0, LTw/e;

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_a
    :goto_6
    if-nez v0, :cond_10

    invoke-virtual {p1}, Lsx/b;->g()Lsx/c;

    move-result-object v0

    invoke-static {v0, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LTw/B;->F(Lsx/c;)LTw/K;

    move-result-object p0

    invoke-virtual {p1}, Lsx/b;->h()Lsx/c;

    move-result-object p1

    iget-object p1, p1, Lsx/c;->a:Lsx/d;

    invoke-virtual {p1}, Lsx/d;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, LTw/K;->q()LCx/j;

    move-result-object p0

    invoke-static {p1}, Low/t;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsx/f;

    check-cast p0, LCx/a;

    invoke-virtual {p0, v0, v2}, LCx/a;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx/f;

    instance-of v4, p0, LTw/e;

    if-nez v4, :cond_c

    goto :goto_9

    :cond_c
    check-cast p0, LTw/e;

    invoke-interface {p0}, LTw/e;->a0()LCx/j;

    move-result-object p0

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, v2}, LCx/m;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object p0

    instance-of v0, p0, LTw/e;

    if-eqz v0, :cond_d

    check-cast p0, LTw/e;

    goto :goto_8

    :cond_d
    move-object p0, v1

    :goto_8
    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    :goto_9
    return-object v1

    :cond_f
    return-object p0

    :cond_10
    return-object v0
.end method

.method public static final c(LTw/B;Lsx/b;LTw/D;)LTw/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LTw/t;->a(LTw/B;Lsx/b;)LTw/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LTw/t$a;->i:LTw/t$a;

    invoke-static {p0, p1}, LTx/l;->I(LCw/l;Ljava/lang/Object;)LTx/h;

    move-result-object p0

    sget-object v0, LTw/t$b;->a:LTw/t$b;

    invoke-static {p0, v0}, LTx/q;->O(LTx/h;LCw/l;)LTx/s;

    move-result-object p0

    invoke-static {p0}, LTx/q;->Q(LTx/h;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LTw/D;->a(Lsx/b;Ljava/util/List;)LTw/e;

    move-result-object p0

    return-object p0
.end method
