.class public final Lcv0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcv0/t;->a:I

    iput-object p1, p0, Lcv0/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcv0/t;->a:I

    iget-object p0, p0, Lcv0/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwt0/y;

    invoke-virtual {p0}, Lwt0/y;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lwt0/y;->d:Lsu0/c;

    iget-object v2, p0, Lwt0/y;->c:Lwt0/d0;

    if-eqz v0, :cond_0

    sget-object p0, Lcv0/l$b;->b:Lcv0/l$b;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lwt0/y;->n0()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/h0;

    invoke-interface {v3}, Ltt0/h0;->o()Lcv0/l;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lwt0/n0;

    invoke-direct {p0, v2, v1}, Lwt0/n0;-><init>(Ltt0/c0;Lsu0/c;)V

    invoke-static {p0, v0}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "package view scope for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lwt0/p;->getName()Lsu0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcv0/b$a;->a(Ljava/lang/String;Ljava/util/List;)Lcv0/l;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p0, Lnt0/n1;

    new-instance v0, Lnt0/n1$a;

    invoke-direct {v0, p0}, Lnt0/n1$a;-><init>(Lnt0/n1;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lcv0/u;

    iget-object v0, p0, Lcv0/u;->b:Lcv0/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcv0/o$a;->a(Lcv0/o;Lcv0/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcv0/u;->h(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
