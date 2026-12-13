.class public final Ltt0/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt0/m0;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0/l0;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/c;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/c;",
            ")",
            "Ljava/util/List<",
            "Ltt0/h0;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ltt0/l0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltt0/h0;

    invoke-interface {v2}, Ltt0/h0;->f()Lsu0/c;

    move-result-object v2

    invoke-static {v2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b(Lsu0/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltt0/l0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/h0;

    invoke-interface {v0}, Ltt0/h0;->f()Lsu0/c;

    move-result-object v0

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lsu0/c;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltt0/l0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltt0/h0;

    invoke-interface {v1}, Ltt0/h0;->f()Lsu0/c;

    move-result-object v1

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(Lsu0/c;Lct0/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/c;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation

    const-string p2, "fqName"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltt0/l0;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p0

    sget-object p2, Ltt0/j0;->a:Ltt0/j0;

    invoke-static {p0, p2}, Luv0/s;->m(Luv0/h;Lct0/l;)Luv0/u;

    move-result-object p0

    new-instance p2, Ltt0/k0;

    invoke-direct {p2, p1}, Ltt0/k0;-><init>(Lsu0/c;)V

    new-instance p1, Luv0/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, p2}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    invoke-static {p1}, Luv0/s;->o(Luv0/h;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
