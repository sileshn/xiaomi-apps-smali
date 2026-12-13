.class public final Lst0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lst0/s;

.field public final b:Liv0/d;


# direct methods
.method public constructor <init>(Lst0/s;Liv0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0/l;->a:Lst0/s;

    iput-object p2, p0, Lst0/l;->b:Liv0/d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lst0/l;->a:Lst0/s;

    invoke-virtual {v0}, Lst0/s;->g()Lst0/k$b;

    move-result-object v1

    iget-object v1, v1, Lst0/k$b;->a:Lwt0/d0;

    sget-object v2, Lst0/g;->d:Lst0/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lst0/g;->h:Lsu0/b;

    new-instance v3, Ltt0/g0;

    invoke-virtual {v0}, Lst0/s;->g()Lst0/k$b;

    move-result-object v0

    iget-object v0, v0, Lst0/k$b;->a:Lwt0/d0;

    iget-object p0, p0, Lst0/l;->b:Liv0/d;

    invoke-direct {v3, p0, v0}, Ltt0/g0;-><init>(Liv0/d;Ltt0/c0;)V

    invoke-static {v1, v2, v3}, Ltt0/t;->c(Ltt0/c0;Lsu0/b;Ltt0/g0;)Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
