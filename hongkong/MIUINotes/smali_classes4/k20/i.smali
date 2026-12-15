.class public final enum Lk20/i;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InSelect"

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 12

    const-string v0, "select"

    const-string v1, "template"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "option"

    const-string v5, "optgroup"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, p1, Lk20/p0;->a:I

    invoke-static {v8}, Ld0/e;->d(I)I

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v9, Lk20/b0;->d:Lk20/u;

    const-string v10, "html"

    if-eq v8, v6, :cond_e

    if-eq v8, v3, :cond_5

    if-eq v8, v2, :cond_4

    const/4 v0, 0x4

    if-eq v8, v0, :cond_2

    const/4 p1, 0x6

    if-eq v8, p1, :cond_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v7

    :cond_0
    invoke-virtual {p2, v10}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_1
    return v6

    :cond_2
    check-cast p1, Lk20/h0;

    iget-object v0, p1, Lk20/h0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk20/b0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v7

    :cond_3
    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    return v6

    :cond_4
    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    return v6

    :cond_5
    move-object v8, p1

    check-cast v8, Lk20/l0;

    invoke-virtual {v8}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :goto_0
    move v2, v10

    goto :goto_1

    :sswitch_0
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v2, v3

    goto :goto_1

    :sswitch_2
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v2, v6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v2, v7

    :cond_9
    :goto_1
    packed-switch v2, :pswitch_data_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v7

    :pswitch_0
    invoke-virtual {p2, v4}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lk20/b;->h()Lj20/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Lk20/b;->a(Lj20/i;)Lj20/i;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lk20/b;->h()Lj20/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Lk20/b;->a(Lj20/i;)Lj20/i;

    move-result-object p1

    invoke-virtual {p1, v5}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2, v4}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_a
    invoke-virtual {p2, v5}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    return v6

    :cond_b
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v6

    :pswitch_1
    invoke-virtual {p2, v8}, Lk20/b;->q(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v7

    :cond_c
    invoke-virtual {p2, v8}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->O()Z

    return v6

    :pswitch_2
    invoke-virtual {p2, v4}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    return v6

    :cond_d
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v6

    :pswitch_3
    invoke-virtual {v9, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_e
    move-object v2, p1

    check-cast v2, Lk20/m0;

    invoke-virtual {v2}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object p0, Lk20/b0;->g:Lk20/x;

    invoke-virtual {p0, v2, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_f
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {p2, v4}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {p2, v4}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_10
    invoke-virtual {p2, v2}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v6

    :cond_11
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {p2, v4}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p2, v4}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_12
    invoke-virtual {p2, v5}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p2, v5}, Lk20/b;->I(Ljava/lang/String;)Z

    :cond_13
    invoke-virtual {p2, v2}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v6

    :cond_14
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {p2, v0}, Lk20/b;->I(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_15
    sget-object v4, Lk20/a0;->E:[Ljava/lang/String;

    invoke-static {v3, v4}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {p2, v0}, Lk20/b;->q(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16

    return v7

    :cond_16
    invoke-virtual {p2, v0}, Lk20/b;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, v2}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_17
    const-string v0, "script"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_2

    :cond_18
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v7

    :cond_19
    :goto_2
    invoke-virtual {v9, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v7

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_3
        -0x3c35778b -> :sswitch_2
        -0x3600cb04 -> :sswitch_1
        -0x4d08054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
