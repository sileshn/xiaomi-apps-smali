.class public final enum Lk20/u;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InHead"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 7

    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lk20/h0;

    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    return v1

    :cond_0
    iget v0, p1, Lk20/p0;->a:I

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const-string v3, "head"

    const-string v4, "template"

    if-eq v0, v1, :cond_8

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    invoke-virtual {p2, v3}, Lk20/b;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    return v1

    :cond_2
    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    sget-object p0, Lk20/b0;->f:Lk20/w;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    return v1

    :cond_3
    sget-object v5, Lk20/a0;->c:[Ljava/lang/String;

    invoke-static {v0, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v3}, Lk20/b;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, Lk20/b;->B(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v1

    :cond_5
    invoke-virtual {p2, v1}, Lk20/b;->m(Z)V

    invoke-virtual {p2, v0}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_6
    invoke-virtual {p2, v0}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->c()V

    invoke-virtual {p2}, Lk20/b;->G()V

    invoke-virtual {p2}, Lk20/b;->O()Z

    return v1

    :cond_7
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_8
    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v5

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object p0, Lk20/b0;->g:Lk20/x;

    invoke-virtual {p0, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_9
    sget-object v6, Lk20/a0;->a:[Ljava/lang/String;

    invoke-static {v5, v6}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {p2, v0}, Lk20/b;->x(Lk20/m0;)Lj20/i;

    move-result-object p0

    const-string p1, "base"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "href"

    invoke-virtual {p0, p1}, Lj20/n;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p2, Lk20/b;->n:Z

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p1}, Lj20/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_b

    iput-object p0, p2, Lk20/b;->f:Ljava/lang/String;

    iput-boolean v1, p2, Lk20/b;->n:Z

    iget-object p1, p2, Lk20/b;->d:Lj20/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lj20/i;->G(Ljava/lang/String;)V

    :cond_b
    :goto_0
    return v1

    :cond_c
    const-string v6, "meta"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p2, v0}, Lk20/b;->x(Lk20/m0;)Lj20/i;

    return v1

    :cond_d
    const-string v6, "title"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p2, v0}, Lk20/b;->P(Lk20/m0;)Lk20/e0;

    move-result-object p0

    invoke-virtual {p0}, Lk20/e0;->g()Lk20/i3;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lk20/b0;->b(Lk20/m0;Lk20/b;Lk20/i3;)V

    return v1

    :cond_e
    sget-object v6, Lk20/a0;->b:[Ljava/lang/String;

    invoke-static {v5, v6}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {p2, v0}, Lk20/b;->P(Lk20/m0;)Lk20/e0;

    move-result-object p0

    invoke-virtual {p0}, Lk20/e0;->g()Lk20/i3;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lk20/b0;->b(Lk20/m0;Lk20/b;Lk20/i3;)V

    return v1

    :cond_f
    const-string v6, "noscript"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    sget-object p0, Lk20/b0;->e:Lk20/v;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    return v1

    :cond_10
    const-string v6, "script"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object p0, p2, Lk20/b;->c:Lk20/r0;

    sget-object p1, Lk20/i3;->f:Lk20/e3;

    invoke-virtual {p0, p1}, Lk20/r0;->o(Lk20/i3;)V

    iget-object p0, p2, Lk20/b;->l:Lk20/b0;

    iput-object p0, p2, Lk20/b;->m:Lk20/b0;

    sget-object p0, Lk20/b0;->h:Lk20/y;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v1

    :cond_11
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_12
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    iget-object p0, p2, Lk20/b;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p2, Lk20/b;->u:Z

    sget-object p0, Lk20/b0;->r:Lk20/k;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p0}, Lk20/b;->K(Lk20/b0;)V

    return v1

    :cond_13
    invoke-virtual {p2, v3}, Lk20/b;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2
.end method
