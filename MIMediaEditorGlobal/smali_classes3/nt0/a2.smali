.class public final Lnt0/a2;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/c2;


# direct methods
.method public constructor <init>(Lnt0/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/a2;->a:Lnt0/c2;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lnt0/v2;->a:Lsu0/b;

    iget-object p0, p0, Lnt0/a2;->a:Lnt0/c2;

    invoke-virtual {p0}, Lnt0/c2;->u()Ltt0/r0;

    move-result-object v0

    iget-object p0, p0, Lnt0/c2;->c:Lnt0/z0;

    invoke-static {v0}, Lnt0/v2;->b(Ltt0/r0;)Lnt0/n;

    move-result-object v0

    instance-of v1, v0, Lnt0/n$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lnt0/n$c;

    iget-object v1, v0, Lnt0/n$c;->b:Lnu0/m;

    iget-object v3, v0, Lnt0/n$c;->a:Ltt0/r0;

    sget-object v4, Lru0/h;->a:Ltu0/f;

    iget-object v4, v0, Lnt0/n$c;->d:Lpu0/c;

    iget-object v0, v0, Lnt0/n$c;->e:Lpu0/g;

    const/4 v5, 0x1

    invoke-static {v1, v4, v0, v5}, Lru0/h;->b(Lnu0/m;Lpu0/c;Lpu0/g;Z)Lru0/d$a;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object v6

    sget-object v7, Ltt0/b$a;->b:Ltt0/b$a;

    if-ne v6, v7, :cond_1

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ltt0/k;->e()Ltt0/k;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lvu0/i;->l(Ltt0/k;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ltt0/k;->e()Ltt0/k;

    move-result-object v7

    sget-object v8, Ltt0/f;->a:Ltt0/f;

    invoke-static {v7, v8}, Lvu0/i;->n(Ltt0/k;Ltt0/f;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Ltt0/f;->c:Ltt0/f;

    invoke-static {v7, v8}, Lvu0/i;->n(Ltt0/k;Ltt0/f;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    check-cast v6, Ltt0/e;

    sget-object v7, Lqt0/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Lqt0/e;->a(Ltt0/e;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ltt0/k;->e()Ltt0/k;

    move-result-object v6

    invoke-static {v6}, Lvu0/i;->l(Ltt0/k;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ltt0/r0;->A0()Lwt0/u;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v6

    sget-object v7, Lcu0/d0;->a:Lsu0/c;

    invoke-interface {v6, v7}, Lut0/h;->b1(Lsu0/c;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v6

    sget-object v7, Lcu0/d0;->a:Lsu0/c;

    invoke-interface {v6, v7}, Lut0/h;->b1(Lsu0/c;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_0

    :goto_1
    if-nez v5, :cond_7

    invoke-static {v1}, Lru0/h;->d(Lnu0/m;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ltt0/k;->e()Ltt0/k;

    move-result-object v1

    instance-of v3, v1, Ltt0/e;

    if-eqz v3, :cond_6

    check-cast v1, Ltt0/e;

    invoke-static {v1}, Lnt0/x2;->k(Ltt0/e;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ldt0/e;->b()Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {p0}, Ldt0/e;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_d

    :try_start_0
    iget-object v0, v0, Lru0/d$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_8
    invoke-static {v5}, Lcu0/m;->a(I)V

    throw v2

    :cond_9
    invoke-static {v4}, Lcu0/m;->a(I)V

    throw v2

    :cond_a
    instance-of p0, v0, Lnt0/n$a;

    if-eqz p0, :cond_b

    check-cast v0, Lnt0/n$a;

    iget-object p0, v0, Lnt0/n$a;->a:Ljava/lang/reflect/Field;

    return-object p0

    :cond_b
    instance-of p0, v0, Lnt0/n$b;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    instance-of p0, v0, Lnt0/n$d;

    if-eqz p0, :cond_e

    :catch_0
    :cond_d
    :goto_4
    return-object v2

    :cond_e
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
