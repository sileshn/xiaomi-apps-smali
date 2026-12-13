.class public final Lnt0/m1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnt0/m1;->a:I

    iput-object p2, p0, Lnt0/m1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnt0/m1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lnt0/m1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnt0/m1;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwt0/p0;

    iget-object p0, p0, Lnt0/m1;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ltt0/d;

    new-instance v1, Lwt0/p0;

    iget-object v2, v5, Lwt0/p0;->S:Liv0/o;

    iget-object v3, v5, Lwt0/p0;->T:Ltt0/c1;

    invoke-interface {v4}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v6

    invoke-interface {v4}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object v7

    const-string p0, "getKind(...)"

    invoke-static {v7, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v5, Lwt0/p0;->T:Ltt0/c1;

    invoke-interface {p0}, Ltt0/l;->r()Ltt0/y0;

    move-result-object v8

    const-string v0, "getSource(...)"

    invoke-static {v8, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v1 .. v8}, Lwt0/p0;-><init>(Liv0/o;Ltt0/c1;Ltt0/d;Lwt0/o0;Lut0/h;Ltt0/b$a;Ltt0/y0;)V

    sget-object v0, Lwt0/p0;->V:Lwt0/p0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ltt0/c1;->w0()Ltt0/e;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ltt0/c1;->K()Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Ljv0/u1;->d(Ljv0/h0;)Ljv0/u1;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    move-object v1, v2

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ltt0/a;->O()Ltt0/u0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Ltt0/u0;->b(Ljv0/u1;)Lwt0/d;

    move-result-object v2

    :cond_2
    move-object v8, v2

    invoke-interface {v4}, Ltt0/a;->B0()Ljava/util/List;

    move-result-object v2

    const-string v3, "getContextReceiverParameters(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/u0;

    invoke-interface {v3, v0}, Ltt0/u0;->b(Ljv0/u1;)Lwt0/d;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ltt0/i;->t()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Lwt0/w;->i()Ljava/util/List;

    move-result-object v11

    iget-object v12, v5, Lwt0/w;->g:Ljv0/h0;

    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v13, Ltt0/a0;->b:Ltt0/a0;

    invoke-interface {p0}, Ltt0/z;->d()Ltt0/q;

    move-result-object v14

    const/4 v7, 0x0

    move-object v6, v1

    invoke-virtual/range {v6 .. v14}, Lwt0/w;->T0(Ltt0/u0;Ltt0/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljv0/h0;Ltt0/a0;Ltt0/q;)V

    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lnt0/m1;->b:Ljava/lang/Object;

    check-cast v0, Lnt0/n1;

    iget-object p0, p0, Lnt0/m1;->c:Ljava/lang/Object;

    check-cast p0, Lnt0/n1$a;

    iget-object p0, p0, Lnt0/n1$a;->d:Lnt0/q2$a;

    sget-object v1, Lnt0/n1$a;->g:[Lkt0/k;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getValue(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcv0/l;

    sget-object v1, Lnt0/z0$c;->a:Lnt0/z0$c;

    invoke-virtual {v0, p0, v1}, Lnt0/z0;->i(Lcv0/l;Lnt0/z0$c;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
