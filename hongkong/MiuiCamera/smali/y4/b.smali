.class public final Ly4/b;
.super LF3/g;
.source "SourceFile"


# instance fields
.field public i:LE4/m;


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x2

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->W()Z

    move-result v2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->R()Z

    move-result v3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/x;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/x;

    invoke-virtual {v4}, Ly2/x;->U()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    iget v4, v4, LC2/d1;->I:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    :cond_0
    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, Li5/d$a;->a:I

    const v5, 0x800003

    iput v5, v4, Li5/d$a;->b:I

    new-instance v5, Lea/o1;

    invoke-direct {v5, v0}, Lea/o1;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/p1;

    invoke-direct {v5, v0}, Lea/p1;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LC5/J;

    invoke-direct {v5, p0}, LC5/J;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v5, Lea/q1;

    invoke-direct {v5, v0}, Lea/q1;-><init>(I)V

    iput-object v5, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v4, 0xc5

    iput v4, v0, Li5/d$a;->a:I

    const/16 v4, 0x11

    iput v4, v0, Li5/d$a;->b:I

    new-instance v4, Lea/M2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v4, p0}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v4, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->M1()V

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lea/Q3;->G()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->H()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object v1

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lea/Q3;->y()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->z()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h5()Z

    move-result v3

    const/16 v4, 0xa2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, LF3/g;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/android/camera/features/mode/capture/g1;->a(Landroid/content/Context;I)Lg5/c;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const-class v8, LC2/I0;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/I0;

    iget-boolean v9, v7, LC2/I0;->k:Z

    if-eqz v9, :cond_3

    new-instance v9, Lg5/f$a;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lg5/a$a;-><init>(I)V

    const v10, 0x7f0e006b

    iput v10, v9, Lg5/c$a;->t:I

    iget-object v10, p0, Ly4/b;->i:LE4/m;

    iput-object v10, v9, Lg5/c$a;->u:Lg5/c$b;

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    iput v3, v9, Lg5/a$a;->o:I

    new-instance v3, Ly4/a;

    invoke-direct {v3, p0}, Ly4/a;-><init>(Ly4/b;)V

    iput-object v3, v9, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/android/camera/data/data/F;->m0()Z

    move-result v3

    iput-boolean v3, v9, Lg5/a$a;->j:Z

    const v3, 0x7f14003b

    iput v3, v9, Lg5/a$a;->g:I

    invoke-virtual {v9}, Lg5/c$a;->f()Lg5/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/I0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v8

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v8, v5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v4

    if-eqz v4, :cond_5

    move v8, v5

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/n;->S()Z

    move-result v4

    if-eqz v4, :cond_6

    move v8, v5

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    if-eqz v4, :cond_7

    move v8, v5

    :cond_7
    if-eqz v8, :cond_8

    iget-boolean v4, v3, LC2/I0;->b0:Z

    if-nez v4, :cond_8

    iget-boolean v3, v3, LC2/I0;->q:Z

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move v6, v5

    :goto_2
    const/4 v3, 0x4

    if-eqz v6, :cond_9

    new-instance v4, Lg5/g$a;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lg5/a$a;-><init>(I)V

    iput v3, v4, Lg5/a$a;->o:I

    const v6, 0x7f080904

    iput v6, v4, Lg5/a$a;->d:I

    const v6, 0x7f14002f

    iput v6, v4, Lg5/a$a;->g:I

    iput-boolean v5, v4, Lg5/a$a;->k:Z

    new-instance v5, Lcom/android/camera/features/mode/capture/e1;

    invoke-direct {v5, v0}, Lcom/android/camera/features/mode/capture/e1;-><init>(I)V

    iput-object v5, v4, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Lg5/g$a;->f()Lg5/g;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, LVf/b;->l1()V

    invoke-virtual {v7}, LC2/I0;->j0()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, p0, LF3/g;->f:Lg5/k;

    invoke-virtual {v4}, Lg5/k;->a()Lg5/g;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7}, LC2/I0;->i0()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lp2/a;->a:Lp2/b;

    invoke-interface {v4}, Lp2/b;->a()Lq2/k;

    move-result-object v4

    invoke-interface {v4}, Lq2/k;->a()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    if-eqz v2, :cond_b

    move v0, v3

    :cond_b
    invoke-virtual {p0, v0}, Lg5/k;->i(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    return-object v1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final h()LG4/g;
    .locals 8

    const/4 v0, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->W()Z

    move-result v1

    const/16 v2, 0xc1

    const/16 v3, 0xc0

    if-eqz v1, :cond_0

    invoke-static {}, LY6/v1;->b()LY6/v1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LY6/v1;->Ur()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_0
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LR2/l;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xcb

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_6

    new-instance v1, LG4/g;

    iget-object v5, p0, LF3/g;->g:LG4/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-interface {v5, v4}, LG4/c;->d(I)LG4/b;

    move-result-object v4

    iget-object v5, p0, LF3/g;->g:LG4/c;

    invoke-interface {v5}, LG4/c;->a()LG4/b;

    move-result-object v5

    iget-object v6, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Ly4/b;->m()LF3/G;

    move-result-object v7

    invoke-interface {v6, v7}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object v6

    iget-object p0, p0, LF3/g;->g:LG4/c;

    invoke-interface {p0, v2}, LG4/c;->b(I)LG4/b;

    move-result-object p0

    new-instance v2, LG4/H0$a;

    invoke-direct {v2}, LG4/H0$a;-><init>()V

    iput-boolean v0, v2, LG4/b$b;->c:Z

    iput v3, v2, LG4/b$b;->b:I

    new-instance v3, LG4/H0;

    invoke-direct {v3, v2}, LG4/b;-><init>(LG4/b$b;)V

    iget v2, v2, LG4/b$b;->b:I

    iput v2, v3, LG4/H0;->e:I

    const/4 v2, 0x5

    new-array v2, v2, [LG4/b;

    const/4 v7, 0x0

    aput-object v4, v2, v7

    aput-object v5, v2, v0

    const/4 v0, 0x2

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object p0, v2, v0

    const/4 p0, 0x4

    aput-object v3, v2, p0

    invoke-direct {v1, v2}, LG4/g;-><init>([LG4/b;)V

    return-object v1

    :cond_6
    new-instance v1, LG4/g;

    iget-object v3, p0, LF3/g;->g:LG4/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v5

    if-eqz v5, :cond_7

    move v0, v4

    :cond_7
    invoke-interface {v3, v0}, LG4/c;->d(I)LG4/b;

    move-result-object v0

    iget-object v3, p0, LF3/g;->g:LG4/c;

    invoke-interface {v3}, LG4/c;->a()LG4/b;

    move-result-object v3

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Ly4/b;->m()LF3/G;

    move-result-object v5

    invoke-interface {v4, v5}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object v4

    iget-object p0, p0, LF3/g;->g:LG4/c;

    invoke-interface {p0, v2}, LG4/c;->b(I)LG4/b;

    move-result-object p0

    filled-new-array {v0, v3, v4, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v1
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, LF3/g;->i()Landroid/util/SparseArray;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->P()Z

    move-result v0

    const v1, 0xfffe

    const/16 v2, 0x16

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    :goto_0
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v10

    invoke-virtual {v10}, LB2/e1;->W()Z

    move-result v10

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-virtual {v11}, LB2/e1;->B()I

    move-result v11

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v12

    invoke-virtual {v12}, LB2/e1;->R()Z

    move-result v12

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v13

    const-class v14, Ly2/D0;

    invoke-virtual {v13, v14}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v13

    new-instance v14, LB3/k0;

    const/16 v15, 0xf

    invoke-direct {v14, v0, v8, v15}, LB3/k0;-><init>(LF3/g;Ljava/util/ArrayList;I)V

    invoke-virtual {v13, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v13, Ly2/B;

    invoke-virtual {v9, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/B;

    invoke-virtual {v13}, Ly2/B;->z()Z

    move-result v13

    const v14, 0x800005

    if-eqz v13, :cond_0

    if-eqz v12, :cond_0

    new-instance v13, Li5/d$a;

    invoke-direct {v13}, Li5/d$a;-><init>()V

    const/16 v15, 0xc2

    iput v15, v13, Li5/d$a;->a:I

    iput v14, v13, Li5/d$a;->b:I

    new-instance v15, Lea/F2;

    invoke-direct {v15, v5}, Lea/F2;-><init>(I)V

    iput-object v15, v13, Li5/d$a;->c:Li5/d$c;

    new-instance v15, Lea/n1;

    invoke-direct {v15, v7}, Lea/n1;-><init>(I)V

    iput-object v15, v13, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v15, LBe/f;

    invoke-direct {v15, v3}, LBe/f;-><init>(I)V

    iput-object v15, v13, Li5/d$a;->d:Li5/d$b;

    new-instance v15, LF3/l;

    invoke-direct {v15, v4}, LF3/l;-><init>(I)V

    iput-object v15, v13, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v13, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    const/16 v13, 0xd2

    const-class v15, Ly2/U;

    if-eqz v11, :cond_2

    if-eq v11, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v9, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v10, :cond_9

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    iput v13, v0, Li5/d$a;->a:I

    iput v14, v0, Li5/d$a;->b:I

    new-instance v5, Lea/b1;

    invoke-direct {v5, v7}, Lea/b1;-><init>(I)V

    iput-object v5, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/J1;

    invoke-direct {v5, v7}, Lea/J1;-><init>(I)V

    iput-object v5, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LHc/J;

    invoke-direct {v5, v1}, LHc/J;-><init>(I)V

    iput-object v5, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LG3/f;

    invoke-direct {v1, v7}, LG3/f;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v0, LF3/g;->c:LF3/K;

    iget-object v0, v0, LF3/K;->g:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v10, :cond_3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0x209

    iput v2, v0, Li5/d$a;->a:I

    iput v14, v0, Li5/d$a;->b:I

    new-instance v2, Lea/E0;

    invoke-direct {v2, v6}, Lea/E0;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/M0;

    invoke-direct {v2, v6}, Lea/M0;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LL1/D0;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, LL1/D0;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v9, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_4

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    iput v13, v0, Li5/d$a;->a:I

    iput v14, v0, Li5/d$a;->b:I

    new-instance v2, Lea/b1;

    invoke-direct {v2, v7}, Lea/b1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/J1;

    invoke-direct {v2, v7}, Lea/J1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LHc/J;

    invoke-direct {v2, v1}, LHc/J;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LG3/f;

    invoke-direct {v1, v7}, LG3/f;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->u4()Z

    move-result v1

    iget-object v2, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-nez v1, :cond_5

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T5()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v12, :cond_5

    if-nez v11, :cond_5

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v5, 0xd41

    iput v5, v1, Li5/d$a;->a:I

    new-instance v5, Lea/m1;

    invoke-direct {v5, v6}, Lea/m1;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v5, LV9/e;

    invoke-direct {v5, v4}, LV9/e;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LE5/h;

    invoke-direct {v5, v3}, LE5/h;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v5, Lea/Y0;

    invoke-direct {v5, v6}, Lea/Y0;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1, v11}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->F1(Ls9/d;)Z

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v9, LC2/q0;

    invoke-virtual {v5, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/q0;

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v10, :cond_6

    if-nez v1, :cond_6

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v5, 0xb23

    iput v5, v1, Li5/d$a;->a:I

    iput v14, v1, Li5/d$a;->b:I

    const/4 v5, 0x0

    iput-boolean v5, v1, Li5/d$a;->h:Z

    new-instance v5, Lea/D0;

    invoke-direct {v5, v7}, Lea/D0;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lb4/a;

    invoke-direct {v5, v4}, Lb4/a;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LBh/a;

    const/4 v9, 0x4

    invoke-direct {v5, v9}, LBh/a;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v5, Lea/F0;

    invoke-direct {v5, v6}, Lea/F0;-><init>(I)V

    iput-object v5, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    if-eqz v12, :cond_8

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->R3()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v10, :cond_8

    invoke-virtual {v0}, LVf/b;->J1()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xa5

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/m1;

    invoke-direct {v1, v7}, Lea/m1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LV9/e;

    invoke-direct {v1, v6}, LV9/e;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE5/h;

    const/4 v9, 0x4

    invoke-direct {v1, v9}, LE5/h;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Q1;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lea/Q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_7
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xda

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/C1;

    invoke-direct {v1, v7}, Lea/C1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/e2;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lea/e2;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LL1/G;

    invoke-direct {v1, v4}, LL1/G;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    invoke-direct {v1, v6}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v12, :cond_9

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/k;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k;

    iget-boolean v0, v0, LC2/k;->X:Z

    if-eqz v0, :cond_9

    if-nez v10, :cond_9

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd40

    iput v1, v0, Li5/d$a;->a:I

    const/4 v5, 0x0

    iput-boolean v5, v0, Li5/d$a;->h:Z

    new-instance v1, Lea/h1;

    invoke-direct {v1, v5}, Lea/h1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LG4/r;

    invoke-direct {v1, v6}, LG4/r;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA/b;

    invoke-direct {v1, v6}, LA/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lb4/a;

    invoke-direct {v1, v6}, Lb4/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :cond_9
    :goto_3
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->I1()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v12, :cond_a

    if-nez v10, :cond_a

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, LG4/l;

    invoke-direct {v2, v6}, LG4/l;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/L3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LFe/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lea/Y0;

    invoke-direct {v2, v6}, Lea/Y0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->e4()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v12, :cond_b

    if-nez v10, :cond_b

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v5, 0xd3

    iput v5, v2, Li5/d$a;->a:I

    new-instance v5, Lea/w2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v5, LH9/G;

    invoke-direct {v5, v6}, LH9/G;-><init>(I)V

    iput-object v5, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF3/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v5, Lea/Y0;

    invoke-direct {v5, v6}, Lea/Y0;-><init>(I)V

    iput-object v5, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_b
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v5, LC2/x;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/x;

    iget-boolean v2, v2, LC2/x;->b:Z

    if-eqz v2, :cond_c

    if-nez v10, :cond_c

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v5, 0x212

    iput v5, v2, Li5/d$a;->a:I

    const v5, 0x800003

    iput v5, v2, Li5/d$a;->b:I

    new-instance v5, Lea/i1;

    invoke-direct {v5, v7}, Lea/i1;-><init>(I)V

    iput-object v5, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/j1;

    invoke-direct {v5, v7}, Lea/j1;-><init>(I)V

    iput-object v5, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LL1/Y;

    invoke-direct {v5, v3}, LL1/Y;-><init>(I)V

    iput-object v5, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/k1;

    invoke-direct {v3, v7}, Lea/k1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LVf/b;->e2()V

    invoke-virtual {v0, v11}, LVf/b;->Y1(I)V

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->e()Ly9/p;

    move-result-object v3

    invoke-interface {v3}, Ly9/p;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v5, 0xef

    iput v5, v3, Li5/d$a;->a:I

    new-instance v5, Lea/o1;

    invoke-direct {v5, v7}, Lea/o1;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/p1;

    invoke-direct {v5, v7}, Lea/p1;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LC5/J;

    invoke-direct {v5, v4}, LC5/J;-><init>(I)V

    iput-object v5, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/q1;

    invoke-direct {v4, v6}, Lea/q1;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_d
    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v12, :cond_e

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v3, 0xb22

    iput v3, v1, Li5/d$a;->a:I

    new-instance v3, LG4/l;

    invoke-direct {v3, v7}, LG4/l;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v3, LG4/m;

    invoke-direct {v3, v7}, LG4/m;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LB2/A0;

    const/4 v9, 0x4

    invoke-direct {v3, v9}, LB2/A0;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v3, LG4/o;

    invoke-direct {v3, v7}, LG4/o;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {v0}, LVf/b;->Q1()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v12, :cond_f

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xdf

    iput v1, v0, Li5/d$a;->a:I

    iput v14, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    invoke-direct {v1, v6}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    invoke-direct {v1, v6}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    invoke-direct {v1, v6}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_f
    invoke-interface {v2}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LL1/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_10
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :redwood_style_top_done
    invoke-static {}, Ln2/a;->g()LB2/e1;
    move-result-object v0
    invoke-virtual {v0}, LB2/e1;->L()Z
    move-result v0
    if-eqz v0, :redwood_style_top_done
    invoke-static {}, Lea/Q3;->f()Li5/d$a;
    move-result-object v0
    invoke-static {v0, v8}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V
    :redwood_style_top_done
    return-object v8
.end method

.method public final m()LF3/G;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Ly4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
