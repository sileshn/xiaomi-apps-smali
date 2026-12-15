.class public final Lg0/l;
.super Lg0/n;
.source "SourceFile"


# instance fields
.field public k:Lg0/e;

.field public l:Lg0/a;


# virtual methods
.method public final a(Lg0/d;)V
    .locals 9

    iget p1, p0, Lg0/n;->j:I

    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_e

    iget-object p1, p0, Lg0/n;->e:Lg0/f;

    iget-boolean v2, p1, Lg0/e;->c:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, p1, Lg0/e;->j:Z

    if-nez v2, :cond_5

    iget v2, p0, Lg0/n;->d:I

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lg0/n;->b:Lf0/d;

    iget v5, v2, Lf0/d;->s:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    if-eq v5, v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v5, v2, Lf0/d;->d:Lg0/j;

    iget-object v5, v5, Lg0/n;->e:Lg0/f;

    iget-boolean v6, v5, Lg0/e;->j:Z

    if-eqz v6, :cond_5

    iget v6, v2, Lf0/d;->X:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_1

    move v2, v4

    goto :goto_2

    :cond_1
    iget v5, v5, Lg0/e;->g:I

    int-to-float v5, v5

    iget v2, v2, Lf0/d;->W:F

    :goto_0
    div-float/2addr v5, v2

    :goto_1
    add-float/2addr v5, v3

    float-to-int v2, v5

    goto :goto_2

    :cond_2
    iget v5, v5, Lg0/e;->g:I

    int-to-float v5, v5

    iget v2, v2, Lf0/d;->W:F

    mul-float/2addr v5, v2

    goto :goto_1

    :cond_3
    iget v5, v5, Lg0/e;->g:I

    int-to-float v5, v5

    iget v2, v2, Lf0/d;->W:F

    goto :goto_0

    :goto_2
    invoke-virtual {p1, v2}, Lg0/f;->d(I)V

    goto :goto_3

    :cond_4
    iget-object v5, v2, Lf0/d;->T:Lf0/d;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lf0/d;->e:Lg0/l;

    iget-object v5, v5, Lg0/n;->e:Lg0/f;

    iget-boolean v6, v5, Lg0/e;->j:Z

    if-eqz v6, :cond_5

    iget v2, v2, Lf0/d;->z:F

    iget v5, v5, Lg0/e;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    float-to-int v2, v5

    invoke-virtual {p1, v2}, Lg0/f;->d(I)V

    :cond_5
    :goto_3
    iget-object v2, p0, Lg0/n;->h:Lg0/e;

    iget-boolean v5, v2, Lg0/e;->c:Z

    if-eqz v5, :cond_d

    iget-object v5, p0, Lg0/n;->i:Lg0/e;

    iget-boolean v6, v5, Lg0/e;->c:Z

    if-nez v6, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-boolean v6, v2, Lg0/e;->j:Z

    if-eqz v6, :cond_7

    iget-boolean v6, v5, Lg0/e;->j:Z

    if-eqz v6, :cond_7

    iget-boolean v6, p1, Lg0/e;->j:Z

    if-eqz v6, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-boolean v6, p1, Lg0/e;->j:Z

    if-nez v6, :cond_8

    iget v6, p0, Lg0/n;->d:I

    if-ne v6, v1, :cond_8

    iget-object v6, p0, Lg0/n;->b:Lf0/d;

    iget v7, v6, Lf0/d;->r:I

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lf0/d;->y()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object p0, v2, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/e;

    iget-object v0, v5, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/e;

    iget p0, p0, Lg0/e;->g:I

    iget v1, v2, Lg0/e;->f:I

    add-int/2addr p0, v1

    iget v0, v0, Lg0/e;->g:I

    iget v1, v5, Lg0/e;->f:I

    add-int/2addr v0, v1

    sub-int v1, v0, p0

    invoke-virtual {v2, p0}, Lg0/e;->d(I)V

    invoke-virtual {v5, v0}, Lg0/e;->d(I)V

    invoke-virtual {p1, v1}, Lg0/f;->d(I)V

    return-void

    :cond_8
    iget-boolean v6, p1, Lg0/e;->j:Z

    if-nez v6, :cond_a

    iget v6, p0, Lg0/n;->d:I

    if-ne v6, v1, :cond_a

    iget v1, p0, Lg0/n;->a:I

    if-ne v1, v0, :cond_a

    iget-object v0, v2, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v5, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v2, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/e;

    iget-object v1, v5, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/e;

    iget v0, v0, Lg0/e;->g:I

    iget v6, v2, Lg0/e;->f:I

    add-int/2addr v0, v6

    iget v1, v1, Lg0/e;->g:I

    iget v6, v5, Lg0/e;->f:I

    add-int/2addr v1, v6

    sub-int/2addr v1, v0

    iget v0, p1, Lg0/f;->m:I

    if-ge v1, v0, :cond_9

    invoke-virtual {p1, v1}, Lg0/f;->d(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v0}, Lg0/f;->d(I)V

    :cond_a
    :goto_4
    iget-boolean v0, p1, Lg0/e;->j:Z

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v2, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v5, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v2, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/e;

    iget-object v1, v5, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/e;

    iget v4, v0, Lg0/e;->g:I

    iget v6, v2, Lg0/e;->f:I

    add-int/2addr v6, v4

    iget v7, v1, Lg0/e;->g:I

    iget v8, v5, Lg0/e;->f:I

    add-int/2addr v8, v7

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget p0, p0, Lf0/d;->e0:F

    if-ne v0, v1, :cond_c

    move p0, v3

    goto :goto_5

    :cond_c
    move v4, v6

    move v7, v8

    :goto_5
    sub-int/2addr v7, v4

    iget v0, p1, Lg0/e;->g:I

    sub-int/2addr v7, v0

    int-to-float v0, v4

    add-float/2addr v0, v3

    int-to-float v1, v7

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    float-to-int p0, v1

    invoke-virtual {v2, p0}, Lg0/e;->d(I)V

    iget p0, v2, Lg0/e;->g:I

    iget p1, p1, Lg0/e;->g:I

    add-int/2addr p0, p1

    invoke-virtual {v5, p0}, Lg0/e;->d(I)V

    :cond_d
    :goto_6
    return-void

    :cond_e
    iget-object p1, p0, Lg0/n;->b:Lf0/d;

    iget-object v1, p1, Lf0/d;->J:Lf0/c;

    iget-object p1, p1, Lf0/d;->L:Lf0/c;

    invoke-virtual {p0, v1, p1, v0}, Lg0/n;->l(Lf0/c;Lf0/c;I)V

    return-void
