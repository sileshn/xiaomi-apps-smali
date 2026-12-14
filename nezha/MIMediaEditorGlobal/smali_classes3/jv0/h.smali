.class public final Ljv0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ljv0/k;


# direct methods
.method public constructor <init>(Ljv0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv0/h;->a:Ljv0/k;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljv0/k$a;

    const-string v0, "supertypes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljv0/h;->a:Ljv0/k;

    invoke-virtual {p0}, Ljv0/k;->h()Ltt0/b1;

    move-result-object v0

    iget-object v1, p1, Ljv0/k$a;->a:Ljava/util/Collection;

    new-instance v2, Ljv0/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljv0/j;

    invoke-direct {v3, p0}, Ljv0/j;-><init>(Ljv0/k;)V

    invoke-interface {v0, p0, v1, v2, v3}, Ltt0/b1;->a(Ljv0/h1;Ljava/util/Collection;Ljv0/i;Ljv0/j;)Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljv0/k;->e()Ljv0/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Los0/z;->a:Los0/z;

    :cond_1
    move-object v1, v0

    :cond_2
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_3
    if-nez v2, :cond_4

    invoke-static {v1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, v2}, Ljv0/k;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Ljv0/k$a;->b:Ljava/util/List;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
