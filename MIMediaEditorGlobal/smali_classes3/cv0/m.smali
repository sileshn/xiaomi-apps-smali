.class public abstract Lcv0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv0/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcv0/d;->p:Lcv0/d;

    sget-object v1, Lsv0/c;->a:Lsv0/c;

    invoke-virtual {p0, v0, v1}, Lcv0/m;->g(Lcv0/d;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltt0/x0;

    if-eqz v2, :cond_0

    check-cast v1, Ltt0/x0;

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public c()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcv0/d;->q:Lcv0/d;

    sget-object v1, Lsv0/c;->a:Lsv0/c;

    invoke-virtual {p0, v0, v1}, Lcv0/m;->g(Lcv0/d;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltt0/x0;

    if-eqz v2, :cond_0

    check-cast v1, Ltt0/x0;

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Lbu0/a;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Ltt0/x0;",
            ">;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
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
            "Ljava/util/Collection<",
            "Ltt0/k;",
            ">;"
        }
    .end annotation

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method
