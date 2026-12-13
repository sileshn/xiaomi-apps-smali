.class public final Lfv0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfv0/k;->a:I

    iput-object p1, p0, Lfv0/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfv0/k;->a:I

    iget-object p0, p0, Lfv0/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lku0/i1$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lku0/a1;->c:Lku0/i;

    filled-new-array {v0}, [Lku0/i;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lku0/i1$a$a;->c(Ljava/lang/String;[Lku0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lfv0/l;

    check-cast p1, Lfv0/l$a;

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfv0/l$a;->a:Lsu0/b;

    iget-object v1, p0, Lfv0/l;->a:Lfv0/n;

    iget-object v2, v1, Lfv0/n;->k:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvt0/b;

    invoke-interface {v3, v0}, Lvt0/b;->b(Lsu0/b;)Ltt0/e;

    move-result-object v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_1
    sget-object v2, Lfv0/l;->c:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object p1, p1, Lfv0/l$a;->b:Lfv0/i;

    if-nez p1, :cond_3

    iget-object p1, v1, Lfv0/n;->d:Lfv0/j;

    invoke-interface {p1, v0}, Lfv0/j;->a(Lsu0/b;)Lfv0/i;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v7, p1, Lfv0/i;->a:Lpu0/c;

    iget-object v8, p1, Lfv0/i;->b:Lnu0/b;

    iget-object v6, p1, Lfv0/i;->c:Lpu0/a;

    iget-object v9, p1, Lfv0/i;->d:Ltt0/y0;

    invoke-virtual {v0}, Lsu0/b;->e()Lsu0/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1, v3}, Lfv0/l;->a(Lsu0/b;Lfv0/i;)Ltt0/e;

    move-result-object p0

    instance-of p1, p0, Lhv0/n;

    if-eqz p1, :cond_4

    check-cast p0, Lhv0/n;

    goto :goto_0

    :cond_4
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Lsu0/b;->f()Lsu0/f;

    move-result-object p1

    invoke-virtual {p0}, Lhv0/n;->Q0()Lhv0/n$a;

    move-result-object v0

    invoke-virtual {v0}, Lhv0/x;->m()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object p0, p0, Lhv0/n;->l:Lcn/j;

    move-object v3, v7

    :goto_1
    move-object v5, p0

    goto :goto_3

    :cond_7
    iget-object p0, v1, Lfv0/n;->f:Ltt0/m0;

    iget-object p1, v0, Lsu0/b;->a:Lsu0/c;

    invoke-static {p0, p1}, Lbx/g;->d(Ltt0/i0;Lsu0/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ltt0/h0;

    instance-of v4, v2, Lfv0/r;

    if-eqz v4, :cond_a

    check-cast v2, Lfv0/r;

    invoke-virtual {v0}, Lsu0/b;->f()Lsu0/f;

    move-result-object v4

    invoke-virtual {v2}, Lfv0/r;->o()Lcv0/l;

    move-result-object v2

    check-cast v2, Lhv0/x;

    invoke-virtual {v2}, Lhv0/x;->m()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_9
    move-object p1, v3

    :cond_a
    :goto_2
    move-object v2, p1

    check-cast v2, Ltt0/h0;

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    new-instance v4, Lpu0/g;

    iget-object p0, v8, Lnu0/b;->S:Lnu0/s;

    const-string p1, "getTypeTable(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p0}, Lpu0/g;-><init>(Lnu0/s;)V

    sget-object p0, Lpu0/h;->b:Lpu0/h;

    iget-object p0, v8, Lnu0/b;->U:Lnu0/v;

    const-string p1, "getVersionRequirementTable(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lpu0/h$a;->a(Lnu0/v;)Lpu0/h;

    move-result-object v5

    move-object v3, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lfv0/n;->a(Ltt0/h0;Lpu0/c;Lpu0/g;Lpu0/h;Lpu0/a;Lhv0/t;)Lcn/j;

    move-result-object p0

    goto :goto_1

    :goto_3
    new-instance v4, Lhv0/n;

    move-object v7, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, Lhv0/n;-><init>(Lcn/j;Lnu0/b;Lpu0/c;Lpu0/a;Ltt0/y0;)V

    move-object v3, v4

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
