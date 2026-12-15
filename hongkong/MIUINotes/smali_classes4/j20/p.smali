.class public Lj20/p;
.super Li1/q;
.source "SourceFile"


# instance fields
.field public e:Z


# direct methods
.method public static U(Lj20/n;)Z
    .locals 1

    instance-of v0, p0, Lj20/t;

    if-eqz v0, :cond_0

    check-cast p0, Lj20/t;

    invoke-virtual {p0}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li20/f;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public V(Lj20/n;)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lj20/i;

    if-eqz v0, :cond_5

    check-cast p1, Lj20/i;

    invoke-virtual {p1}, Lj20/i;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p1, Lj20/i;->d:Lk20/e0;

    iget v0, v0, Lk20/e0;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lj20/n;->a:Lj20/i;

    instance-of v0, v0, Lj20/g;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lj20/i;->H()Lj20/i;

    move-result-object p1

    move v0, p0

    :goto_0
    const/4 v2, 0x5

    if-ge v0, v2, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lj20/i;->J()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lj20/i;->d:Lk20/e0;

    iget v2, v2, Lk20/e0;->d:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {p1}, Lj20/n;->r()Lj20/n;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v2, p1, Lj20/i;

    if-eqz v2, :cond_2

    check-cast p1, Lj20/i;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_2
    return p0
.end method

.method public W(Lj20/n;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Lj20/n;

    if-eq p1, v1, :cond_6

    iget-boolean v1, p0, Lj20/p;->e:Z

    if-nez v1, :cond_6

    invoke-static {p1}, Lj20/p;->U(Lj20/n;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Lj20/p;->V(Lj20/n;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lj20/n;->y()Lj20/n;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lj20/p;->U(Lj20/n;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lj20/n;->y()Lj20/n;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lj20/p;->V(Lj20/n;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lj20/n;->a:Lj20/i;

    invoke-virtual {p0, p1}, Lj20/p;->V(Lj20/n;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lj20/i;->d:Lk20/e0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lk20/e0;->c(I)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lj20/n;->n()Lj20/n;

    move-result-object p1

    move v2, v0

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_6

    if-eqz p1, :cond_6

    instance-of v3, p1, Lj20/t;

    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    instance-of p1, v1, Lj20/t;

    if-nez p1, :cond_6

    invoke-virtual {p0, v1}, Lj20/p;->V(Lj20/n;)Z

    move-result p0

    if-nez p0, :cond_4

    instance-of p0, v1, Lj20/i;

    if-nez p0, :cond_6

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-virtual {p1}, Lj20/n;->r()Lj20/n;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return v0
.end method

.method public final f(ILj20/i;)V
    .locals 1

    invoke-virtual {p0, p2}, Lj20/p;->W(Lj20/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Li1/q;->C(I)V

    :cond_0
    iget-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p1, Li20/a;

    iget-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast v0, Lj20/f;

    invoke-virtual {p2, p1, v0}, Lj20/i;->v(Li20/a;Lj20/f;)V

    iget-object p1, p2, Lj20/i;->d:Lk20/e0;

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Lk20/e0;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj20/p;->e:Z

    :cond_1
    return-void
.end method

.method public final g(Lj20/m;I)V
    .locals 1

    invoke-virtual {p0, p1}, Lj20/p;->W(Lj20/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Li1/q;->C(I)V

    :cond_0
    iget-object p2, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p2, Li20/a;

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Lj20/f;

    invoke-virtual {p1, p2, p0}, Lj20/n;->v(Li20/a;Lj20/f;)V

    return-void
.end method

.method public final h(ILj20/i;)V
    .locals 2

    invoke-virtual {p2}, Lj20/n;->n()Lj20/n;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lj20/p;->U(Lj20/n;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj20/n;->r()Lj20/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lj20/p;->W(Lj20/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Li1/q;->C(I)V

    :cond_1
    invoke-super {p0, p1, p2}, Li1/q;->h(ILj20/i;)V

    iget-boolean p1, p0, Lj20/p;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, p2, Lj20/i;->d:Lk20/e0;

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Lk20/e0;->c(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lj20/n;->a:Lj20/i;

    :goto_1
    if-eqz p1, :cond_3

    iget-object p2, p1, Lj20/i;->d:Lk20/e0;

    iget p2, p2, Lk20/e0;->d:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lj20/n;->a:Lj20/i;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lj20/p;->e:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final k(Lj20/t;II)V
    .locals 3

    iget-boolean p2, p0, Lj20/p;->e:Z

    if-nez p2, :cond_6

    iget-object p2, p1, Lj20/n;->a:Lj20/i;

    invoke-virtual {p0, p2}, Lj20/p;->V(Lj20/n;)Z

    move-result p2

    const/4 v0, 0x4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj20/n;->y()Lj20/n;

    move-result-object p2

    invoke-virtual {p1}, Lj20/n;->r()Lj20/n;

    move-result-object v1

    instance-of v2, p2, Lj20/i;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p2}, Lj20/p;->V(Lj20/n;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    instance-of v2, p2, Lj20/t;

    if-nez v2, :cond_3

    invoke-virtual {p0, p2}, Lj20/p;->W(Lj20/n;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    const/16 v0, 0xc

    :cond_3
    if-eqz v1, :cond_4

    instance-of p2, v1, Lj20/t;

    if-nez p2, :cond_5

    invoke-virtual {p0, v1}, Lj20/p;->W(Lj20/n;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x10

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Li20/f;->e(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p1, Lj20/n;->a:Lj20/i;

    invoke-virtual {p0, p2}, Lj20/p;->V(Lj20/n;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lj20/p;->W(Lj20/n;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, p3}, Li1/q;->C(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_1
    invoke-super {p0, p1, v0, p3}, Li1/q;->k(Lj20/t;II)V

    return-void
.end method
