.class public final Lhv0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/e;->a:Lhv0/n;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lhv0/e;->a:Lhv0/n;

    iget-object v0, p0, Lhv0/n;->l:Lcn/j;

    iget-object v1, p0, Lhv0/n;->e:Lnu0/b;

    iget-object v1, v1, Lnu0/b;->p:Ljava/util/List;

    const-string v2, "getConstructorList(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnu0/c;

    sget-object v5, Lpu0/b;->n:Lpu0/b$a;

    iget v4, v4, Lnu0/c;->d:I

    invoke-virtual {v5, v4}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu0/c;

    iget-object v4, v0, Lcn/j;->i:Ljava/lang/Object;

    check-cast v4, Lfv0/g0;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lfv0/g0;->d(Lnu0/c;Z)Lhv0/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lhv0/n;->H()Ltt0/d;

    move-result-object v2

    invoke-static {v2}, Los0/p;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->n:Lvt0/a;

    invoke-interface {v0, p0}, Lvt0/a;->e(Ltt0/e;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v1}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
