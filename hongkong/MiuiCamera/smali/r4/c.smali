.class public Lr4/c;
.super LF3/g;
.source "SourceFile"


# direct methods
.method public static p()Lg5/g$a;
    .locals 3

    new-instance v0, Lg5/g$a;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Lg5/a$a;-><init>(I)V

    const/4 v1, 0x1

    iput v1, v0, Lg5/a$a;->o:I

    const v1, 0x7f080897

    iput v1, v0, Lg5/a$a;->d:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/g;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/g;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Ly2/g;->isSwitchOn(I)Z

    move-result v1

    iput-boolean v1, v0, Lg5/a$a;->j:Z

    const v1, 0x7f140d44

    iput v1, v0, Lg5/a$a;->g:I

    new-instance v1, Lr4/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lg5/a$a;->s:Lg5/a$d;

    new-instance v1, Lea/M0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lea/M0;-><init>(I)V

    iput-object v1, v0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static q()Lg5/g$a;
    .locals 9

    const/4 v0, -0x1

    const-string v1, "1"

    const/4 v2, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/d;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/d;

    new-instance v4, Lg5/g$a;

    const/16 v5, 0x23

    invoke-direct {v4, v5}, Lg5/a$a;-><init>(I)V

    iput v2, v4, Lg5/a$a;->o:I

    iget-boolean v5, v3, Ly2/d;->k:Z

    const/16 v6, 0xb4

    if-nez v5, :cond_1

    invoke-virtual {v3, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v7, Ly2/g;

    invoke-virtual {v5, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/g;

    invoke-virtual {v5, v6}, Ly2/g;->isSwitchOn(I)Z

    move-result v5

    :goto_1
    iput-boolean v5, v4, Lg5/a$a;->j:Z

    sget-object v5, Lx9/a;->a:Lx9/b;

    invoke-interface {v5}, Lx9/b;->n()Ly9/y;

    move-result-object v5

    sget v7, Lij/b;->dir_audio_type_all_min:I

    iget-boolean v8, v3, Ly2/d;->k:Z

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v3, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :goto_2
    :pswitch_0
    move v1, v0

    goto :goto_3

    :pswitch_1
    const-string v1, "6"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x4

    goto :goto_3

    :pswitch_2
    const-string v1, "5"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x3

    goto :goto_3

    :pswitch_3
    const-string v1, "4"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    goto :goto_3

    :pswitch_4
    const-string v1, "2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    goto :goto_3

    :pswitch_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_3
    packed-switch v1, :pswitch_data_1

    goto :goto_5

    :pswitch_6
    sget v0, Lij/b;->dir_audio_type_dual_min:I

    goto :goto_5

    :pswitch_7
    sget v0, Lij/b;->dir_audio_type_back_min:I

    goto :goto_5

    :pswitch_8
    sget v0, Lij/b;->dir_audio_type_front_min:I

    goto :goto_5

    :pswitch_9
    sget v0, Lij/b;->dir_audio_type_zoom_min:I

    goto :goto_5

    :goto_4
    :pswitch_a
    move v0, v7

    :goto_5
    invoke-interface {v5, v0}, Ly9/y;->a(I)I

    move-result v0

    iput v0, v4, Lg5/a$a;->d:I

    const v0, 0x7f141065

    iput v0, v4, Lg5/a$a;->g:I

    new-instance v0, Lea/x1;

    invoke-direct {v0, v2}, Lea/x1;-><init>(I)V

    iput-object v0, v4, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, Lr4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lg5/a$a;->s:Lg5/a$d;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static r(Ljava/util/ArrayList;)V
    .locals 7

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->n()Ly9/y;

    move-result-object v2

    const v3, 0x7f080770

    invoke-interface {v2, v3}, Ly9/y;->a(I)I

    move-result v2

    const v3, 0x7f1400b6

    goto :goto_0

    :cond_0
    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->e()Ly9/p;

    move-result-object v2

    invoke-interface {v2, v0}, Ly9/p;->w(I)I

    move-result v2

    const v3, 0x7f140082

    :goto_0
    if-eqz v1, :cond_1

    const/16 v4, 0x2b

    goto :goto_1

    :cond_1
    const/16 v4, 0x18

    :goto_1
    new-instance v5, Lg5/g$a;

    invoke-direct {v5, v4}, Lg5/a$a;-><init>(I)V

    const/4 v4, 0x3

    iput v4, v5, Lg5/a$a;->o:I

    iput v2, v5, Lg5/a$a;->d:I

    const/4 v2, 0x0

    iput v2, v5, Lg5/a$a;->f:I

    iput v3, v5, Lg5/a$a;->g:I

    sget-object v3, Lp2/a;->a:Lp2/b;

    invoke-interface {v3}, Lp2/b;->c()Lq2/d;

    move-result-object v3

    invoke-static {v0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-string v6, "pref_camera_pro_video_log_lut_select_position"

    invoke-virtual {v4, v6, v2}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v6, Ly2/G;

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/G;

    invoke-virtual {v4, v0}, LC2/v0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {v3, v2}, Ly2/o1;->f(Z)Z

    move-result v0

    iput-boolean v0, v5, Lg5/a$a;->j:Z

    new-instance v0, Lr4/a;

    invoke-direct {v0, v1}, Lr4/a;-><init>(Z)V

    iput-object v0, v5, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, Lg5/g$a;->f()Lg5/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public d()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/x;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/x;

    invoke-virtual {v1}, Ly2/x;->U()Z

    move-result v1

    const v2, 0x800003

    if-eqz v1, :cond_0

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Li5/d$a;->a:I

    new-instance v3, Lea/o1;

    invoke-direct {v3, p0}, Lea/o1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/p1;

    invoke-direct {v3, p0}, Lea/p1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LC5/J;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC5/J;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/q1;

    invoke-direct {v3, p0}, Lea/q1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v1, Li5/d$a;->b:I

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v3, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q4()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v4, 0xa0

    iput v4, v3, Li5/d$a;->a:I

    iput v2, v3, Li5/d$a;->b:I

    new-instance v2, Lea/i1;

    invoke-direct {v2, p0}, Lea/i1;-><init>(I)V

    iput-object v2, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/j1;

    invoke-direct {v2, p0}, Lea/j1;-><init>(I)V

    iput-object v2, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LL1/Y;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LL1/Y;-><init>(I)V

    iput-object v2, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lea/k1;

    invoke-direct {v2, p0}, Lea/k1;-><init>(I)V

    iput-object v2, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object p0

    new-instance v2, Li5/d;

    invoke-direct {v2, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LVf/b;->M1()V

    invoke-static {}, Lea/Q3;->G()Li5/d$a;

    move-result-object p0

    new-instance v1, Li5/d;

    invoke-direct {v1, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->H()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->B0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lr4/c;->q()Lg5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LO1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lr7/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lr4/c;->p()Lg5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->L:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lr4/c;->r(Ljava/util/ArrayList;)V

    :cond_2
    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/r0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/r0;

    iget-boolean v1, v1, LC2/r0;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lr4/c;->s(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public h()LG4/g;
    .locals 5

    new-instance p0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v0

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v1

    new-instance v2, LG4/z0$a;

    invoke-direct {v2}, LG4/z0$a;-><init>()V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->F2()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc2

    goto :goto_0

    :cond_0
    const/16 v3, 0xc0

    :goto_0
    invoke-virtual {v2, v3}, LG4/z0$a;->b(I)V

    invoke-virtual {v2}, LG4/z0$a;->a()LG4/z0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LG4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LG4/g;-><init>([LG4/b;)V

    return-object p0
.end method

.method public i()Landroid/util/SparseArray;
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

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0}, LF3/g;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/n0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/n0;

    iget-boolean v0, v0, LC2/k;->W:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lea/V0;->g()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public l()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->e()I

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->K4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, Lea/r1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lea/r1;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v2, LG3/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LG3/g;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LG3/U0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LG3/U0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lea/Y0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lea/Y0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lea/Q3;->q()Li5/d$a;

    move-result-object v1

    new-instance v2, Li5/d;

    invoke-direct {v2, v1}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->i()Li5/d$a;

    move-result-object v1

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t4()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lea/Q3;->k()Li5/d$a;

    move-result-object v2

    invoke-static {v2, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v1}, LVf/b;->H2()V

    const-class v2, Ly2/U;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lea/Q3;->u()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lea/Q3;->g()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lr4/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogLofic"
        type = 0x2
    .end annotation

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->n()Ly9/y;

    move-result-object v0

    const v1, 0x7f08097b

    invoke-interface {v0, v1}, Ly9/y;->a(I)I

    move-result v0

    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v1

    iget-object p0, p0, LF3/g;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Lg5/g$a;

    const/16 v3, 0x2a

    invoke-direct {v2, v3}, Lg5/a$a;-><init>(I)V

    const/4 v3, 0x4

    iput v3, v2, Lg5/a$a;->o:I

    iput v0, v2, Lg5/a$a;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lg5/a$a;->f:I

    if-eqz v1, :cond_0

    const v0, 0x7f140069

    goto :goto_0

    :cond_0
    const v0, 0x7f140068

    :goto_0
    const v3, 0x7f140566

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lg5/a$a;->i:Ljava/lang/String;

    iput-boolean v1, v2, Lg5/a$a;->j:Z

    new-instance p0, Lea/w1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lea/w1;-><init>(I)V

    iput-object p0, v2, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
