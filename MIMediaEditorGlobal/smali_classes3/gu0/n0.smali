.class public final Lgu0/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lgu0/v0;


# direct methods
.method public constructor <init>(Lgu0/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/n0;->a:Lgu0/v0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lsu0/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgu0/n0;->a:Lgu0/v0;

    iget-object v0, p0, Lgu0/v0;->c:Lgu0/v0;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lgu0/v0;->f:Liv0/h;

    check-cast p0, Liv0/d$k;

    invoke-virtual {p0, p1}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgu0/v0;->e:Liv0/j;

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0/c;

    invoke-interface {v1, p1}, Lgu0/c;->e(Lsu0/f;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lju0/l;

    invoke-virtual {p0, v2}, Lgu0/v0;->t(Lju0/l;)Leu0/e;

    move-result-object v2

    invoke-virtual {p0, v2}, Lgu0/v0;->r(Leu0/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object v3, v3, Lfu0/j;->a:Lfu0/d;

    iget-object v3, v3, Lfu0/d;->g:Ldu0/j$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lgu0/v0;->j(Ljava/util/ArrayList;Lsu0/f;)V

    return-object v0
.end method
