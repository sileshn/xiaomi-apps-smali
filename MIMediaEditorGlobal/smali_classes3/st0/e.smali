.class public final Lst0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lst0/g;

.field public final b:Liv0/d;


# direct methods
.method public constructor <init>(Lst0/g;Liv0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0/e;->a:Lst0/g;

    iput-object p2, p0, Lst0/e;->b:Liv0/d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lwt0/n;

    iget-object v1, p0, Lst0/e;->a:Lst0/g;

    iget-object v2, v1, Lst0/g;->b:Lct0/l;

    iget-object v1, v1, Lst0/g;->a:Lwt0/d0;

    invoke-interface {v2, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/k;

    move-object v3, v1

    move-object v1, v2

    sget-object v2, Lst0/g;->g:Lsu0/f;

    move-object v4, v3

    sget-object v3, Ltt0/a0;->e:Ltt0/a0;

    move-object v5, v4

    sget-object v4, Ltt0/f;->b:Ltt0/f;

    iget-object v5, v5, Lwt0/d0;->d:Lqt0/l;

    invoke-virtual {v5}, Lqt0/l;->e()Ljv0/q0;

    move-result-object v5

    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lst0/e;->b:Liv0/d;

    invoke-direct/range {v0 .. v6}, Lwt0/n;-><init>(Ltt0/k;Lsu0/f;Ltt0/a0;Ltt0/f;Ljava/util/List;Liv0/o;)V

    new-instance p0, Lst0/a;

    invoke-direct {p0, v6, v0}, Lcv0/g;-><init>(Liv0/d;Lwt0/b;)V

    sget-object v1, Los0/b0;->a:Los0/b0;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lwt0/n;->Q0(Lcv0/l;Ljava/util/Set;Lwt0/l;)V

    return-object v0
.end method
