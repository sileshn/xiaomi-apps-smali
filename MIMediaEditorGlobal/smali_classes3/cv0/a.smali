.class public abstract Lcv0/a;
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

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    invoke-interface {p0}, Lcv0/l;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcv0/l;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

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

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    invoke-interface {p0}, Lcv0/l;->c()Ljava/util/Set;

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

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    return-object p0
.end method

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

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    invoke-interface {p0}, Lcv0/l;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 1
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

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcv0/o;->g(Lcv0/d;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcv0/l;
    .locals 1

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object v0

    instance-of v0, v0, Lcv0/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcv0/a;

    invoke-virtual {p0}, Lcv0/a;->h()Lcv0/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcv0/a;->i()Lcv0/l;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()Lcv0/l;
.end method
