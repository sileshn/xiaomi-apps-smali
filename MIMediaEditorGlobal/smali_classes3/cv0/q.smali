.class public final Lcv0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcv0/q;->a:I

    iput-object p1, p0, Lcv0/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcv0/q;->a:I

    iget-object p0, p0, Lcv0/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwt0/y;

    iget-object v0, p0, Lwt0/y;->c:Lwt0/d0;

    invoke-virtual {v0}, Lwt0/d0;->L0()V

    iget-object v0, v0, Lwt0/d0;->k:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt0/o;

    iget-object p0, p0, Lwt0/y;->d:Lsu0/c;

    invoke-static {v0, p0}, Lbx/g;->d(Ltt0/i0;Lsu0/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lnt0/g1;

    new-instance v0, Lnt0/g1$a;

    invoke-direct {v0, p0}, Lnt0/g1$a;-><init>(Lnt0/g1;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lfv0/r;

    iget-object p0, p0, Lfv0/r;->i:Lfv0/i0;

    iget-object p0, p0, Lfv0/i0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsu0/b;

    invoke-virtual {v2}, Lsu0/b;->g()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lfv0/l;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsu0/b;

    invoke-virtual {v1}, Lsu0/b;->f()Lsu0/f;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0

    :pswitch_2
    check-cast p0, Lcv0/r;

    iget-boolean v0, p0, Lcv0/r;->c:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcv0/r;->b:Lhv0/n;

    invoke-static {p0}, Lvu0/h;->e(Lwt0/b;)Lwt0/i0;

    move-result-object p0

    invoke-static {p0}, Los0/p;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p0, Los0/z;->a:Los0/z;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
