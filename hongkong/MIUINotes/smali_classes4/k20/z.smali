.class public final enum Lk20/z;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTable"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 9

    iget v0, p1, Lk20/p0;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lk20/b;->h()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->d:Lk20/e0;

    iget-object v0, v0, Lk20/e0;->c:Ljava/lang/String;

    sget-object v1, Lk20/a0;->z:[Ljava/lang/String;

    invoke-static {v0, v1}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p2, Lk20/b;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p2, Lk20/b;->l:Lk20/b0;

    iput-object p0, p2, Lk20/b;->m:Lk20/b0;

    sget-object p0, Lk20/b0;->j:Lk20/c;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lk20/p0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Lk20/p0;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    sget-object v3, Lk20/b0;->d:Lk20/u;

    const-string v4, "template"

    const-string v5, "table"

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v6

    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Lk20/b;->e()V

    iget-object p0, p2, Lk20/b;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    sget-object p0, Lk20/b0;->k:Lk20/d;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    return v1

    :cond_3
    const-string v7, "colgroup"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p2}, Lk20/b;->e()V

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    sget-object p0, Lk20/b0;->l:Lk20/e;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    return v1

    :cond_4
    const-string v8, "col"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p2}, Lk20/b;->e()V

    invoke-virtual {p2, v7}, Lk20/b;->J(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_5
    sget-object v7, Lk20/a0;->r:[Ljava/lang/String;

    invoke-static {v6, v7}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p2}, Lk20/b;->e()V

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    sget-object p0, Lk20/b0;->m:Lk20/f;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    return v1

    :cond_6
    sget-object v7, Lk20/a0;->s:[Ljava/lang/String;

    invoke-static {v6, v7}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p2}, Lk20/b;->e()V

    const-string p0, "tbody"

    invoke-virtual {p2, p0}, Lk20/b;->J(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {p2, v6}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2, v6}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->O()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v1

    :cond_9
    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_a
    sget-object v5, Lk20/a0;->t:[Ljava/lang/String;

    invoke-static {v6, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_b
    const-string v3, "input"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v2, v0, Lk20/n0;->g:Lj20/b;

    if-eqz v2, :cond_d

    const-string v3, "type"

    invoke-virtual {v2, v3}, Lj20/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hidden"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p2, v0}, Lk20/b;->x(Lk20/m0;)Lj20/i;

    return v1

    :cond_d
    :goto_0
    invoke-virtual {p0, p1, p2}, Lk20/z;->e(Lk20/p0;Lk20/b;)V

    return v1

    :cond_e
    const-string v3, "form"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    iget-object p0, p2, Lk20/b;->p:Lj20/l;

    if-nez p0, :cond_10

    invoke-virtual {p2, v4}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_1

    :cond_f
    invoke-virtual {p2, v0, v2, v2}, Lk20/b;->z(Lk20/m0;ZZ)V

    return v1

    :cond_10
    :goto_1
    return v2

    :cond_11
    invoke-virtual {p0, p1, p2}, Lk20/z;->e(Lk20/p0;Lk20/b;)V

    return v1

    :cond_12
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {p2, v0}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_13
    invoke-virtual {p2, v5}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->O()Z

    return v1

    :cond_14
    sget-object v5, Lk20/a0;->y:[Ljava/lang/String;

    invoke-static {v0, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_15
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    return v1

    :cond_16
    invoke-virtual {p0, p1, p2}, Lk20/z;->e(Lk20/p0;Lk20/b;)V

    return v1

    :cond_17
    invoke-virtual {p1}, Lk20/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p1, "html"

    invoke-virtual {p2, p1}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_18
    return v1

    :cond_19
    invoke-virtual {p0, p1, p2}, Lk20/z;->e(Lk20/p0;Lk20/b;)V

    return v1
.end method

.method public final e(Lk20/p0;Lk20/b;)V
    .locals 0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lk20/b;->v:Z

    sget-object p0, Lk20/b0;->g:Lk20/x;

    invoke-virtual {p0, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    const/4 p0, 0x0

    iput-boolean p0, p2, Lk20/b;->v:Z

    return-void
.end method
