.class public final enum Lk20/r;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ForeignContent"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 6

    iget v0, p1, Lk20/p0;->a:I

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    const-string v2, "script"

    if-eq v0, v1, :cond_e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 p0, 0x6

    if-ne v0, p0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget p0, p1, Lk20/p0;->a:I

    invoke-static {p0}, Lj9/u;->z(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast p1, Lk20/h0;

    iget-object v0, p1, Lk20/h0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lk20/b0;->K:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v1

    :cond_2
    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    return v1

    :cond_3
    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    const/4 p0, 0x0

    iput-boolean p0, p2, Lk20/b;->u:Z

    return v1

    :cond_4
    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    return v1

    :cond_5
    move-object v0, p1

    check-cast v0, Lk20/l0;

    iget-object v3, v0, Lk20/n0;->e:Ljava/lang/String;

    const-string v4, "br"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lk20/n0;->e:Ljava/lang/String;

    const-string v4, "p"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v3, v0, Lk20/n0;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Lk20/b;->h()Lj20/i;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Lj20/i;->d:Lk20/e0;

    iget-object v4, v3, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v3, Lk20/e0;->a:Ljava/lang/String;

    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    return v1

    :cond_8
    :goto_0
    iget-object v2, p2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj20/i;

    iget-object v5, v0, Lk20/n0;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_9
    if-eqz v3, :cond_14

    iget-object p0, v0, Lk20/n0;->e:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v4, Lj20/i;->d:Lk20/e0;

    iget-object p0, p0, Lk20/e0;->c:Ljava/lang/String;

    iget-object p1, p2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_1
    if-ltz p1, :cond_14

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_a
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_b
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lj20/i;

    iget-object p0, v4, Lj20/i;->d:Lk20/e0;

    iget-object p0, p0, Lk20/e0;->a:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p0, p1, p2}, Lk20/b0;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Stack unexpectedly empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_2
    iget-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p0, p1, p2}, Lk20/b0;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_e
    move-object p0, p1

    check-cast p0, Lk20/m0;

    iget-object v0, p0, Lk20/n0;->e:Ljava/lang/String;

    sget-object v3, Lk20/a0;->L:[Ljava/lang/String;

    invoke-static {v0, v3}, Li20/f;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p0, p1, p2}, Lk20/b0;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_f
    iget-object v0, p0, Lk20/n0;->e:Ljava/lang/String;

    const-string v3, "font"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lk20/n0;->g:Lj20/b;

    const/4 v3, -0x1

    if-eqz v0, :cond_10

    const-string v4, "color"

    invoke-virtual {v0, v4}, Lj20/b;->l(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_10

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lk20/n0;->g:Lj20/b;

    if-eqz v0, :cond_11

    const-string v4, "face"

    invoke-virtual {v0, v4}, Lj20/b;->l(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_11

    goto :goto_3

    :cond_11
    iget-object v0, p0, Lk20/n0;->g:Lj20/b;

    if-eqz v0, :cond_12

    const-string v4, "size"

    invoke-virtual {v0, v4}, Lj20/b;->l(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_12

    :goto_3
    iget-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p0, p1, p2}, Lk20/b0;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_12
    invoke-virtual {p2}, Lk20/b;->h()Lj20/i;

    move-result-object p1

    iget-object p1, p1, Lj20/i;->d:Lk20/e0;

    iget-object p1, p1, Lk20/e0;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lk20/b;->y(Lk20/m0;Ljava/lang/String;)V

    iget-object v0, p0, Lk20/n0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lk20/n0;->e:Ljava/lang/String;

    iget-object v4, p2, Lk20/b;->h:Lk20/c0;

    iget-object v5, p2, Lk20/b;->i:Lk20/f0;

    iget-boolean v4, v4, Lk20/c0;->a:Z

    invoke-virtual {v5, v0, v3, p1, v4}, Lk20/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lk20/e0;

    move-result-object p1

    invoke-virtual {p1}, Lk20/e0;->g()Lk20/i3;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Lk20/n0;->e:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    iget-object p0, p2, Lk20/b;->c:Lk20/r0;

    sget-object p1, Lk20/i3;->f:Lk20/e3;

    invoke-virtual {p0, p1}, Lk20/r0;->o(Lk20/i3;)V

    goto :goto_4

    :cond_13
    iget-object p0, p2, Lk20/b;->c:Lk20/r0;

    invoke-virtual {p0, p1}, Lk20/r0;->o(Lk20/i3;)V

    :goto_4
    iget-object p0, p2, Lk20/b;->l:Lk20/b0;

    iput-object p0, p2, Lk20/b;->m:Lk20/b0;

    sget-object p0, Lk20/b0;->h:Lk20/y;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    :cond_14
    :goto_5
    return v1

    :cond_15
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v1
.end method