.end method

.method public final d()V
    .locals 14

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v1, v0, Lf0/d;->a:Z

    iget-object v2, p0, Lg0/n;->e:Lg0/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf0/d;->k()I

    move-result v0

    invoke-virtual {v2, v0}, Lg0/f;->d(I)V

    :cond_0
    iget-boolean v0, v2, Lg0/e;->j:Z

    iget-object v1, p0, Lg0/n;->i:Lg0/e;

    iget-object v3, p0, Lg0/n;->h:Lg0/e;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-nez v0, :cond_3

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v7, v0, Lf0/d;->p0:[I

    aget v7, v7, v5

    iput v7, p0, Lg0/n;->d:I

    iget-boolean v0, v0, Lf0/d;->E:Z

    if-eqz v0, :cond_1

    new-instance v0, Lg0/a;

    invoke-direct {v0, p0}, Lg0/f;-><init>(Lg0/n;)V

    iput-object v0, p0, Lg0/l;->l:Lg0/a;

    :cond_1
    iget v0, p0, Lg0/n;->d:I

    if-eq v0, v4, :cond_4

    if-ne v0, v6, :cond_2

    iget-object v7, p0, Lg0/n;->b:Lf0/d;

    iget-object v7, v7, Lf0/d;->T:Lf0/d;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lf0/d;->p0:[I

    aget v8, v8, v5

    if-ne v8, v5, :cond_2

    invoke-virtual {v7}, Lf0/d;->k()I

    move-result v0

    iget-object v4, p0, Lg0/n;->b:Lf0/d;

    iget-object v4, v4, Lf0/d;->J:Lf0/c;

    invoke-virtual {v4}, Lf0/c;->e()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lg0/n;->b:Lf0/d;

    iget-object v4, v4, Lf0/d;->L:Lf0/c;

    invoke-virtual {v4}, Lf0/c;->e()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, v7, Lf0/d;->e:Lg0/l;

    iget-object v4, v4, Lg0/n;->h:Lg0/e;

    iget-object v5, p0, Lg0/n;->b:Lf0/d;

    iget-object v5, v5, Lf0/d;->J:Lf0/c;

    invoke-virtual {v5}, Lf0/c;->e()I

    move-result v5

    invoke-static {v3, v4, v5}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget-object v3, v7, Lf0/d;->e:Lg0/l;

    iget-object v3, v3, Lg0/n;->i:Lg0/e;

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget-object p0, p0, Lf0/d;->L:Lf0/c;

    invoke-virtual {p0}, Lf0/c;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v1, v3, p0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    invoke-virtual {v2, v0}, Lg0/f;->d(I)V

    return-void

    :cond_2
    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    invoke-virtual {v0}, Lf0/d;->k()I

    move-result v0

    invoke-virtual {v2, v0}, Lg0/f;->d(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lg0/n;->d:I

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v7, v0, Lf0/d;->T:Lf0/d;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lf0/d;->p0:[I

    aget v8, v8, v5

    if-ne v8, v5, :cond_4

    iget-object v2, v7, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->h:Lg0/e;

    iget-object v0, v0, Lf0/d;->J:Lf0/c;

    invoke-virtual {v0}, Lf0/c;->e()I

    move-result v0

    invoke-static {v3, v2, v0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget-object v0, v7, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->i:Lg0/e;

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget-object p0, p0, Lf0/d;->L:Lf0/c;

    invoke-virtual {p0}, Lf0/c;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v1, v0, p0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v0, v2, Lg0/e;->j:Z

    iget-object v7, p0, Lg0/l;->k:Lg0/e;

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v0, :cond_d

    iget-object v10, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v11, v10, Lf0/d;->a:Z

    if-eqz v11, :cond_d

    iget-object v0, v10, Lf0/d;->Q:[Lf0/c;

    aget-object v11, v0, v9

    iget-object v12, v11, Lf0/c;->f:Lf0/c;

    if-eqz v12, :cond_8

    aget-object v13, v0, v4

    iget-object v13, v13, Lf0/c;->f:Lf0/c;

    if-eqz v13, :cond_8

    invoke-virtual {v10}, Lf0/d;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->Q:[Lf0/c;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lf0/c;->e()I

    move-result v0

    iput v0, v3, Lg0/e;->f:I

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->Q:[Lf0/c;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lf0/c;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Lg0/e;->f:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->Q:[Lf0/c;

    aget-object v0, v0, v9

    invoke-static {v0}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lg0/n;->b:Lf0/d;

    iget-object v2, v2, Lf0/d;->Q:[Lf0/c;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Lf0/c;->e()I

    move-result v2

    invoke-static {v3, v0, v2}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    :cond_6
    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->Q:[Lf0/c;

    aget-object v0, v0, v4

    invoke-static {v0}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lg0/n;->b:Lf0/d;

    iget-object v2, v2, Lf0/d;->Q:[Lf0/c;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Lf0/c;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    :cond_7
    iput-boolean v5, v3, Lg0/e;->b:Z

    iput-boolean v5, v1, Lg0/e;->b:Z

    :goto_1
    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v0, p0, Lf0/d;->E:Z

    if-eqz v0, :cond_1e

    iget p0, p0, Lf0/d;->a0:I

    invoke-static {v7, v3, p0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    return-void

    :cond_8
    if-eqz v12, :cond_9

    invoke-static {v11}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, p0, Lg0/n;->b:Lf0/d;

    iget-object v4, v4, Lf0/d;->Q:[Lf0/c;

    aget-object v4, v4, v9

    invoke-virtual {v4}, Lf0/c;->e()I

    move-result v4

    invoke-static {v3, v0, v4}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget v0, v2, Lg0/e;->g:I

    invoke-static {v1, v3, v0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v0, p0, Lf0/d;->E:Z

    if-eqz v0, :cond_1e

    iget p0, p0, Lf0/d;->a0:I

    invoke-static {v7, v3, p0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    return-void

    :cond_9
    aget-object v5, v0, v4

    iget-object v9, v5, Lf0/c;->f:Lf0/c;

    if-eqz v9, :cond_b

    invoke-static {v5}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, p0, Lg0/n;->b:Lf0/d;

    iget-object v5, v5, Lf0/d;->Q:[Lf0/c;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lf0/c;->e()I

    move-result v4

    neg-int v4, v4

    invoke-static {v1, v0, v4}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget v0, v2, Lg0/e;->g:I

    neg-int v0, v0

    invoke-static {v3, v1, v0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    :cond_a
    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v0, p0, Lf0/d;->E:Z

    if-eqz v0, :cond_1e

    iget p0, p0, Lf0/d;->a0:I

    invoke-static {v7, v3, p0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    return-void

    :cond_b
    aget-object v0, v0, v6

    iget-object v4, v0, Lf0/c;->f:Lf0/c;

    if-eqz v4, :cond_c

    invoke-static {v0}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v0, v8}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget p0, p0, Lf0/d;->a0:I

    neg-int p0, p0

    invoke-static {v3, v7, p0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget p0, v2, Lg0/e;->g:I

    invoke-static {v1, v3, p0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    return-void

    :cond_c
    instance-of v0, v10, Lf0/i;

    if-nez v0, :cond_1e

    iget-object v0, v10, Lf0/d;->T:Lf0/d;

    if-eqz v0, :cond_1e

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Lf0/d;->i(I)Lf0/c;

    move-result-object v0

    iget-object v0, v0, Lf0/c;->f:Lf0/c;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v4, v0, Lf0/d;->T:Lf0/d;

    iget-object v4, v4, Lf0/d;->e:Lg0/l;

    iget-object v4, v4, Lg0/n;->h:Lg0/e;

    invoke-virtual {v0}, Lf0/d;->s()I

    move-result v0

    invoke-static {v3, v4, v0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget v0, v2, Lg0/e;->g:I

    invoke-static {v1, v3, v0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v0, p0, Lf0/d;->E:Z

    if-eqz v0, :cond_1e

    iget p0, p0, Lf0/d;->a0:I

    invoke-static {v7, v3, p0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    return-void

    :cond_d
    if-nez v0, :cond_12

    iget v0, p0, Lg0/n;->d:I

    if-ne v0, v4, :cond_12

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget v10, v0, Lf0/d;->s:I

    if-eq v10, v9, :cond_10

    if-eq v10, v4, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Lf0/d;->y()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget v10, v0, Lf0/d;->r:I

    if-ne v10, v4, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget-object v0, v0, Lg0/n;->e:Lg0/f;

    iget-object v10, v2, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v2, Lg0/e;->b:Z

    iget-object v0, v2, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iget-object v0, v0, Lf0/d;->T:Lf0/d;

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    iget-object v0, v0, Lg0/n;->e:Lg0/f;

    iget-object v10, v2, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v2, Lg0/e;->b:Z

    iget-object v0, v2, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v2, p0}, Lg0/e;->b(Lg0/n;)V

    :cond_13
    :goto_2
    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v10, v0, Lf0/d;->Q:[Lf0/c;

    aget-object v11, v10, v9

    iget-object v12, v11, Lf0/c;->f:Lf0/c;

    if-eqz v12, :cond_17

    aget-object v13, v10, v4

    iget-object v13, v13, Lf0/c;->f:Lf0/c;

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Lf0/d;->y()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->Q:[Lf0/c;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lf0/c;->e()I

    move-result v0

    iput v0, v3, Lg0/e;->f:I

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->Q:[Lf0/c;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lf0/c;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Lg0/e;->f:I

    goto :goto_3

    :cond_14
    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-object v0, v0, Lf0/d;->Q:[Lf0/c;

    aget-object v0, v0, v9

    invoke-static {v0}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    iget-object v1, p0, Lg0/n;->b:Lf0/d;

    iget-object v1, v1, Lf0/d;->Q:[Lf0/c;

    aget-object v1, v1, v4

    invoke-static {v1}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Lg0/e;->b(Lg0/n;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, Lg0/e;->b(Lg0/n;)V

    :cond_16
    iput v6, p0, Lg0/n;->j:I

    :goto_3
    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v0, v0, Lf0/d;->E:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lg0/l;->l:Lg0/a;

    invoke-virtual {p0, v7, v3, v5, v0}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    goto/16 :goto_4

    :cond_17
    const/4 v13, 0x0

    if-eqz v12, :cond_19

    invoke-static {v11}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v6, p0, Lg0/n;->b:Lf0/d;

    iget-object v6, v6, Lf0/d;->Q:[Lf0/c;

    aget-object v6, v6, v9

    invoke-virtual {v6}, Lf0/c;->e()I

    move-result v6

    invoke-static {v3, v0, v6}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    invoke-virtual {p0, v1, v3, v5, v2}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v0, v0, Lf0/d;->E:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lg0/l;->l:Lg0/a;

    invoke-virtual {p0, v7, v3, v5, v0}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    :cond_18
    iget v0, p0, Lg0/n;->d:I

    if-ne v0, v4, :cond_1d

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget v1, v0, Lf0/d;->W:F

    cmpl-float v1, v1, v13

    if-lez v1, :cond_1d

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget v1, v0, Lg0/n;->d:I

    if-ne v1, v4, :cond_1d

    iget-object v0, v0, Lg0/n;->e:Lg0/f;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg0/e;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lg0/n;->b:Lf0/d;

    iget-object v1, v1, Lf0/d;->d:Lg0/j;

    iget-object v1, v1, Lg0/n;->e:Lg0/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Lg0/e;->a:Lg0/n;

    goto/16 :goto_4

    :cond_19
    aget-object v9, v10, v4

    iget-object v11, v9, Lf0/c;->f:Lf0/c;

    const/4 v12, -0x1

    if-eqz v11, :cond_1a

    invoke-static {v9}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v6, p0, Lg0/n;->b:Lf0/d;

    iget-object v6, v6, Lf0/d;->Q:[Lf0/c;

    aget-object v4, v6, v4

    invoke-virtual {v4}, Lf0/c;->e()I

    move-result v4

    neg-int v4, v4

    invoke-static {v1, v0, v4}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    invoke-virtual {p0, v3, v1, v12, v2}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v0, v0, Lf0/d;->E:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lg0/l;->l:Lg0/a;

    invoke-virtual {p0, v7, v3, v5, v0}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    goto :goto_4

    :cond_1a
    aget-object v6, v10, v6

    iget-object v9, v6, Lf0/c;->f:Lf0/c;

    if-eqz v9, :cond_1b

    invoke-static {v6}, Lg0/n;->h(Lf0/c;)Lg0/e;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v7, v0, v8}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    iget-object v0, p0, Lg0/l;->l:Lg0/a;

    invoke-virtual {p0, v3, v7, v12, v0}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    invoke-virtual {p0, v1, v3, v5, v2}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    goto :goto_4

    :cond_1b
    instance-of v6, v0, Lf0/i;

    if-nez v6, :cond_1d

    iget-object v6, v0, Lf0/d;->T:Lf0/d;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lf0/d;->e:Lg0/l;

    iget-object v6, v6, Lg0/n;->h:Lg0/e;

    invoke-virtual {v0}, Lf0/d;->s()I

    move-result v0

    invoke-static {v3, v6, v0}, Lg0/n;->b(Lg0/e;Lg0/e;I)V

    invoke-virtual {p0, v1, v3, v5, v2}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget-boolean v0, v0, Lf0/d;->E:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lg0/l;->l:Lg0/a;

    invoke-virtual {p0, v7, v3, v5, v0}, Lg0/n;->c(Lg0/e;Lg0/e;ILg0/f;)V

    :cond_1c
    iget v0, p0, Lg0/n;->d:I

    if-ne v0, v4, :cond_1d

    iget-object v0, p0, Lg0/n;->b:Lf0/d;

    iget v1, v0, Lf0/d;->W:F

    cmpl-float v1, v1, v13

    if-lez v1, :cond_1d

    iget-object v0, v0, Lf0/d;->d:Lg0/j;

    iget v1, v0, Lg0/n;->d:I

    if-ne v1, v4, :cond_1d

    iget-object v0, v0, Lg0/n;->e:Lg0/f;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg0/e;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lg0/n;->b:Lf0/d;

    iget-object v1, v1, Lf0/d;->d:Lg0/j;

    iget-object v1, v1, Lg0/n;->e:Lg0/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Lg0/e;->a:Lg0/n;

    :cond_1d
    :goto_4
    iget-object p0, v2, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_1e

    iput-boolean v5, v2, Lg0/e;->c:Z

    :cond_1e
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lg0/n;->h:Lg0/e;

    iget-boolean v1, v0, Lg0/e;->j:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget v0, v0, Lg0/e;->g:I

    iput v0, p0, Lf0/d;->Z:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg0/n;->c:Lg0/k;

    iget-object v0, p0, Lg0/n;->h:Lg0/e;

    invoke-virtual {v0}, Lg0/e;->c()V

    iget-object v0, p0, Lg0/n;->i:Lg0/e;

    invoke-virtual {v0}, Lg0/e;->c()V

    iget-object v0, p0, Lg0/l;->k:Lg0/e;

    invoke-virtual {v0}, Lg0/e;->c()V

    iget-object v0, p0, Lg0/n;->e:Lg0/f;

    invoke-virtual {v0}, Lg0/e;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0/n;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 2

    iget v0, p0, Lg0/n;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget p0, p0, Lf0/d;->s:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0/n;->g:Z

    iget-object v1, p0, Lg0/n;->h:Lg0/e;

    invoke-virtual {v1}, Lg0/e;->c()V

    iput-boolean v0, v1, Lg0/e;->j:Z

    iget-object v1, p0, Lg0/n;->i:Lg0/e;

    invoke-virtual {v1}, Lg0/e;->c()V

    iput-boolean v0, v1, Lg0/e;->j:Z

    iget-object v1, p0, Lg0/l;->k:Lg0/e;

    invoke-virtual {v1}, Lg0/e;->c()V

    iput-boolean v0, v1, Lg0/e;->j:Z

    iget-object p0, p0, Lg0/n;->e:Lg0/f;

    iput-boolean v0, p0, Lg0/e;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg0/n;->b:Lf0/d;

    iget-object p0, p0, Lf0/d;->h0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
