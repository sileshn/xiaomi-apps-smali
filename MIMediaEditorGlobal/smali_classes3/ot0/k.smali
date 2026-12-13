.class public final Lot0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lot0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lot0/k$a;,
        Lot0/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Ljava/lang/reflect/Member;",
        ">",
        "Ljava/lang/Object;",
        "Lot0/g<",
        "TM;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lot0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lot0/g<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Member;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field public final d:Lot0/k$a;

.field public final e:[Ljt0/h;

.field public final f:Z


# direct methods
.method public constructor <init>(Lot0/g;Ltt0/b;Z)V
    .locals 10

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lot0/k;->a:Z

    instance-of v0, p1, Lot0/h$g$c;

    const-string v1, "getValueParameters(...)"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ltt0/a;->R()Ltt0/u0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ltt0/a;->O()Ltt0/u0;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v0}, Lvu0/k;->h(Ljv0/h0;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p3

    invoke-static {p3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/j1;

    invoke-interface {v4}, Ltt0/j1;->F0()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_4
    invoke-static {v0}, Ljv0/s1;->a(Ljv0/h0;)Ljv0/q0;

    move-result-object p3

    invoke-static {p3}, Lfu0/c;->i(Ljv0/q0;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p3, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    move-object v5, p1

    check-cast v5, Lot0/h$g$c;

    iget-object v5, v5, Lot0/h$g$c;->g:Ljava/lang/Object;

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance v0, Lot0/h$g$d;

    check-cast p1, Lot0/h$g;

    iget-object p1, p1, Lot0/h;->a:Ljava/lang/reflect/Member;

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-direct {v0, p1, p3}, Lot0/h$g$d;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    move-object p1, v0

    :cond_6
    :goto_2
    iput-object p1, p0, Lot0/k;->b:Lot0/g;

    invoke-interface {p1}, Lot0/g;->t()Ljava/lang/reflect/Member;

    move-result-object p3

    iput-object p3, p0, Lot0/k;->c:Ljava/lang/reflect/Member;

    invoke-interface {p2}, Ltt0/a;->s()Ljv0/h0;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    instance-of v0, p2, Ltt0/u;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    move-object v5, p2

    check-cast v5, Ltt0/u;

    invoke-interface {v5}, Ltt0/u;->q()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {p3}, Lvu0/k;->i(Ljv0/h0;)Ljv0/q0;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {p3}, Ljv0/u1;->d(Ljv0/h0;)Ljv0/u1;

    move-result-object v6

    sget-object v7, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {v6, v5, v7}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_9

    invoke-static {v5}, Lqt0/l;->H(Ljv0/h0;)Z

    move-result v5

    if-ne v5, v4, :cond_9

    :cond_8
    move-object v5, v2

    goto :goto_4

    :cond_9
    invoke-static {p3}, Lfu0/c;->k(Ljv0/h0;)Ljava/lang/Class;

    move-result-object p3

    if-eqz p3, :cond_8

    :try_start_0
    const-string v5, "box-impl"

    invoke-static {p3, p2}, Lfu0/c;->h(Ljava/lang/Class;Ltt0/b;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance p0, Lnt0/o2;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No box method found in inline class: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " (calling "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnt0/o2;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_4
    invoke-static {p2}, Lvu0/k;->a(Ltt0/b;)Z

    move-result p3

    if-eqz p3, :cond_a

    new-instance p1, Lot0/k$a;

    sget-object p2, Ljt0/h;->d:Ljt0/h;

    new-array p3, v3, [Ljava/util/List;

    invoke-direct {p1, p2, p3, v5}, Lot0/k$a;-><init>(Ljt0/h;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    goto/16 :goto_14

    :cond_a
    instance-of p3, p1, Lot0/h$g$c;

    const-string v6, "getContainingDeclaration(...)"

    const/4 v7, -0x1

    if-eqz p3, :cond_b

    move-object p3, p1

    check-cast p3, Lot0/h$g$c;

    iget-boolean p3, p3, Lot0/h$g$c;->f:Z

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    instance-of p3, p1, Lot0/h$g$d;

    if-eqz p3, :cond_c

    goto :goto_6

    :cond_c
    instance-of p3, p2, Ltt0/j;

    if-eqz p3, :cond_e

    instance-of p3, p1, Lot0/f;

    if-eqz p3, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    move v7, v3

    goto :goto_6

    :cond_e
    invoke-interface {p2}, Ltt0/a;->O()Ltt0/u0;

    move-result-object p3

    if-eqz p3, :cond_d

    instance-of p3, p1, Lot0/f;

    if-nez p3, :cond_d

    invoke-interface {p2}, Ltt0/k;->e()Ltt0/k;

    move-result-object p3

    invoke-static {p3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lvu0/k;->f(Ltt0/k;)Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_5

    :cond_f
    move v7, v4

    :goto_6
    instance-of p3, p1, Lot0/h$g$d;

    if-eqz p3, :cond_10

    move-object p3, p1

    check-cast p3, Lot0/h$g$d;

    iget-object p3, p3, Lot0/h$g$d;->f:[Ljava/lang/Object;

    array-length p3, p3

    neg-int p3, p3

    goto :goto_7

    :cond_10
    move p3, v7

    :goto_7
    invoke-interface {p1}, Lot0/g;->t()Ljava/lang/reflect/Member;

    move-result-object p1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ltt0/a;->R()Ltt0/u0;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v9

    goto :goto_8

    :cond_11
    move-object v9, v2

    :goto_8
    if-eqz v9, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_12
    instance-of v9, p2, Ltt0/j;

    if-eqz v9, :cond_13

    move-object p1, p2

    check-cast p1, Ltt0/j;

    invoke-interface {p1}, Ltt0/j;->i0()Ltt0/e;

    move-result-object p1

    const-string v6, "getConstructedClass(...)"

    invoke-static {p1, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/i;->C()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object p1

    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p1, v6}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ltt0/e;

    invoke-interface {p1}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-interface {p2}, Ltt0/k;->e()Ltt0/k;

    move-result-object v9

    invoke-static {v9, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v9, Ltt0/e;

    if-eqz v6, :cond_17

    check-cast v9, Ltt0/e;

    invoke-static {v9}, Lvu0/k;->f(Ltt0/k;)Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_14

    move p1, v3

    goto :goto_9

    :cond_14
    invoke-static {p1}, Lbt0/a;->f(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    invoke-interface {p1}, Lkt0/c;->v()Z

    move-result p1

    xor-int/2addr p1, v4

    :goto_9
    if-ne p1, v4, :cond_15

    move p1, v4

    goto :goto_a

    :cond_15
    move p1, v3

    :goto_a
    if-eqz p1, :cond_16

    invoke-interface {v9}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p1

    const-string v6, "getDefaultType(...)"

    invoke-static {p1, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnv0/c;->j(Ljv0/h0;)Ljv0/z1;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-interface {v9}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_b
    invoke-interface {p2}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/j1;

    invoke-interface {v1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v3

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljv0/h0;

    invoke-static {v6}, Ljv0/s1;->a(Ljv0/h0;)Ljv0/q0;

    move-result-object v6

    invoke-static {v6}, Lfu0/c;->i(Ljv0/q0;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_e

    :cond_19
    move v6, v4

    :goto_e
    add-int/2addr v1, v6

    goto :goto_d

    :cond_1a
    iget-boolean p1, p0, Lot0/k;->a:Z

    if-eqz p1, :cond_1b

    add-int/lit8 p1, v1, 0x1f

    div-int/lit8 p1, p1, 0x20

    add-int/2addr p1, v4

    goto :goto_f

    :cond_1b
    move p1, v3

    :goto_f
    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Ltt0/u;

    invoke-interface {v0}, Ltt0/u;->q()Z

    move-result v0

    if-eqz v0, :cond_1c

    move v0, v4

    goto :goto_10

    :cond_1c
    move v0, v3

    :goto_10
    add-int/2addr p1, v0

    add-int/2addr v1, p3

    add-int/2addr v1, p1

    iget-boolean p1, p0, Lot0/k;->a:Z

    invoke-static {p0}, Lmf/b;->b(Lot0/g;)I

    move-result p3

    if-ne p3, v1, :cond_2b

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v7

    invoke-static {p1, p3}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object p1

    new-array p3, v1, [Ljava/util/List;

    move v0, v3

    :goto_11
    if-ge v0, v1, :cond_20

    iget v6, p1, Ljt0/f;->a:I

    iget v9, p1, Ljt0/f;->b:I

    if-gt v0, v9, :cond_1d

    if-gt v6, v0, :cond_1d

    move v6, v4

    goto :goto_12

    :cond_1d
    move v6, v3

    :goto_12
    if-eqz v6, :cond_1e

    sub-int v6, v0, v7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljv0/h0;

    invoke-static {v6}, Ljv0/s1;->a(Ljv0/h0;)Ljv0/q0;

    move-result-object v6

    invoke-static {v6}, Lfu0/c;->i(Ljv0/q0;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_1f

    invoke-static {v6}, Lfu0/c;->k(Ljv0/h0;)Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v6, p2}, Lfu0/c;->h(Ljava/lang/Class;Ltt0/b;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_13

    :cond_1e
    move-object v9, v2

    :cond_1f
    :goto_13
    aput-object v9, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_20
    new-instance p2, Lot0/k$a;

    invoke-direct {p2, p1, p3, v5}, Lot0/k$a;-><init>(Ljt0/h;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    move-object p1, p2

    :goto_14
    iput-object p1, p0, Lot0/k;->d:Lot0/k$a;

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p2

    iget-object p3, p0, Lot0/k;->b:Lot0/g;

    instance-of v0, p3, Lot0/h$g$d;

    if-eqz v0, :cond_21

    check-cast p3, Lot0/h$g$d;

    iget-object p3, p3, Lot0/h$g$d;->f:[Ljava/lang/Object;

    array-length p3, p3

    goto :goto_15

    :cond_21
    instance-of p3, p3, Lot0/h$g$c;

    if-eqz p3, :cond_22

    move p3, v4

    goto :goto_15

    :cond_22
    move p3, v3

    :goto_15
    if-lez p3, :cond_23

    invoke-static {v3, p3}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object v0

    invoke-virtual {p2, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object p1, p1, Lot0/k$a;->b:[Ljava/util/List;

    array-length v0, p1

    move v1, v3

    :goto_16
    if-ge v1, v0, :cond_25

    aget-object v2, p1, v1

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_17

    :cond_24
    move v2, v4

    :goto_17
    add-int/2addr v2, p3

    invoke-static {p3, v2}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object p3

    invoke-virtual {p2, p3}, Lps0/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move p3, v2

    goto :goto_16

    :cond_25
    invoke-static {p2}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p1

    new-array p2, v3, [Ljt0/h;

    invoke-virtual {p1, p2}, Lps0/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljt0/h;

    iput-object p1, p0, Lot0/k;->e:[Ljt0/h;

    iget-object p1, p0, Lot0/k;->d:Lot0/k$a;

    iget-object p1, p1, Lot0/k$a;->a:Ljt0/h;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_26

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_26

    goto :goto_19

    :cond_26
    invoke-virtual {p1}, Ljt0/f;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    move-object p2, p1

    check-cast p2, Ljt0/g;

    iget-boolean p2, p2, Ljt0/g;->c:Z

    if-eqz p2, :cond_2a

    move-object p2, p1

    check-cast p2, Ljt0/g;

    invoke-virtual {p2}, Ljt0/g;->nextInt()I

    move-result p2

    iget-object p3, p0, Lot0/k;->d:Lot0/k$a;

    iget-object p3, p3, Lot0/k$a;->b:[Ljava/util/List;

    aget-object p2, p3, p2

    if-nez p2, :cond_29

    :cond_28
    move p2, v3

    goto :goto_18

    :cond_29
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v4, :cond_28

    move p2, v4

    :goto_18
    if-eqz p2, :cond_27

    move v3, v4

    :cond_2a
    :goto_19
    iput-boolean v3, p0, Lot0/k;->f:Z

    return-void

    :cond_2b
    new-instance p3, Lnt0/o2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmf/b;->b(Lot0/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nCalling: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\nParameter types: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lot0/k;->b:Lot0/g;

    invoke-interface {p0}, Lot0/g;->u()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")\nDefault: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lnt0/o2;-><init>(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a(I)Ljt0/h;
    .locals 2

    iget-object p0, p0, Lot0/k;->e:[Ljt0/h;

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance p0, Ljt0/h;

    invoke-direct {p0, p1, p1, v1}, Ljt0/f;-><init>(III)V

    return-object p0

    :cond_1
    array-length v0, p0

    sub-int/2addr p1, v0

    invoke-static {p0}, Los0/o;->D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt0/h;

    iget p0, p0, Ljt0/f;->b:I

    add-int/2addr p0, v1

    add-int/2addr p0, p1

    new-instance p1, Ljt0/h;

    invoke-direct {p1, p0, p0, v1}, Ljt0/f;-><init>(III)V

    return-object p1
.end method

.method public final r([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lot0/k;->d:Lot0/k$a;

    iget-object v1, v0, Lot0/k$a;->a:Ljt0/h;

    iget-object v2, v0, Lot0/k$a;->b:[Ljava/util/List;

    iget-object v0, v0, Lot0/k$a;->c:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljt0/h;->isEmpty()Z

    move-result v3

    iget v4, v1, Ljt0/f;->b:I

    iget v1, v1, Ljt0/f;->a:I

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v3, p0, Lot0/k;->f:Z

    const-string v6, "getReturnType(...)"

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    array-length v3, p1

    new-instance v8, Lps0/b;

    invoke-direct {v8, v3}, Lps0/b;-><init>(I)V

    move v3, v7

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v9, p1, v3

    invoke-virtual {v8, v9}, Lps0/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gt v1, v4, :cond_5

    :goto_1
    aget-object v3, v2, v1

    aget-object v9, p1, v1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_2

    invoke-virtual {v10, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lnt0/x2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    invoke-virtual {v8, v10}, Lps0/b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v1, v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-gt v4, v1, :cond_6

    :goto_4
    aget-object v2, p1, v4

    invoke-virtual {v8, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    if-eq v4, v1, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lps0/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_8

    :cond_7
    array-length v3, p1

    new-array v8, v3, [Ljava/lang/Object;

    :goto_5
    if-ge v7, v3, :cond_c

    if-gt v7, v4, :cond_b

    if-gt v1, v7, :cond_b

    aget-object v9, v2, v7

    if-eqz v9, :cond_8

    invoke-static {v9}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    goto :goto_6

    :cond_8
    move-object v9, v5

    :goto_6
    aget-object v10, p1, v7

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v9, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lnt0/x2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7

    :cond_b
    aget-object v10, p1, v7

    :goto_7
    aput-object v10, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    move-object p1, v8

    :goto_8
    iget-object p0, p0, Lot0/k;->b:Lot0/g;

    invoke-interface {p0, p1}, Lot0/g;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_d

    goto :goto_9

    :cond_d
    if-eqz v0, :cond_f

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    return-object p1

    :cond_f
    :goto_9
    return-object p0
.end method

.method public final s()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lot0/k;->b:Lot0/g;

    invoke-interface {p0}, Lot0/g;->s()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/lang/reflect/Member;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    iget-object p0, p0, Lot0/k;->c:Ljava/lang/reflect/Member;

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lot0/k;->b:Lot0/g;

    invoke-interface {p0}, Lot0/g;->u()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lot0/k;->b:Lot0/g;

    instance-of p0, p0, Lot0/h$g$a;

    return p0
.end method
