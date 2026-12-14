.class public final Lcom/android/camera/features/mode/portrait/f;
.super LF3/g;
.source "SourceFile"


# instance fields
.field public final i:Lcom/android/camera/features/mode/portrait/f$b;

.field public final j:LL1/p1;

.field public final k:LC5/e;

.field public final l:Lcom/android/camera/features/mode/portrait/f$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LF3/g;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/android/camera/features/mode/portrait/f$b;

    invoke-direct {p1, p0}, Lcom/android/camera/features/mode/portrait/f$b;-><init>(Lcom/android/camera/features/mode/portrait/f;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/f;->i:Lcom/android/camera/features/mode/portrait/f$b;

    new-instance p1, LL1/p1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/f;->j:LL1/p1;

    new-instance p1, LC5/e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LC5/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/f;->k:LC5/e;

    new-instance p1, Lcom/android/camera/features/mode/portrait/f$c;

    invoke-direct {p1, p0}, Lcom/android/camera/features/mode/portrait/f$c;-><init>(Lcom/android/camera/features/mode/portrait/f;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/f;->l:Lcom/android/camera/features/mode/portrait/f$c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/x;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/x;

    invoke-virtual {v4}, Ly2/x;->U()Z

    move-result v4

    const v5, 0x800003

    if-eqz v4, :cond_0

    new-instance v4, Li5/d$a;

    invoke-direct {v4}, Li5/d$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v4, Li5/d$a;->a:I

    new-instance v6, Lea/o1;

    invoke-direct {v6, v1}, Lea/o1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->c:Li5/d$c;

    new-instance v6, Lea/p1;

    invoke-direct {v6, v1}, Lea/p1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LC5/J;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LC5/J;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->d:Li5/d$b;

    new-instance v6, Lea/q1;

    invoke-direct {v6, v1}, Lea/q1;-><init>(I)V

    iput-object v6, v4, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    iput v5, v4, Li5/d$a;->b:I

    invoke-static {v4, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v6, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->L()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/I;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/I;

    iget-boolean v6, v6, Ly2/I;->b:Z

    if-nez v6, :cond_1

    new-instance v6, Li5/d$a;

    invoke-direct {v6}, Li5/d$a;-><init>()V

    const/16 v7, 0x95

    iput v7, v6, Li5/d$a;->a:I

    iput v5, v6, Li5/d$a;->b:I

    new-instance v7, Lea/i3;

    invoke-direct {v7, v0}, Lea/i3;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->c:Li5/d$c;

    new-instance v7, Lea/K0;

    invoke-direct {v7, p0}, Lea/K0;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LX/a;

    invoke-direct {v7, p0}, LX/a;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->d:Li5/d$b;

    new-instance v7, Lea/e2;

    invoke-direct {v7, p0}, Lea/e2;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class p0, Ly2/M;

    invoke-virtual {v3, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/M;

    iget-boolean p0, p0, Ly2/M;->b:Z

    if-eqz p0, :cond_2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v6, 0xcd

    iput v6, p0, Li5/d$a;->a:I

    iput v5, p0, Li5/d$a;->b:I

    new-instance v5, LL3/a;

    invoke-direct {v5, v0}, LL3/a;-><init>(I)V

    iput-object v5, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v5, LL3/b;

    invoke-direct {v5, v0}, LL3/b;-><init>(I)V

    iput-object v5, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LHc/J;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LHc/J;-><init>(I)V

    iput-object v5, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v5, Lea/l1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object p0

    new-instance v5, Li5/d;

    invoke-direct {v5, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ly2/m;

    invoke-virtual {v3, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/m;

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v5

    iget-object v6, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-nez v5, :cond_3

    invoke-virtual {v3, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/m;

    invoke-virtual {p0}, Ly2/m;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_3

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lea/Q3;->f()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->R()Z

    move-result p0

    invoke-static {}, Lct/k;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LVf/b;->e1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->K1()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v1}, Lea/Q3;->m(Z)Li5/d$a;

    move-result-object p0

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v2
.end method

.method public final f()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->l2()V

    invoke-virtual {v4}, LVf/b;->m2()Z

    move-result v5

    const/16 v6, 0xab

    if-eqz v5, :cond_0

    iget-object v5, v0, LF3/g;->a:Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/android/camera/features/mode/capture/g1;->a(Landroid/content/Context;I)Lg5/c;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v7

    invoke-static {}, Lcom/android/camera/data/data/s;->a()I

    move-result v8

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v9

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v10

    iget-boolean v10, v10, LC2/d1;->i:Z

    if-eqz v10, :cond_1

    invoke-static {}, Ls9/e;->C2()Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/F;->y()Z

    move-result v11

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-nez v11, :cond_2

    if-nez v9, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    if-eqz v9, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/s;->a()I

    move-result v9

    if-le v9, v12, :cond_9

    :cond_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    const-class v10, LC2/I0;

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC2/I0;

    invoke-virtual {v4}, LVf/b;->l1()V

    invoke-virtual {v9}, LC2/I0;->j0()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v11

    const-class v15, LC2/B0;

    if-eqz v11, :cond_6

    iget-object v11, v0, LF3/g;->f:Lg5/k;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LB2/e1;->N()Z

    move-result v16

    if-nez v16, :cond_5

    invoke-static {}, LR2/c;->a0()Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v16, v6

    move v6, v2

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v16, v6

    const/4 v6, 0x1

    :goto_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/B0;

    iget-object v1, v1, LC2/B0;->a:LJi/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    invoke-virtual {v11, v6}, Lg5/k;->g(Z)Lg5/g;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move/from16 v16, v6

    iget-object v1, v0, LF3/g;->f:Lg5/k;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    invoke-virtual {v6, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/B0;

    iget-object v6, v6, LC2/B0;->a:LJi/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    invoke-virtual {v1}, Lg5/k;->a()Lg5/g;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move/from16 v16, v6

    :goto_4
    invoke-virtual {v9}, LC2/I0;->i0()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lp2/a;->a:Lp2/b;

    invoke-interface {v1}, Lp2/b;->a()Lq2/k;

    move-result-object v1

    invoke-interface {v1}, Lq2/k;->a()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LF3/g;->f:Lg5/k;

    if-eqz v10, :cond_8

    move v6, v13

    goto :goto_5

    :cond_8
    move v6, v14

    :goto_5
    invoke-virtual {v1, v6}, Lg5/k;->i(I)Lg5/g;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move/from16 v16, v6

    :cond_a
    :goto_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v6, LC2/o;

    invoke-virtual {v1, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/o;

    iget-byte v1, v1, LC2/o;->b:B

    if-ne v1, v12, :cond_b

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    move v1, v2

    :goto_7
    const v9, 0x7f0e006b

    const/16 v10, 0x13

    if-eqz v1, :cond_d

    new-instance v1, Lg5/f$a;

    invoke-direct {v1, v10}, Lg5/a$a;-><init>(I)V

    iput v9, v1, Lg5/c$a;->t:I

    iget-object v11, v0, Lcom/android/camera/features/mode/portrait/f;->j:LL1/p1;

    iput-object v11, v1, Lg5/c$a;->u:Lg5/c$b;

    if-eqz v5, :cond_c

    move v11, v12

    goto :goto_8

    :cond_c
    const/4 v11, 0x1

    :goto_8
    iput v11, v1, Lg5/a$a;->o:I

    new-instance v11, Lcom/android/camera/features/mode/portrait/e;

    invoke-direct {v11, v0, v2}, Lcom/android/camera/features/mode/portrait/e;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    const v11, 0x7f1402a9

    iput v11, v1, Lg5/a$a;->g:I

    new-instance v11, Lg5/f;

    invoke-direct {v11, v1}, Lg5/c;-><init>(Lg5/c$a;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/F;->Y()Z

    move-result v1

    const v11, 0x7f14005c

    if-eqz v1, :cond_f

    new-instance v1, Lg5/f$a;

    invoke-direct {v1, v10}, Lg5/a$a;-><init>(I)V

    iput v9, v1, Lg5/c$a;->t:I

    iget-object v13, v0, Lcom/android/camera/features/mode/portrait/f;->k:LC5/e;

    iput-object v13, v1, Lg5/c$a;->u:Lg5/c$b;

    if-eqz v5, :cond_e

    move v13, v12

    goto :goto_9

    :cond_e
    const/4 v13, 0x1

    :goto_9
    iput v13, v1, Lg5/a$a;->o:I

    new-instance v13, Lcom/android/camera/features/mode/portrait/e;

    invoke-direct {v13, v0, v2}, Lcom/android/camera/features/mode/portrait/e;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    iput v11, v1, Lg5/a$a;->g:I

    new-instance v11, Lg5/f;

    invoke-direct {v11, v1}, Lg5/c;-><init>(Lg5/c$a;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v1

    if-eqz v1, :cond_14

    if-eq v8, v14, :cond_11

    if-ne v8, v13, :cond_10

    goto :goto_a

    :cond_10
    move v1, v2

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v1, 0x1

    :goto_b
    new-instance v13, Lg5/f$a;

    invoke-direct {v13, v10}, Lg5/a$a;-><init>(I)V

    iput v9, v13, Lg5/c$a;->t:I

    iget-object v15, v0, Lcom/android/camera/features/mode/portrait/f;->l:Lcom/android/camera/features/mode/portrait/f$c;

    iput-object v15, v13, Lg5/c$a;->u:Lg5/c$b;

    if-eqz v5, :cond_12

    move v15, v12

    goto :goto_c

    :cond_12
    const/4 v15, 0x1

    :goto_c
    iput v15, v13, Lg5/a$a;->o:I

    if-eqz v1, :cond_13

    new-instance v1, Lcom/android/camera/features/mode/portrait/e;

    invoke-direct {v1, v0, v2}, Lcom/android/camera/features/mode/portrait/e;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_13
    new-instance v1, Laa/e;

    const/4 v15, 0x1

    invoke-direct {v1, v0, v15}, Laa/e;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iput-object v1, v13, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    iput-boolean v7, v13, Lg5/a$a;->j:Z

    iput v11, v13, Lg5/a$a;->g:I

    invoke-virtual {v13}, Lg5/c$a;->f()Lg5/c;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_e
    invoke-static {}, Lcom/android/camera/data/data/s;->g()Z

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v11

    const-class v13, LC2/b1;

    invoke-virtual {v11, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/b1;

    iget-boolean v11, v11, LC2/b1;->o:Z

    if-eqz v11, :cond_15

    goto/16 :goto_16

    :cond_15
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v11

    iget-boolean v11, v11, LC2/d1;->i:Z

    if-eqz v11, :cond_16

    invoke-static {}, Ls9/e;->C2()Z

    move-result v11

    if-eqz v11, :cond_16

    const/4 v11, 0x1

    goto :goto_f

    :cond_16
    move v11, v2

    :goto_f
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v13

    invoke-virtual {v13}, LB2/e1;->L()Z

    move-result v13

    iget-object v15, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-nez v7, :cond_17

    if-eqz v11, :cond_18

    :cond_17
    if-eqz v7, :cond_1c

    if-nez v1, :cond_1c

    if-le v8, v12, :cond_1c

    :cond_18
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/o;

    iget-byte v1, v1, LC2/o;->b:B

    const/4 v6, 0x1

    if-ne v1, v6, :cond_19

    new-instance v1, Lg5/f$a;

    invoke-direct {v1, v10}, Lg5/a$a;-><init>(I)V

    iput v9, v1, Lg5/c$a;->t:I

    iput v2, v1, Lg5/a$a;->o:I

    iget-object v6, v0, Lcom/android/camera/features/mode/portrait/f;->i:Lcom/android/camera/features/mode/portrait/f$b;

    iput-object v6, v1, Lg5/c$a;->u:Lg5/c$b;

    const/4 v6, 0x1

    iput-boolean v6, v1, Lg5/a$a;->j:Z

    new-instance v9, Lcom/android/camera/features/mode/portrait/e;

    invoke-direct {v9, v0, v2}, Lcom/android/camera/features/mode/portrait/e;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    const v9, 0x7f1400e7

    iput v9, v1, Lg5/a$a;->g:I

    invoke-virtual {v1}, Lg5/c$a;->f()Lg5/c;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    invoke-static {}, LVf/c;->d()Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v13, :cond_1d

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v15}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z3()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-string v9, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v1, v9, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v9, Lg5/g$a;

    const/16 v10, 0x22

    invoke-direct {v9, v10}, Lg5/a$a;-><init>(I)V

    iput v2, v9, Lg5/a$a;->o:I

    if-eqz v1, :cond_1a

    const v10, 0x7f080858

    goto :goto_10

    :cond_1a
    const v10, 0x7f0809af

    :goto_10
    iput v10, v9, Lg5/a$a;->d:I

    if-eqz v1, :cond_1b

    const v1, 0x7f14004b

    goto :goto_11

    :cond_1b
    const v1, 0x7f14004a

    :goto_11
    iput v1, v9, Lg5/a$a;->g:I

    new-instance v1, Lcom/android/camera/features/mode/portrait/d;

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/portrait/d;-><init>(I)V

    iput-object v1, v9, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    const/4 v6, 0x1

    :cond_1d
    :goto_12
    invoke-virtual {v4}, LVf/b;->J0()Z

    move-result v1

    if-nez v1, :cond_20

    if-eqz v13, :cond_1e

    invoke-virtual {v4}, LVf/b;->n0()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1e
    if-nez v13, :cond_25

    invoke-virtual {v15}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O0()L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑$a;

    move-result-object v1

    sget-object v4, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑$a;->b:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑$a;

    if-ne v1, v4, :cond_1f

    goto :goto_13

    :cond_1f
    return-object v3

    :cond_20
    :goto_13
    invoke-static {}, Lcom/android/camera/data/data/F;->i0()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v15}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O2()Z

    move-result v1

    if-nez v1, :cond_25

    if-eqz v13, :cond_21

    if-ge v8, v14, :cond_25

    if-nez v7, :cond_25

    :cond_21
    if-nez v5, :cond_22

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    move v2, v6

    :cond_23
    iget-object v0, v0, LF3/g;->f:Lg5/k;

    if-eqz v2, :cond_24

    move v1, v12

    :goto_14
    move/from16 v2, v16

    goto :goto_15

    :cond_24
    move v1, v6

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v2, v1}, Lg5/k;->h(II)Lg5/c;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_16
    return-object v3
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xab

    return p0
.end method

.method public final h()LG4/g;
    .locals 6

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->W1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LG4/g;

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->f()LG4/b;

    move-result-object v2

    iget-object v3, p0, LF3/g;->g:LG4/c;

    invoke-interface {v3}, LG4/c;->a()LG4/b;

    move-result-object v3

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/portrait/f;->m()LF3/G;

    move-result-object v5

    invoke-interface {v4, v5}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object v4

    iget-object p0, p0, LF3/g;->g:LG4/c;

    invoke-interface {p0, v0}, LG4/c;->b(I)LG4/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v1
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 2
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

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1, v0}, LVf/b;->o(Z)[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v0, 0xff5

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :cond_0
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0}, LF3/g;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lea/V0;->f()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->L()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->n2()V

    :cond_0
    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/B;

    iget-boolean v2, v2, Ly2/B;->c:Z

    const v3, 0x800005

    if-eqz v2, :cond_1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->o5()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->R()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v4, 0xc2

    iput v4, v2, Li5/d$a;->a:I

    iput v3, v2, Li5/d$a;->b:I

    new-instance v4, Lea/F2;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lea/F2;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/n1;

    invoke-direct {v4, p0}, Lea/n1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LBe/f;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LBe/f;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v4, LF3/l;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LF3/l;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v2, Ly2/U;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/U;

    invoke-virtual {v2}, Ly2/U;->u()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v4, 0xd2

    iput v4, v2, Li5/d$a;->a:I

    iput v3, v2, Li5/d$a;->b:I

    new-instance v3, Lea/b1;

    invoke-direct {v3, p0}, Lea/b1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/J1;

    invoke-direct {v3, p0}, Lea/J1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LHc/J;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LHc/J;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, LG3/f;

    invoke-direct {v3, p0}, LG3/f;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v2, Ly2/L;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/L;

    invoke-virtual {v1}, Ly2/L;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xb31

    iput v2, v1, Li5/d$a;->a:I

    const v2, 0x800003

    iput v2, v1, Li5/d$a;->b:I

    new-instance v2, Lea/J0;

    invoke-direct {v2, p0}, Lea/J0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/b2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LB3/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Laa/d;

    invoke-direct {v2, p0}, Laa/d;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object p0

    new-instance v1, Li5/d;

    invoke-direct {v1, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object v1

    invoke-interface {v1}, Ly9/p;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lea/Q3;->b()Li5/d$a;

    move-result-object v1

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    invoke-interface {p0}, Ly9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/portrait/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
