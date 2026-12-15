.class public final enum Lk20/m;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Initial"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 10

    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lk20/p0;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    return v0

    :cond_1
    invoke-virtual {p1}, Lk20/p0;->b()Z

    move-result p0

    sget-object v1, Lk20/b0;->b:Lk20/s;

    const/4 v2, 0x2

    if-eqz p0, :cond_c

    check-cast p1, Lk20/j0;

    new-instance p0, Lj20/h;

    iget-object v3, p2, Lk20/b;->h:Lk20/c0;

    iget-object v4, p1, Lk20/j0;->d:Lia/f;

    invoke-virtual {v4}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v3, Lk20/c0;->a:Z

    if-nez v3, :cond_2

    invoke-static {v4}, Li20/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v3, p1, Lk20/j0;->f:Lia/f;

    invoke-virtual {v3}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lk20/j0;->g:Lia/f;

    invoke-virtual {v5}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4}, Lj20/m;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lh20/b;->i(Ljava/lang/Object;)V

    invoke-static {v5}, Lh20/b;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj20/m;->e()Lj20/b;

    move-result-object v6

    const-string v7, "name"

    invoke-virtual {v6, v7, v4}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "publicId"

    invoke-virtual {v6, v4, v3}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "systemId"

    invoke-virtual {v6, v3, v5}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0, v4}, Lj20/h;->F(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "pubSysKey"

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lj20/m;->e()Lj20/b;

    move-result-object v3

    const-string v5, "PUBLIC"

    invoke-virtual {v3, v6, v5}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Lj20/h;->F(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lj20/m;->e()Lj20/b;

    move-result-object v3

    const-string v5, "SYSTEM"

    invoke-virtual {v3, v6, v5}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    :goto_0
    iget-object v3, p1, Lk20/j0;->e:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v5, p0, Lj20/m;->d:Ljava/lang/Object;

    instance-of v5, v5, Lj20/b;

    invoke-virtual {p0}, Lj20/m;->E()V

    invoke-virtual {p0}, Lj20/n;->C()Lj20/n;

    move-result-object v5

    instance-of v8, v5, Lj20/g;

    if-eqz v8, :cond_5

    check-cast v5, Lj20/g;

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_6

    iget-object v5, v5, Lj20/g;->k:Lk20/d0;

    iget-object v5, v5, Lk20/d0;->c:Lk20/c0;

    goto :goto_2

    :cond_6
    sget-object v5, Lk20/c0;->c:Lk20/c0;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v5, Lk20/c0;->b:Z

    if-nez v5, :cond_7

    invoke-static {v6}, Li20/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-virtual {p0}, Lj20/m;->e()Lj20/b;

    move-result-object v5

    invoke-virtual {v5, v6}, Lj20/b;->l(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_8

    iget-object v9, v5, Lj20/b;->c:[Ljava/lang/Object;

    aput-object v3, v9, v8

    iget-object v3, v5, Lj20/b;->b:[Ljava/lang/String;

    aget-object v3, v3, v8

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v5, Lj20/b;->b:[Ljava/lang/String;

    aput-object v6, v3, v8

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v6, v3}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_9
    :goto_3
    iget-object v3, p2, Lk20/b;->d:Lj20/g;

    invoke-virtual {v3, p0}, Lj20/i;->D(Lj20/n;)V

    iget-boolean p1, p1, Lk20/j0;->h:Z

    if-nez p1, :cond_a

    invoke-virtual {p0, v7}, Lj20/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "html"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v4}, Lj20/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HTML"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    iget-object p0, p2, Lk20/b;->d:Lj20/g;

    iput v2, p0, Lj20/g;->l:I

    :cond_b
    iput-object v1, p2, Lk20/b;->l:Lk20/b0;

    return v0

    :cond_c
    iget-object p0, p2, Lk20/b;->d:Lj20/g;

    iput v2, p0, Lj20/g;->l:I

    iput-object v1, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0
.end method
