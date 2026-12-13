.class public final Lgu0/i0;
.super Lgu0/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgu0/i0$a;,
        Lgu0/i0$b;
    }
.end annotation


# instance fields
.field public final n:Lzt0/d0;

.field public final o:Lgu0/f0;

.field public final p:Liv0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/k<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Liv0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/i<",
            "Lgu0/i0$a;",
            "Ltt0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfu0/j;Lzt0/d0;Lgu0/f0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgu0/v0;-><init>(Lfu0/j;Lgu0/b0;)V

    iput-object p2, p0, Lgu0/i0;->n:Lzt0/d0;

    iput-object p3, p0, Lgu0/i0;->o:Lgu0/f0;

    iget-object p2, p1, Lfu0/j;->a:Lfu0/d;

    iget-object p2, p2, Lfu0/d;->a:Liv0/o;

    new-instance p3, Lgu0/g0;

    invoke-direct {p3, p1, p0}, Lgu0/g0;-><init>(Lfu0/j;Lgu0/i0;)V

    invoke-interface {p2, p3}, Liv0/o;->b(Lct0/a;)Liv0/d$f;

    move-result-object p3

    iput-object p3, p0, Lgu0/i0;->p:Liv0/k;

    new-instance p3, Lgu0/h0;

    invoke-direct {p3, p1, p0}, Lgu0/h0;-><init>(Lfu0/j;Lgu0/i0;)V

    invoke-interface {p2, p3}, Liv0/o;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lgu0/i0;->q:Liv0/i;

    return-void
.end method


# virtual methods
.method public final b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lgu0/i0;->v(Lsu0/f;Lju0/d;)Ltt0/e;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv0/d;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Ltt0/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcv0/d;->l:I

    sget v1, Lcv0/d;->e:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcv0/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgu0/v0;->d:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltt0/k;

    instance-of v2, v1, Ltt0/e;

    if-eqz v2, :cond_1

    check-cast v1, Ltt0/e;

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final h(Lcv0/d;Lct0/l;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv0/d;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcv0/d;->e:I

    invoke-virtual {p1, p2}, Lcv0/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0

    :cond_0
    iget-object p1, p0, Lgu0/i0;->p:Liv0/k;

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    iget-object p0, p0, Lgu0/i0;->n:Lzt0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final i(Lcv0/d;Lcv0/k;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final k()Lgu0/c;
    .locals 0

    sget-object p0, Lgu0/c$a;->a:Lgu0/c$a;

    return-object p0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lsu0/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcv0/d;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final q()Ltt0/k;
    .locals 0

    iget-object p0, p0, Lgu0/i0;->o:Lgu0/f0;

    return-object p0
.end method

.method public final v(Lsu0/f;Lju0/d;)Ltt0/e;
    .locals 2

    sget-object v0, Lsu0/h;->a:Lsu0/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p1, Lsu0/f;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgu0/i0;->p:Liv0/k;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lgu0/i0$a;

    invoke-direct {v0, p1, p2}, Lgu0/i0$a;-><init>(Lsu0/f;Lju0/d;)V

    iget-object p0, p0, Lgu0/i0;->q:Liv0/i;

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w()Lru0/e;
    .locals 0

    iget-object p0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->d:Llu0/m;

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object p0

    iget-object p0, p0, Lfv0/n;->c:Lfv0/o$a;

    invoke-static {p0}, Lr21/a;->b(Lfv0/o;)Lru0/e;

    move-result-object p0

    return-object p0
.end method
