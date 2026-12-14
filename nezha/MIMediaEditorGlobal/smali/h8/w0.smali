.class public final Lh8/w0;
.super Lh8/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Lj8/d0;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lj8/d0;

    invoke-direct {p0, v0}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static p(Lj8/d0;Li7/g;)V
    .locals 11

    iget-object v0, p0, Lj8/d0;->i:Lj8/d0$b;

    iget-boolean v1, p0, Lj8/d0;->g:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lj8/d0$b;->d:Ljava/util/TreeMap;

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v5, -0x1

    :goto_1
    add-int/2addr v5, v3

    const/16 v6, 0x10

    if-lt v5, v6, :cond_3

    iget-object v0, v0, Lj8/d0$b;->a:Lj8/d0$b;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, v0, Lj8/d0$b;->d:Ljava/util/TreeMap;

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    move v5, v2

    :cond_3
    invoke-virtual {v0, v5}, Lj8/d0$b;->d(I)Li7/m;

    move-result-object v6

    iget-object v7, v0, Lj8/d0$b;->c:[Ljava/lang/Object;

    if-nez v6, :cond_4

    :goto_3
    return-void

    :cond_4
    const/4 v8, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v0, v5}, Lj8/d0$b;->c(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {p1, v9}, Li7/g;->b0(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, v0, Lj8/d0$b;->d:Ljava/util/TreeMap;

    if-nez v9, :cond_6

    move-object v9, v8

    goto :goto_4

    :cond_6
    add-int v10, v5, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_7

    invoke-virtual {p1, v9}, Li7/g;->C0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Internal error: should never end up through this code path"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Li7/g;->K()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1, v2}, Li7/g;->w(Z)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, v3}, Li7/g;->w(Z)V

    goto :goto_1

    :pswitch_3
    aget-object v6, v7, v5

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_8

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Li7/g;->L(D)V

    goto :goto_1

    :cond_8
    instance-of v7, v6, Ljava/math/BigDecimal;

    if-eqz v7, :cond_9

    check-cast v6, Ljava/math/BigDecimal;

    invoke-virtual {p1, v6}, Li7/g;->S(Ljava/math/BigDecimal;)V

    goto :goto_1

    :cond_9
    instance-of v7, v6, Ljava/lang/Float;

    if-eqz v7, :cond_a

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {p1, v6}, Li7/g;->M(F)V

    goto/16 :goto_1

    :cond_a
    if-nez v6, :cond_b

    invoke-virtual {p1}, Li7/g;->K()V

    goto/16 :goto_1

    :cond_b
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_c

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Li7/g;->Q(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized value type for VALUE_NUMBER_FLOAT: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cannot serialize"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li7/g;->a(Ljava/lang/String;)V

    throw v8

    :pswitch_4
    aget-object v6, v7, v5

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_d

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1, v6}, Li7/g;->N(I)V

    goto/16 :goto_1

    :cond_d
    instance-of v7, v6, Ljava/math/BigInteger;

    if-eqz v7, :cond_e

    check-cast v6, Ljava/math/BigInteger;

    invoke-virtual {p1, v6}, Li7/g;->T(Ljava/math/BigInteger;)V

    goto/16 :goto_1

    :cond_e
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_f

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Li7/g;->P(J)V

    goto/16 :goto_1

    :cond_f
    instance-of v7, v6, Ljava/lang/Short;

    if-eqz v7, :cond_10

    check-cast v6, Ljava/lang/Short;

    invoke-virtual {v6}, Ljava/lang/Short;->shortValue()S

    move-result v6

    invoke-virtual {p1, v6}, Li7/g;->V(S)V

    goto/16 :goto_1

    :cond_10
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1, v6}, Li7/g;->N(I)V

    goto/16 :goto_1

    :pswitch_5
    aget-object v6, v7, v5

    instance-of v7, v6, Li7/p;

    if-eqz v7, :cond_11

    check-cast v6, Li7/p;

    invoke-virtual {p1, v6}, Li7/g;->y0(Li7/p;)V

    goto/16 :goto_1

    :cond_11
    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Li7/g;->z0(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    aget-object v6, v7, v5

    instance-of v7, v6, Lj8/z;

    if-eqz v7, :cond_14

    check-cast v6, Lj8/z;

    iget-object v6, v6, Lj8/z;->a:Ljava/lang/String;

    instance-of v7, v6, Lr7/n;

    if-eqz v7, :cond_12

    invoke-virtual {p1, v6}, Li7/g;->writeObject(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    instance-of v7, v6, Li7/p;

    if-eqz v7, :cond_13

    check-cast v6, Li7/p;

    invoke-virtual {p1, v6}, Li7/g;->k0(Li7/p;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Li7/g;->l0(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    instance-of v7, v6, Lr7/n;

    if-eqz v7, :cond_15

    invoke-virtual {p1, v6}, Li7/g;->writeObject(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {p1, v6}, Li7/g;->x(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    aget-object v6, v7, v5

    instance-of v7, v6, Li7/p;

    if-eqz v7, :cond_16

    check-cast v6, Li7/p;

    invoke-virtual {p1, v6}, Li7/g;->G(Li7/p;)V

    goto/16 :goto_1

    :cond_16
    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Li7/g;->J(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p1}, Li7/g;->z()V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p1}, Li7/g;->m0()V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p1}, Li7/g;->A()V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p1}, Li7/g;->t0()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Lj8/d0;

    invoke-static {p1, p2}, Lh8/w0;->p(Lj8/d0;Li7/g;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 0

    check-cast p1, Lj8/d0;

    sget-object p0, Li7/m;->o:Li7/m;

    invoke-virtual {p4, p0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object p0

    invoke-static {p1, p2}, Lh8/w0;->p(Lj8/d0;Li7/g;)V

    invoke-virtual {p4, p2, p0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method
