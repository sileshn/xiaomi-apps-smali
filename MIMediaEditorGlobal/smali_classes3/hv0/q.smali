.class public final Lhv0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n$c;


# direct methods
.method public constructor <init>(Lhv0/n$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/q;->a:Lhv0/n$c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lhv0/q;->a:Lhv0/n$c;

    iget-object p0, p0, Lhv0/n$c;->d:Lhv0/n;

    iget-object v1, p0, Lhv0/n;->n:Lhv0/n$b;

    iget-object v2, p0, Lhv0/n;->l:Lcn/j;

    iget-object p0, p0, Lhv0/n;->e:Lnu0/b;

    invoke-virtual {v1}, Ljv0/k;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0/h0;

    invoke-virtual {v3}, Ljv0/h0;->o()Lcv0/l;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lcv0/o$a;->a(Lcv0/o;Lcv0/d;I)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/k;

    instance-of v5, v4, Ltt0/x0;

    if-nez v5, :cond_2

    instance-of v5, v4, Ltt0/r0;

    if-eqz v5, :cond_1

    :cond_2
    check-cast v4, Ltt0/b;

    invoke-interface {v4}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lnu0/b;->q:Ljava/util/List;

    const-string v3, "getFunctionList(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu0/h;

    iget-object v4, v2, Lcn/j;->b:Ljava/lang/Object;

    check-cast v4, Lpu0/c;

    iget v3, v3, Lnu0/h;->f:I

    invoke-static {v4, v3}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lnu0/b;->r:Ljava/util/List;

    const-string v1, "getPropertyList(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu0/m;

    iget-object v3, v2, Lcn/j;->b:Ljava/lang/Object;

    check-cast v3, Lpu0/c;

    iget v1, v1, Lnu0/m;->f:I

    invoke-static {v3, v1}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0, v0}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
