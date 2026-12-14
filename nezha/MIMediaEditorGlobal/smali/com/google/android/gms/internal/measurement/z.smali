.class public final Lcom/google/android/gms/internal/measurement/z;
.super Lcom/google/android/gms/internal/measurement/w;
.source "SourceFile"


# direct methods
.method public static c(Lcom/google/android/gms/internal/measurement/u3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/m0;->b:Lcom/google/android/gms/internal/measurement/m0;

    const/4 v0, 0x2

    const-string v1, "FN"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/u4;->b(ILjava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/p;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    invoke-virtual {v2, p0, v1}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    invoke-virtual {v3, p0, v2}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/android/gms/internal/measurement/f;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f;->l()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/o;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/p;->e()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {p1, v0, v2, v3, p0}, Lcom/google/android/gms/internal/measurement/o;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/google/android/gms/internal/measurement/u3;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FN requires an ArrayValue of parameter names found "

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u3;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/p;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/measurement/m0;->b:Lcom/google/android/gms/internal/measurement/m0;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u4;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1b

    const/16 v5, 0xf

    const-string v6, "BREAK"

    if-eq v0, v5, :cond_1a

    const/16 v5, 0x19

    if-eq v0, v5, :cond_19

    const/16 v5, 0x29

    const/4 v7, 0x0

    if-eq v0, v5, :cond_14

    const/16 v5, 0x36

    if-eq v0, v5, :cond_13

    const/16 v5, 0x39

    const-string v8, "return"

    if-eq v0, v5, :cond_11

    const/16 v5, 0x13

    if-eq v0, v5, :cond_e

    const/16 v5, 0x14

    if-eq v0, v5, :cond_c

    const/16 v5, 0x3c

    if-eq v0, v5, :cond_2

    const/16 v5, 0x3d

    if-eq v0, v5, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/w;->b(Ljava/lang/String;)V

    throw v7

    :pswitch_0
    invoke-static {v3, v6, p3}, Lcom/google/android/gms/internal/measurement/u4;->a(ILjava/lang/String;Ljava/util/List;)V

    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->A:Lcom/google/android/gms/internal/measurement/h;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u3;->c()Lcom/google/android/gms/internal/measurement/u3;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/f;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/u3;->b(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "TERNARY"

    invoke-static {v1, p0, p3}, Lcom/google/android/gms/internal/measurement/u4;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/p;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v0, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v0, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "SWITCH"

    invoke-static {v1, p0, p3}, Lcom/google/android/gms/internal/measurement/u4;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p1

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p3

    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/f;

    if-eqz v1, :cond_b

    instance-of v1, p3, Lcom/google/android/gms/internal/measurement/f;

    if-eqz v1, :cond_a

    check-cast p1, Lcom/google/android/gms/internal/measurement/f;

    check-cast p3, Lcom/google/android/gms/internal/measurement/f;

    move v1, v3

    move v4, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f;->n()I

    move-result v5

    if-ge v1, v5, :cond_7

    if-nez v4, :cond_4

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/f;->q(I)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/measurement/f;->q(I)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v5, :cond_6

    move-object p0, v4

    check-cast p0, Lcom/google/android/gms/internal/measurement/h;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/lang/String;

    const-string p1, "break"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->v:Lcom/google/android/gms/internal/measurement/u;

    return-object p0

    :cond_5
    return-object v4

    :cond_6
    move v4, v2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f;->n()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/f;->n()I

    move-result v1

    if-ne p0, v1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f;->n()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/measurement/f;->q(I)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/h;

    if-eqz p1, :cond_9

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/measurement/h;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "continue"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    :goto_3
    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->v:Lcom/google/android/gms/internal/measurement/u;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Malformed SWITCH statement, case statements are not a list"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Malformed SWITCH statement, cases are not a list"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "DEFINE_FUNCTION"

    invoke-static {v4, p0, p3}, Lcom/google/android/gms/internal/measurement/u4;->b(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/z;->c(Lcom/google/android/gms/internal/measurement/u3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object p0

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->a:Ljava/lang/String;

    if-nez p1, :cond_d

    const-string p1, ""

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/measurement/u3;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    return-object p0

    :cond_d
    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/measurement/u3;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    return-object p0

    :cond_e
    :pswitch_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->v:Lcom/google/android/gms/internal/measurement/u;

    return-object p0

    :cond_f
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/f;

    if-eqz p1, :cond_10

    check-cast p0, Lcom/google/android/gms/internal/measurement/f;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/u3;->b(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->v:Lcom/google/android/gms/internal/measurement/u;

    return-object p0

    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->B:Lcom/google/android/gms/internal/measurement/h;

    return-object p0

    :cond_12
    const-string p0, "RETURN"

    invoke-static {v2, p0, p3}, Lcom/google/android/gms/internal/measurement/u4;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/h;

    invoke-direct {p1, v8, p0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    return-object p1

    :cond_13
    new-instance p0, Lcom/google/android/gms/internal/measurement/f;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_14
    const-string p0, "IF"

    invoke-static {v4, p0, p3}, Lcom/google/android/gms/internal/measurement/u4;->b(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_15

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v7

    :cond_15
    sget-object p3, Lcom/google/android/gms/internal/measurement/p;->v:Lcom/google/android/gms/internal/measurement/u;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/p;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_16

    check-cast p1, Lcom/google/android/gms/internal/measurement/f;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/u3;->b(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    goto :goto_4

    :cond_16
    if-eqz v7, :cond_17

    check-cast v7, Lcom/google/android/gms/internal/measurement/f;

    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/measurement/u3;->b(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    goto :goto_4

    :cond_17
    move-object p0, p3

    :goto_4
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/h;

    if-eq v2, p1, :cond_18

    return-object p3

    :cond_18
    return-object p0

    :cond_19
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/z;->c(Lcom/google/android/gms/internal/measurement/u3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-static {v3, v6, p3}, Lcom/google/android/gms/internal/measurement/u4;->a(ILjava/lang/String;Ljava/util/List;)V

    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->z:Lcom/google/android/gms/internal/measurement/h;

    return-object p0

    :cond_1b
    const-string p0, "APPLY"

    invoke-static {v1, p0, p3}, Lcom/google/android/gms/internal/measurement/u4;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/p;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/u3;->b:Lcom/google/android/gms/internal/measurement/x;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/p;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/x;->b(Lcom/google/android/gms/internal/measurement/u3;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p3

    instance-of v0, p3, Lcom/google/android/gms/internal/measurement/f;

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    check-cast p3, Lcom/google/android/gms/internal/measurement/f;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/f;->l()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/p;->p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u3;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    return-object p0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Function name for apply is undefined"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Function arguments for Apply are not a list found "

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
