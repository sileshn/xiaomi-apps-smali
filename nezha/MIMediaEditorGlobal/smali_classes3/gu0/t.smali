.class public final Lgu0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lgu0/b0;

.field public final b:Lfu0/j;


# direct methods
.method public constructor <init>(Lfu0/j;Lgu0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgu0/t;->a:Lgu0/b0;

    iput-object p1, p0, Lgu0/t;->b:Lfu0/j;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lsu0/f;

    const-string p1, "name"

    invoke-static {v2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgu0/t;->a:Lgu0/b0;

    iget-object v0, p1, Lgu0/b0;->r:Liv0/j;

    iget-object v1, p1, Lgu0/b0;->n:Ltt0/e;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lgu0/t;->b:Lfu0/j;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->b:Lcu0/r;

    new-instance v4, Lcu0/r$a;

    invoke-static {v1}, Lzu0/d;->f(Ltt0/h;)Lsu0/b;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lsu0/b;->d(Lsu0/f;)Lsu0/b;

    move-result-object v2

    iget-object p1, p1, Lgu0/b0;->o:Lju0/d;

    const/4 v5, 0x2

    invoke-direct {v4, v2, p1, v5}, Lcu0/r$a;-><init>(Lsu0/b;Lju0/d;I)V

    invoke-interface {v0, v4}, Lcu0/r;->a(Lcu0/r$a;)Lzt0/t;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lgu0/o;

    invoke-direct {v0, p0, v1, p1, v3}, Lgu0/o;-><init>(Lfu0/j;Ltt0/k;Lju0/d;Ltt0/e;)V

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->s:Lcu0/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    iget-object v0, p1, Lgu0/b0;->s:Liv0/j;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p1

    iget-object v0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->x:Lav0/f;

    invoke-interface {v0, v1, v2, p1, p0}, Lav0/f;->g(Ltt0/e;Lsu0/f;Lps0/b;Lfu0/j;)V

    invoke-static {p1}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    invoke-virtual {p0}, Los0/e;->b()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple classes with same name are generated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p1, Lgu0/b0;->t:Liv0/j;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju0/j;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lfu0/j;->a:Lfu0/d;

    iget-object v3, v1, Lfu0/d;->a:Liv0/o;

    new-instance v4, Lgu0/y;

    invoke-direct {v4, p1}, Lgu0/y;-><init>(Lgu0/b0;)V

    invoke-interface {v3, v4}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object v3

    move-object v4, v0

    iget-object v0, v1, Lfu0/d;->a:Liv0/o;

    iget-object p1, p1, Lgu0/b0;->n:Ltt0/e;

    invoke-static {p0, v4}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object p0

    iget-object v1, v1, Lfu0/d;->j:Liu0/b;

    invoke-interface {v1, v4}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v5

    move-object v4, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lwt0/s;->Q0(Liv0/o;Ltt0/e;Lsu0/f;Liv0/j;Lut0/h;Ltt0/y0;)Lwt0/s;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3
.end method
