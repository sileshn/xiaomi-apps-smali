.class public final Lg0/h;
.super Lg0/n;
.source "SourceFile"


# virtual methods
.method public final a(Lg0/d;)V
    .locals 2

    iget-object p1, p0, Lg0/n;->h:Lg0/e;

    iget-boolean v0, p1, Lg0/e;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lg0/e;->j:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lg0/e;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/e;

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    check-cast p0, Lf0/h;

    iget v0, v0, Lg0/e;->g:I

    int-to-float v0, v0

    iget p0, p0, Lf0/h;->q0:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Lg0/e;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    move-object v1, v0

    check-cast v1, Lf0/h;

    iget v2, v1, Lf0/h;->r0:I

    iget v3, v1, Lf0/h;->s0:I

    iget v1, v1, Lf0/h;->u0:I

    iget-object v4, p0, Lg0/n;->h:Lg0/e;

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v5, :cond_2

    if-eq v2, v6, :cond_0

    iget-object v1, v4, Lg0/e;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->h:Lg0/e;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->h:Lg0/e;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Lg0/e;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v6, :cond_1

    iget-object v1, v4, Lg0/e;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Lg0/e;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v5, v4, Lg0/e;->b:Z

    iget-object v1, v4, Lg0/e;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->h:Lg0/e;

    invoke-virtual {p0, v0}, Lg0/h;->m(Lg0/e;)V

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    invoke-virtual {p0, v0}, Lg0/h;->m(Lg0/e;)V

    return-void

    :cond_2
    if-eq v2, v6, :cond_3

    iget-object v1, v4, Lg0/e;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->h:Lg0/e;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->h:Lg0/e;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Lg0/e;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v6, :cond_4

    iget-object v1, v4, Lg0/e;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Lg0/e;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v5, v4, Lg0/e;->b:Z

    iget-object v1, v4, Lg0/e;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->h:Lg0/e;

    invoke-virtual {p0, v0}, Lg0/h;->m(Lg0/e;)V

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    invoke-virtual {p0, v0}, Lg0/h;->m(Lg0/e;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    move-object v1, v0

    check-cast v1, Lf0/h;

    iget v1, v1, Lf0/h;->u0:I

    const/4 v2, 0x1

    iget-object p0, p0, Lg0/n;->h:Lg0/e;

    if-ne v1, v2, :cond_0

    iget p0, p0, Lg0/e;->g:I

    iput p0, v0, Lf0/d;->Y:I

    return-void

    :cond_0
    iget p0, p0, Lg0/e;->g:I

    iput p0, v0, Lf0/d;->Z:I

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lg0/n;->h:Lg0/e;

    invoke-virtual {p0}, Lg0/e;->c()V

    return-void
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lg0/e;)V
    .locals 1

    iget-object p0, p0, Lg0/n;->h:Lg0/e;

    iget-object v0, p0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
