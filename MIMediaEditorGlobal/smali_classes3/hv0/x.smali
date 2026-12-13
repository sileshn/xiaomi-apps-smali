.class public abstract Lhv0/x;
.super Lcv0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhv0/x$a;,
        Lhv0/x$b;
    }
.end annotation


# static fields
.field public static final synthetic f:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcn/j;

.field public final c:Lhv0/x$a;

.field public final d:Liv0/j;

.field public final e:Liv0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt0/v;

    const-class v1, Lhv0/x;

    const-string v2, "classNames"

    const-string v3, "getClassNames$deserialization()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "classifierNamesLazy"

    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lhv0/x;->f:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lcn/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lct0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/j;",
            "Ljava/util/List<",
            "Lnu0/h;",
            ">;",
            "Ljava/util/List<",
            "Lnu0/m;",
            ">;",
            "Ljava/util/List<",
            "Lnu0/q;",
            ">;",
            "Lct0/a<",
            "+",
            "Ljava/util/Collection<",
            "Lsu0/f;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionList"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcv0/m;-><init>()V

    iput-object p1, p0, Lhv0/x;->b:Lcn/j;

    iget-object p1, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p1, Lfv0/n;

    iget-object v0, p1, Lfv0/n;->c:Lfv0/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhv0/x$b;

    invoke-direct {v0, p0, p2, p3, p4}, Lhv0/x$b;-><init>(Lhv0/x;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lhv0/x;->c:Lhv0/x$a;

    iget-object p1, p1, Lfv0/n;->a:Liv0/d;

    new-instance p2, Lhv0/v;

    invoke-direct {p2, p5}, Lhv0/v;-><init>(Lct0/a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Liv0/d$h;

    invoke-direct {p3, p1, p2}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p3, p0, Lhv0/x;->d:Liv0/j;

    new-instance p2, Lhv0/w;

    invoke-direct {p2, p0}, Lhv0/w;-><init>(Lhv0/x;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Liv0/d$f;

    invoke-direct {p3, p1, p2}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p3, p0, Lhv0/x;->e:Liv0/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/x;->c:Lhv0/x$a;

    invoke-interface {p0}, Lhv0/x$a;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhv0/x;->c:Lhv0/x$a;

    invoke-interface {p0, p1, p2}, Lhv0/x$a;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/x;->c:Lhv0/x$a;

    invoke-interface {p0}, Lhv0/x$a;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Lbu0/a;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhv0/x;->c:Lhv0/x$a;

    check-cast p2, Lbu0/c;

    invoke-interface {p0, p1, p2}, Lhv0/x$a;->f(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhv0/x;->q(Lsu0/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lhv0/x;->b:Lcn/j;

    iget-object p2, p2, Lcn/j;->a:Ljava/lang/Object;

    check-cast p2, Lfv0/n;

    invoke-virtual {p0, p1}, Lhv0/x;->l(Lsu0/f;)Lsu0/b;

    move-result-object p0

    invoke-virtual {p2, p0}, Lfv0/n;->b(Lsu0/b;)Ltt0/e;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhv0/x;->c:Lhv0/x$a;

    invoke-interface {p0}, Lhv0/x$a;->e()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, p1}, Lhv0/x$a;->d(Lsu0/f;)Ltt0/c1;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lhv0/x;->f:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, Lhv0/x;->e:Liv0/k;

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract h(Ljava/util/ArrayList;Lct0/l;)V
.end method

.method public final i(Lcv0/d;Lct0/l;)Ljava/util/List;
    .locals 5

    sget-object v0, Lbu0/c;->a:Lbu0/c;

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget v1, Lcv0/d;->f:I

    invoke-virtual {p1, v1}, Lcv0/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p2}, Lhv0/x;->h(Ljava/util/ArrayList;Lct0/l;)V

    :cond_0
    iget-object v1, p0, Lhv0/x;->c:Lhv0/x$a;

    invoke-interface {v1, v0, p1, p2}, Lhv0/x$a;->g(Ljava/util/ArrayList;Lcv0/d;Lct0/l;)V

    sget v2, Lcv0/d;->l:I

    invoke-virtual {p1, v2}, Lcv0/d;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lhv0/x;->m()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu0/f;

    invoke-interface {p2, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lhv0/x;->b:Lcn/j;

    iget-object v4, v4, Lcn/j;->a:Ljava/lang/Object;

    check-cast v4, Lfv0/n;

    invoke-virtual {p0, v3}, Lhv0/x;->l(Lsu0/f;)Lsu0/b;

    move-result-object v3

    invoke-virtual {v4, v3}, Lfv0/n;->b(Lsu0/b;)Ltt0/e;

    move-result-object v3

    invoke-static {v0, v3}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget p0, Lcv0/d;->g:I

    invoke-virtual {p1, p0}, Lcv0/d;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v1}, Lhv0/x$a;->e()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsu0/f;

    invoke-interface {p2, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, p1}, Lhv0/x$a;->d(Lsu0/f;)Ltt0/c1;

    move-result-object p1

    invoke-static {v0, p1}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lgu0/d;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract l(Lsu0/f;)Lsu0/b;
.end method

.method public final m()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lhv0/x;->f:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lhv0/x;->d:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract n()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation
.end method

.method public q(Lsu0/f;)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhv0/x;->m()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public r(Lhv0/f0;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
