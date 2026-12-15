.class public final enum Lk20/h;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InCell"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 6

    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    sget-object v1, Lk20/b0;->g:Lk20/x;

    const-string v2, "th"

    const-string v3, "td"

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lk20/a0;->u:[Ljava/lang/String;

    invoke-static {v0, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v0}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p1

    sget-object v1, Lk20/b0;->n:Lk20/g;

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    iput-object v1, p2, Lk20/b;->l:Lk20/b0;

    return v4

    :cond_0
    invoke-virtual {p2, v4}, Lk20/b;->m(Z)V

    invoke-virtual {p2, v0}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_1
    invoke-virtual {p2, v0}, Lk20/b;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->c()V

    iput-object v1, p2, Lk20/b;->l:Lk20/b0;

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object v5, Lk20/a0;->v:[Ljava/lang/String;

    invoke-static {v0, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_3
    sget-object v5, Lk20/a0;->w:[Ljava/lang/String;

    invoke-static {v0, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p2, v0}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_4
    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2, v3}, Lk20/b;->I(Ljava/lang/String;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v2}, Lk20/b;->I(Ljava/lang/String;)Z

    :goto_0
    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v1, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lk20/a0;->x:[Ljava/lang/String;

    invoke-static {v0, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, v2}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_8
    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p2, v3}, Lk20/b;->I(Ljava/lang/String;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {p2, v2}, Lk20/b;->I(Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_a
    invoke-virtual {v1, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0
.end method
