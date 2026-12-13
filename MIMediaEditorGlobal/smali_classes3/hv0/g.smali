.class public final Lhv0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/g;->a:Lhv0/n;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lhv0/g;->a:Lhv0/n;

    iget-object v0, p0, Lhv0/n;->i:Ltt0/a0;

    sget-object v1, Ltt0/a0;->c:Ltt0/a0;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lhv0/n;->e:Lnu0/b;

    iget-object v2, v2, Lnu0/b;->y:Ljava/util/List;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lhv0/n;->l:Lcn/j;

    iget-object v4, v3, Lcn/j;->a:Ljava/lang/Object;

    check-cast v4, Lfv0/n;

    iget-object v3, v3, Lcn/j;->b:Ljava/lang/Object;

    check-cast v3, Lpu0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, Lfv0/h0;->a(Lpu0/c;I)Lsu0/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lfv0/n;->b(Lsu0/b;)Ltt0/e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    if-eq v0, v1, :cond_4

    :goto_1
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lhv0/n;->q:Ltt0/k;

    instance-of v2, v1, Ltt0/h0;

    if-eqz v2, :cond_5

    check-cast v1, Ltt0/h0;

    invoke-interface {v1}, Ltt0/h0;->o()Lcv0/l;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lvu0/b;->y(Ltt0/e;Ljava/util/LinkedHashSet;Lcv0/l;Z)V

    :cond_5
    invoke-virtual {p0}, Lwt0/b;->X()Lcv0/l;

    move-result-object v1

    const-string v2, "getUnsubstitutedInnerClassesScope(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lvu0/b;->y(Ltt0/e;Ljava/util/LinkedHashSet;Lcv0/l;Z)V

    new-instance p0, Lvu0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
