.class public final Lfu0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt0/m0;


# instance fields
.field public final a:Lfu0/j;

.field public final b:Liv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/a<",
            "Lsu0/c;",
            "Lgu0/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfu0/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfu0/j;

    new-instance v1, Lns0/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lns0/e;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lfu0/n$a;->a:Lfu0/n$a;

    invoke-direct {v0, p1, v2, v1}, Lfu0/j;-><init>(Lfu0/d;Lfu0/n;Lns0/i;)V

    iput-object v0, p0, Lfu0/i;->a:Lfu0/j;

    iget-object p1, p1, Lfu0/d;->a:Liv0/o;

    invoke-interface {p1}, Liv0/o;->a()Liv0/d$b;

    move-result-object p1

    iput-object p1, p0, Lfu0/i;->b:Liv0/a;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/c;",
            ")",
            "Ljava/util/List<",
            "Lgu0/f0;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfu0/i;->d(Lsu0/c;)Lgu0/f0;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lsu0/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfu0/i;->a:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->b:Lcu0/r;

    invoke-interface {p0, p1}, Lcu0/r;->b(Lsu0/c;)Lzt0/d0;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lsu0/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfu0/i;->d(Lsu0/c;)Lgu0/f0;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lsu0/c;)Lgu0/f0;
    .locals 3

    iget-object v0, p0, Lfu0/i;->a:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->b:Lcu0/r;

    invoke-interface {v0, p1}, Lcu0/r;->b(Lsu0/c;)Lzt0/d0;

    move-result-object v0

    new-instance v1, Lfu0/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lfu0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfu0/i;->b:Liv0/a;

    check-cast p0, Liv0/d$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liv0/d$e;

    invoke-direct {v0, p1, v1}, Liv0/d$e;-><init>(Ljava/lang/Object;Lct0/a;)V

    invoke-virtual {p0, v0}, Liv0/d$j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lgu0/f0;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Liv0/d$b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Lsu0/c;Lct0/l;)Ljava/util/Collection;
    .locals 0

    const-string p2, "fqName"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfu0/i;->d(Lsu0/c;)Lgu0/f0;

    move-result-object p0

    iget-object p0, p0, Lgu0/f0;->k:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfu0/i;->a:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->o:Ltt0/c0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
