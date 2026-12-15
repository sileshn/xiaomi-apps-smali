.class public final enum Lk20/w;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterHead"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 8

    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lk20/h0;

    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lk20/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lk20/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    sget-object v2, Lk20/b0;->d:Lk20/u;

    const-string v3, "body"

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v5

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lk20/b0;->g:Lk20/x;

    if-eqz v6, :cond_3

    invoke-virtual {v7, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    iput-boolean v4, p2, Lk20/b;->u:Z

    iput-object v7, p2, Lk20/b;->l:Lk20/b0;

    goto/16 :goto_0

    :cond_4
    const-string v6, "frameset"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    sget-object p0, Lk20/b0;->x:Lk20/n;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    goto :goto_0

    :cond_5
    sget-object v0, Lk20/a0;->g:[Ljava/lang/String;

    invoke-static {v5, v0}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    iget-object p0, p2, Lk20/b;->o:Lj20/i;

    iget-object v0, p2, Lk20/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    invoke-virtual {p2, p0}, Lk20/b;->N(Lj20/i;)V

    goto :goto_0

    :cond_6
    const-string v0, "head"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_7
    invoke-virtual {p2, v3}, Lk20/b;->J(Ljava/lang/String;)V

    iput-boolean v1, p2, Lk20/b;->u:Z

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lk20/a0;->d:[Ljava/lang/String;

    invoke-static {v0, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p2, v3}, Lk20/b;->J(Ljava/lang/String;)V

    iput-boolean v1, p2, Lk20/b;->u:Z

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    goto :goto_0

    :cond_9
    const-string v3, "template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_b
    invoke-virtual {p2, v3}, Lk20/b;->J(Ljava/lang/String;)V

    iput-boolean v1, p2, Lk20/b;->u:Z

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    :goto_0
    return v1
.end method
