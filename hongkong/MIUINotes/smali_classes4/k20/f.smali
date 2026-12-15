.class public final enum Lk20/f;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTableBody"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 10

    iget v0, p1, Lk20/p0;->a:I

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    sget-object v1, Lk20/b0;->i:Lk20/z;

    const-string v2, "tfoot"

    const-string v3, "tbody"

    const-string v4, "template"

    const-string v5, "thead"

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5

    const/4 v7, 0x2

    if-eq v0, v7, :cond_0

    invoke-virtual {v1, p1, p2}, Lk20/z;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_0
    move-object v0, p1

    check-cast v0, Lk20/l0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lk20/a0;->G:[Ljava/lang/String;

    invoke-static {v0, v7}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {p2, v0}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v8

    :cond_1
    filled-new-array {v3, v2, v5, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lk20/b;->d([Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    iput-object v1, p2, Lk20/b;->l:Lk20/b0;

    return v6

    :cond_2
    const-string v2, "table"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, p2}, Lk20/f;->e(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_3
    sget-object v2, Lk20/a0;->B:[Ljava/lang/String;

    invoke-static {v0, v2}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v8

    :cond_4
    invoke-virtual {v1, p1, p2}, Lk20/z;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_5
    move-object v0, p1

    check-cast v0, Lk20/m0;

    invoke-virtual {v0}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v7

    const-string v8, "tr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    filled-new-array {v3, v2, v5, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lk20/b;->d([Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    sget-object p0, Lk20/b0;->n:Lk20/g;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    return v6

    :cond_6
    sget-object v2, Lk20/a0;->u:[Ljava/lang/String;

    invoke-static {v7, v2}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {p2, v8}, Lk20/b;->J(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_7
    sget-object v0, Lk20/a0;->A:[Ljava/lang/String;

    invoke-static {v7, v0}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, p2}, Lk20/f;->e(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {v1, p1, p2}, Lk20/z;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0
.end method

.method public final e(Lk20/p0;Lk20/b;)Z
    .locals 4

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "tfoot"

    const-string v3, "thead"

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Lk20/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, Lk20/b;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "template"

    filled-new-array {v0, v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lk20/b;->d([Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/b;->h()Lj20/i;

    move-result-object p0

    iget-object p0, p0, Lj20/i;->d:Lk20/e0;

    iget-object p0, p0, Lk20/e0;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lk20/b;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0
.end method
