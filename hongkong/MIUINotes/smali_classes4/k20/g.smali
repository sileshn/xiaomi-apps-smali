.class public final enum Lk20/g;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InRow"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 7

    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v0

    sget-object v1, Lk20/b0;->i:Lk20/z;

    sget-object v2, Lk20/b0;->m:Lk20/f;

    const-string v3, "tr"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lk20/a0;->u:[Ljava/lang/String;

    invoke-static {v5, v6}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p2}, Lk20/b;->f()V

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    sget-object p0, Lk20/b0;->o:Lk20/h;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    iget-object p0, p2, Lk20/b;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lk20/a0;->C:[Ljava/lang/String;

    invoke-static {v5, v0}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_1
    invoke-virtual {p2}, Lk20/b;->f()V

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    iput-object v2, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v1, p1, p2}, Lk20/z;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2, v0}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_4
    invoke-virtual {p2}, Lk20/b;->f()V

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    iput-object v2, p2, Lk20/b;->l:Lk20/b0;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    const-string v5, "table"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_6
    invoke-virtual {p2}, Lk20/b;->f()V

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    iput-object v2, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_7
    sget-object v5, Lk20/a0;->r:[Ljava/lang/String;

    invoke-static {v0, v5}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p2, v0}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_8
    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    return v4

    :cond_9
    invoke-virtual {p2}, Lk20/b;->f()V

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    iput-object v2, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_a
    sget-object v2, Lk20/a0;->D:[Ljava/lang/String;

    invoke-static {v0, v2}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v4

    :cond_b
    invoke-virtual {v1, p1, p2}, Lk20/z;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_c
    invoke-virtual {v1, p1, p2}, Lk20/z;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0
.end method
