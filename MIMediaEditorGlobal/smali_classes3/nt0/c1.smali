.class public final Lnt0/c1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Lct0/a;I)V
    .locals 0

    iput p2, p0, Lnt0/c1;->a:I

    iput-object p1, p0, Lnt0/c1;->b:Lct0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lnt0/c1;->a:I

    iget-object p0, p0, Lnt0/c1;->b:Lct0/a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope for type parameter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lwt0/j;

    iget-object v1, p0, Lwt0/j;->a:Lsu0/f;

    invoke-virtual {v1}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwt0/j;->b:Lwt0/k;

    invoke-virtual {p0}, Lwt0/k;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lcv0/y$a;->a(Ljava/util/Collection;Ljava/lang/String;)Lcv0/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lnt0/e1;

    sget-object v0, Lnt0/v2;->a:Lsu0/b;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object v0

    iget-object v1, p0, Lnt0/e1;->c:Lnt0/z0;

    invoke-static {v0}, Lnt0/v2;->c(Ltt0/u;)Lnt0/l;

    move-result-object v0

    instance-of v2, v0, Lnt0/l$d;

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lnt0/y;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ldt0/e;->b()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lnt0/y;->m()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkt0/j;

    invoke-interface {v2}, Lkt0/j;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lot0/a$a;->b:Lot0/a$a;

    sget-object v2, Lot0/a$b;->a:Lot0/a$b;

    new-instance v2, Lot0/a;

    invoke-direct {v2, v0, v1, p0}, Lot0/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lot0/a$a;)V

    goto/16 :goto_5

    :cond_1
    check-cast v0, Lnt0/l$d;

    iget-object v0, v0, Lnt0/l$d;->a:Lru0/d$b;

    iget-object v0, v0, Lru0/d$b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "desc"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ldt0/e;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v4}, Lnt0/z0;->m(Ljava/lang/String;Z)Lnt0/z0$b;

    move-result-object v0

    iget-object v0, v0, Lnt0/z0$b;->a:Ljava/util/ArrayList;

    :try_start_0
    new-array v1, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lnt0/l$e;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object v2

    invoke-interface {v2}, Ltt0/k;->e()Ltt0/k;

    move-result-object v3

    const-string v5, "getContainingDeclaration(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lvu0/k;->d(Ltt0/k;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v2, Ltt0/j;

    if-eqz v3, :cond_3

    check-cast v2, Ltt0/j;

    invoke-interface {v2}, Ltt0/j;->h0()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lot0/k$b;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object v3

    check-cast v0, Lnt0/l$e;

    iget-object v0, v0, Lnt0/l$e;->a:Lru0/d$b;

    iget-object v0, v0, Lru0/d$b;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-interface {p0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p0

    const-string v4, "getValueParameters(...)"

    invoke-static {p0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0, p0}, Lot0/k$b;-><init>(Ltt0/u;Lnt0/z0;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_3
    check-cast v0, Lnt0/l$e;

    iget-object v0, v0, Lnt0/l$e;->a:Lru0/d$b;

    iget-object v2, v0, Lru0/d$b;->a:Ljava/lang/String;

    iget-object v0, v0, Lru0/d$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lnt0/z0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lnt0/l$c;

    const-string v5, "null cannot be cast to non-null type java.lang.reflect.Member"

    if-eqz v2, :cond_5

    check-cast v0, Lnt0/l$c;

    iget-object v0, v0, Lnt0/l$c;->a:Ljava/lang/reflect/Method;

    invoke-static {v0, v5}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v2, v0, Lnt0/l$b;

    if-eqz v2, :cond_c

    check-cast v0, Lnt0/l$b;

    iget-object v0, v0, Lnt0/l$b;->a:Ljava/lang/reflect/Constructor;

    invoke-static {v0, v5}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v4}, Lnt0/e1;->t(Ljava/lang/reflect/Constructor;Ltt0/u;Z)Lot0/h;

    move-result-object v0

    goto :goto_3

    :cond_6
    instance-of v1, v0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lnt0/e1;->s()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lot0/h$g$a;

    iget-object v2, p0, Lnt0/e1;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object v3

    invoke-static {v2, v3}, Lfu0/c;->c(Ljava/lang/Object;Ltt0/b;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lot0/h$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_7
    new-instance v1, Lot0/h$g$e;

    invoke-direct {v1, v0}, Lot0/h$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object v1

    invoke-interface {v1}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v1

    sget-object v2, Lnt0/x2;->a:Lsu0/c;

    invoke-interface {v1, v2}, Lut0/h;->j(Lsu0/c;)Lut0/c;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lnt0/e1;->s()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_9

    new-instance v1, Lot0/h$g$b;

    invoke-direct {v1, v2, v0, v4}, Lot0/h$g;-><init>(ILjava/lang/reflect/Method;Z)V

    goto :goto_2

    :cond_9
    new-instance v1, Lot0/h$g$f;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lot0/h$g;-><init>(ILjava/lang/reflect/Method;Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v0, v4}, Lnt0/e1;->u(Ljava/lang/reflect/Method;Z)Lot0/h$g;

    move-result-object v0

    :goto_3
    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-static {v0, p0, v4}, Lfu0/c;->e(Lot0/g;Ltt0/b;Z)Lot0/g;

    move-result-object v2

    goto :goto_5

    :cond_b
    new-instance v1, Lnt0/o2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute caller for function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (member = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lnt0/o2;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of p0, v0, Lnt0/l$a;

    if-eqz p0, :cond_e

    check-cast v0, Lnt0/l$a;

    iget-object v9, v0, Lnt0/l$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ldt0/e;->b()Ljava/lang/Class;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v7, Lot0/a$a;->b:Lot0/a$a;

    sget-object v8, Lot0/a$b;->a:Lot0/a$b;

    new-instance v4, Lot0/a;

    invoke-direct/range {v4 .. v9}, Lot0/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lot0/a$a;Lot0/a$b;Ljava/util/List;)V

    move-object v2, v4

    :goto_5
    return-object v2

    :cond_e
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
