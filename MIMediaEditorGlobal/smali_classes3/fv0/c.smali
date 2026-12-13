.class public abstract Lfv0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt0/m0;


# instance fields
.field public final a:Liv0/d;

.field public final b:Lyt0/f;

.field public final c:Lwt0/d0;

.field public d:Lfv0/n;

.field public final e:Liv0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/i<",
            "Lsu0/c;",
            "Ltt0/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv0/d;Lyt0/f;Lwt0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/c;->a:Liv0/d;

    iput-object p2, p0, Lfv0/c;->b:Lyt0/f;

    iput-object p3, p0, Lfv0/c;->c:Lwt0/d0;

    new-instance p2, Lfv0/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lfv0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Liv0/d;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lfv0/c;->e:Liv0/i;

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
            "Ltt0/h0;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfv0/c;->e:Liv0/i;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Los0/p;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lsu0/c;)Z
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfv0/c;->e:Liv0/i;

    move-object v1, v0

    check-cast v1, Liv0/d$j;

    iget-object v1, v1, Liv0/d$j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Liv0/d$l;->b:Liv0/d$l;

    if-eq v1, v2, :cond_0

    invoke-interface {v0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/h0;

    goto :goto_1

    :cond_0
    check-cast p0, Lst0/w;

    sget-object v0, Lqt0/r;->k:Lsu0/f;

    invoke-virtual {p1, v0}, Lsu0/c;->c(Lsu0/f;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfv0/c;->b:Lyt0/f;

    iget-object v0, v0, Lyt0/f;->b:Lgv0/d;

    sget-object v2, Lgv0/a;->m:Lgv0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgv0/a;->a(Lsu0/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lgv0/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lfv0/c;->a:Liv0/d;

    iget-object p0, p0, Lfv0/c;->c:Lwt0/d0;

    invoke-static {p1, v1, p0, v0}, Lgv0/c$a;->a(Lsu0/c;Liv0/d;Ltt0/c0;Ljava/io/InputStream;)Lgv0/c;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lsu0/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfv0/c;->e:Liv0/i;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lsu0/c;Lct0/l;)Ljava/util/Collection;
    .locals 0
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

    const-string p0, "fqName"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method
