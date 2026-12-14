.class public final Lwt0/n0;
.super Lcv0/m;
.source "SourceFile"


# instance fields
.field public final b:Ltt0/c0;

.field public final c:Lsu0/c;


# direct methods
.method public constructor <init>(Ltt0/c0;Lsu0/c;)V
    .locals 1

    const-string v0, "moduleDescriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcv0/m;-><init>()V

    iput-object p1, p0, Lwt0/n0;->b:Ltt0/c0;

    iput-object p2, p0, Lwt0/n0;->c:Lsu0/c;

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 5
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

    sget v0, Lcv0/d;->h:I

    invoke-virtual {p1, v0}, Lcv0/d;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwt0/n0;->c:Lsu0/c;

    iget-object v1, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v1}, Lsu0/d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcv0/d;->a:Ljava/util/List;

    sget-object v1, Lcv0/c$b;->a:Lcv0/c$b;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_1
    iget-object p0, p0, Lwt0/n0;->b:Ltt0/c0;

    invoke-interface {p0, v0, p2}, Ltt0/c0;->l(Lsu0/c;Lct0/l;)Ljava/util/Collection;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu0/c;

    iget-object v2, v2, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->f()Lsu0/f;

    move-result-object v2

    invoke-interface {p2, v2}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lsu0/f;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object v2

    invoke-interface {p0, v2}, Ltt0/c0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object v2

    invoke-interface {v2}, Ltt0/n0;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    invoke-static {v1, v4}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "subpackages of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwt0/n0;->c:Lsu0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwt0/n0;->b:Ltt0/c0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
