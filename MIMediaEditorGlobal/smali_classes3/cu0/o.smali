.class public final Lcu0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu0/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcu0/o$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lvu0/j$a;
    .locals 0

    sget-object p0, Lvu0/j$a;->b:Lvu0/j$a;

    return-object p0
.end method

.method public final b(Ltt0/a;Ltt0/a;Ltt0/e;)Lvu0/j$b;
    .locals 5

    const-string p0, "superDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subDescriptor"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Leu0/e;

    if-eqz p0, :cond_8

    move-object p0, p2

    check-cast p0, Leu0/e;

    invoke-virtual {p0}, Lwt0/w;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2}, Lvu0/m;->i(Ltt0/a;Ltt0/a;)Lvu0/m$b;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lvu0/m$b;->b()Lvu0/m$b$a;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lwt0/w;->i()Ljava/util/List;

    move-result-object p3

    const-string v1, "getValueParameters(...)"

    invoke-static {p3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p3

    sget-object v1, Lcu0/n;->a:Lcu0/n;

    invoke-static {p3, v1}, Luv0/s;->m(Luv0/h;Lct0/l;)Luv0/u;

    move-result-object p3

    iget-object v1, p0, Lwt0/w;->g:Ljv0/h0;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Luv0/o;

    invoke-direct {v2, v1}, Luv0/o;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v3, v1, [Luv0/h;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const/4 p3, 0x1

    aput-object v2, v3, p3

    invoke-static {v3}, Los0/o;->o([Ljava/lang/Object;)Luv0/h;

    move-result-object v2

    invoke-static {v2}, Luv0/n;->g(Luv0/h;)Luv0/f;

    move-result-object v2

    iget-object p0, p0, Lwt0/w;->i:Ltt0/u0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Los0/p;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p0

    new-array v0, v1, [Luv0/h;

    aput-object v2, v0, v4

    aput-object p0, v0, p3

    invoke-static {v0}, Los0/o;->o([Ljava/lang/Object;)Luv0/h;

    move-result-object p0

    invoke-static {p0}, Luv0/n;->g(Luv0/h;)Luv0/f;

    move-result-object p0

    new-instance v0, Luv0/f$a;

    invoke-direct {v0, p0}, Luv0/f$a;-><init>(Luv0/f;)V

    :cond_4
    invoke-virtual {v0}, Luv0/f$a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Luv0/f$a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/h0;

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    instance-of p0, p0, Lhu0/i;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Lhu0/g;

    invoke-direct {p0}, Lhu0/g;-><init>()V

    invoke-static {p0}, Ljv0/u1;->e(Ljv0/q1;)Ljv0/u1;

    move-result-object p0

    invoke-interface {p1, p0}, Ltt0/a1;->b(Ljv0/u1;)Ltt0/l;

    move-result-object p0

    check-cast p0, Ltt0/a;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    instance-of p1, p0, Ltt0/x0;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Ltt0/x0;

    invoke-interface {p1}, Ltt0/a;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    const-string v1, "getTypeParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object p0

    invoke-interface {p0}, Ltt0/u$a;->h()Ltt0/u$a;

    move-result-object p0

    invoke-interface {p0}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Lvu0/m;->e:Lvu0/m;

    invoke-virtual {p1, p0, p2, v4}, Lvu0/m;->n(Ltt0/a;Ltt0/a;Z)Lvu0/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lvu0/m$b;->b()Lvu0/m$b$a;

    move-result-object p0

    const-string p1, "getResult(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcu0/o$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, p3, :cond_8

    sget-object p0, Lvu0/j$b;->a:Lvu0/j$b;

    return-object p0

    :cond_8
    :goto_1
    sget-object p0, Lvu0/j$b;->c:Lvu0/j$b;

    return-object p0
.end method
