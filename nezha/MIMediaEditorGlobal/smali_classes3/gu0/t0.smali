.class public final Lgu0/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lgu0/v0;


# direct methods
.method public constructor <init>(Lgu0/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/t0;->a:Lgu0/v0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsu0/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lgu0/t0;->a:Lgu0/v0;

    iget-object v1, p0, Lgu0/v0;->g:Liv0/i;

    invoke-interface {v1, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lgu0/v0;->n(Ljava/util/ArrayList;Lsu0/f;)V

    invoke-virtual {p0}, Lgu0/v0;->q()Ltt0/k;

    move-result-object p1

    sget v1, Lvu0/i;->a:I

    sget-object v1, Ltt0/f;->e:Ltt0/f;

    invoke-static {p1, v1}, Lvu0/i;->n(Ltt0/k;Ltt0/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object p1, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p1, p1, Lfu0/d;->r:Lku0/h1;

    invoke-virtual {p1, p0, v0}, Lku0/h1;->c(Lfu0/j;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
