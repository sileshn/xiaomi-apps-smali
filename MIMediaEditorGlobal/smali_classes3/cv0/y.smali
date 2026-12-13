.class public final Lcv0/y;
.super Lcv0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv0/y$a;
    }
.end annotation


# instance fields
.field public final b:Lcv0/l;


# direct methods
.method public constructor <init>(Lcv0/l;)V
    .locals 0

    invoke-direct {p0}, Lcv0/a;-><init>()V

    iput-object p1, p0, Lcv0/y;->b:Lcv0/l;

    return-void
.end method


# virtual methods
.method public final b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcv0/a;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lcv0/w;->a:Lcv0/w;

    invoke-static {p0, p1}, Lvu0/s;->a(Ljava/util/Collection;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;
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

    invoke-super {p0, p1, p2}, Lcv0/a;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lcv0/v;->a:Lcv0/v;

    invoke-static {p0, p1}, Lvu0/s;->a(Ljava/util/Collection;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 2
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

    invoke-super {p0, p1, p2}, Lcv0/a;->g(Lcv0/d;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltt0/k;

    instance-of v1, v1, Ltt0/a;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lcv0/x;->a:Lcv0/x;

    invoke-static {p1, p0}, Lvu0/s;->a(Ljava/util/Collection;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p2, p0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lcv0/y;->b:Lcv0/l;

    return-object p0
.end method
