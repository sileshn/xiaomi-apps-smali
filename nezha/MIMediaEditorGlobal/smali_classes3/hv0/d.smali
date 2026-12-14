.class public final Lhv0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/d;->a:Lhv0/n;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lhv0/d;->a:Lhv0/n;

    iget-object p0, v1, Lhv0/n;->k:Ltt0/f;

    invoke-virtual {p0}, Ltt0/f;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    new-instance v0, Lvu0/h$a;

    const/4 v4, 0x1

    sget-object v5, Ltt0/b$a;->a:Ltt0/b$a;

    const/4 v2, 0x0

    sget-object v3, Lut0/h$a;->a:Lut0/h$a$a;

    sget-object v6, Ltt0/y0;->a:Ltt0/y0$a;

    invoke-direct/range {v0 .. v6}, Lwt0/l;-><init>(Ltt0/e;Ltt0/j;Lut0/h;ZLtt0/b$a;Ltt0/y0;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v3, Lvu0/i;->a:I

    sget-object v3, Ltt0/f;->c:Ltt0/f;

    if-eq p0, v3, :cond_6

    invoke-virtual {p0}, Ltt0/f;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lvu0/i;->q(Ltt0/k;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ltt0/p;->a:Ltt0/p$d;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x33

    invoke-static {p0}, Lvu0/i;->a(I)V

    throw v7

    :cond_2
    invoke-static {v1}, Lvu0/i;->k(Ltt0/k;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ltt0/p;->k:Ltt0/p$h;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0x34

    invoke-static {p0}, Lvu0/i;->a(I)V

    throw v7

    :cond_4
    sget-object p0, Ltt0/p;->e:Ltt0/p$h;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const/16 p0, 0x35

    invoke-static {p0}, Lvu0/i;->a(I)V

    throw v7

    :cond_6
    :goto_0
    sget-object p0, Ltt0/p;->a:Ltt0/p$d;

    if-eqz p0, :cond_7

    :goto_1
    invoke-virtual {v0, v2, p0}, Lwt0/l;->b1(Ljava/util/List;Ltt0/q;)V

    invoke-virtual {v1}, Lwt0/b;->p()Ljv0/q0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwt0/w;->Y0(Ljv0/q0;)V

    return-object v0

    :cond_7
    const/16 p0, 0x31

    invoke-static {p0}, Lvu0/i;->a(I)V

    throw v7

    :cond_8
    iget-object p0, v1, Lhv0/n;->e:Lnu0/b;

    iget-object p0, p0, Lnu0/b;->p:Ljava/util/List;

    const-string v0, "getConstructorList(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnu0/c;

    sget-object v3, Lpu0/b;->n:Lpu0/b$a;

    iget v2, v2, Lnu0/c;->d:I

    invoke-virtual {v3, v2}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_a
    move-object v0, v7

    :goto_2
    check-cast v0, Lnu0/c;

    if-eqz v0, :cond_b

    iget-object p0, v1, Lhv0/n;->l:Lcn/j;

    iget-object p0, p0, Lcn/j;->i:Ljava/lang/Object;

    check-cast p0, Lfv0/g0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lfv0/g0;->d(Lnu0/c;Z)Lhv0/c;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v7
.end method
