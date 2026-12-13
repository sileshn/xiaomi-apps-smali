.class public final Lrt0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lrt0/b;Z)Lrt0/e;
    .locals 14

    const-string v0, "functionClass"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrt0/b;->k:Ljava/util/List;

    new-instance v1, Lrt0/e;

    const/4 v2, 0x0

    sget-object v3, Ltt0/b$a;->a:Ltt0/b$a;

    invoke-direct {v1, p0, v2, v3, p1}, Lrt0/e;-><init>(Ltt0/k;Lrt0/e;Ltt0/b$a;Z)V

    invoke-virtual {p0}, Lwt0/b;->O0()Ltt0/u0;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltt0/d1;

    invoke-interface {v4}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object v4

    sget-object v5, Ljv0/a2;->d:Ljv0/a2;

    if-ne v4, v5, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Los0/x;->q0(Ljava/lang/Iterable;)Los0/d0;

    move-result-object p1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Los0/d0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object v2, p1

    check-cast v2, Los0/e0;

    iget-object v3, v2, Los0/e0;->a:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Los0/e0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Los0/c0;

    iget v4, v2, Los0/c0;->a:I

    iget-object v2, v2, Los0/c0;->b:Ljava/lang/Object;

    check-cast v2, Ltt0/d1;

    invoke-interface {v2}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v3

    invoke-virtual {v3}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, "asString(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "T"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v3, "instance"

    :goto_2
    move-object v5, v2

    move-object v2, v1

    goto :goto_3

    :cond_1
    const-string v5, "E"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v3, "receiver"

    goto :goto_2

    :cond_2
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance v1, Lwt0/r0;

    invoke-static {v3}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v6

    invoke-interface {v5}, Ltt0/h;->p()Ljv0/q0;

    move-result-object v7

    const-string v3, "getDefaultType(...)"

    invoke-static {v7, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    sget-object v12, Ltt0/y0;->a:Ltt0/y0$a;

    const/4 v3, 0x0

    sget-object v5, Lut0/h$a;->a:Lut0/h$a$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lwt0/r0;-><init>(Ltt0/a;Ltt0/j1;ILut0/h;Lsu0/f;Ljv0/h0;ZZZLjv0/h0;Ltt0/y0;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    invoke-static {v0}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt0/d1;

    invoke-interface {p1}, Ltt0/h;->p()Ljv0/q0;

    move-result-object v7

    sget-object v8, Ltt0/a0;->e:Ltt0/a0;

    sget-object v9, Ltt0/p;->e:Ltt0/p$h;

    const/4 v2, 0x0

    sget-object v4, Los0/z;->a:Los0/z;

    move-object v5, v4

    move-object v3, p0

    move-object v6, v13

    invoke-virtual/range {v1 .. v9}, Lwt0/m0;->c1(Ltt0/u0;Ltt0/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljv0/h0;Ltt0/a0;Ltt0/q;)Lwt0/m0;

    move-object v2, v1

    const/4 p0, 0x1

    iput-boolean p0, v2, Lwt0/w;->L:Z

    return-object v2
.end method
