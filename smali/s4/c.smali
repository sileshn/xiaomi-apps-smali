.class public Ls4/c;
.super LG3/g;
.source "SourceFile"


# direct methods
.method public static p()Lh5/g$a;
    .locals 3

    new-instance v0, Lh5/g$a;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Lh5/a$a;-><init>(I)V

    const/4 v1, 0x1

    iput v1, v0, Lh5/a$a;->o:I

    const v1, 0x7f080898

    iput v1, v0, Lh5/a$a;->d:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/g;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/g;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Lz2/g;->isSwitchOn(I)Z

    move-result v1

    iput-boolean v1, v0, Lh5/a$a;->j:Z

    const v1, 0x7f140d3e

    iput v1, v0, Lh5/a$a;->g:I

    new-instance v1, Ls4/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lh5/a$a;->s:Lh5/a$d;

    new-instance v1, Lha/K0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lha/K0;-><init>(I)V

    iput-object v1, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static q()Lh5/g$a;
    .locals 9

    const/4 v0, -0x1

    const-string v1, "1"

    const/4 v2, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/d;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/d;

    new-instance v4, Lh5/g$a;

    const/16 v5, 0x23

    invoke-direct {v4, v5}, Lh5/a$a;-><init>(I)V

    iput v2, v4, Lh5/a$a;->o:I

    iget-boolean v5, v3, Lz2/d;->k:Z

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
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v7, Lz2/g;

    invoke-virtual {v5, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/g;

    invoke-virtual {v5, v6}, Lz2/g;->isSwitchOn(I)Z

    move-result v5

    :goto_1
    iput-boolean v5, v4, Lh5/a$a;->j:Z

    sget-object v5, Lz9/a;->a:Lz9/b;

    invoke-interface {v5}, Lz9/b;->o()LA9/Y;

    move-result-object v5

    sget v7, Ltj/b;->dir_audio_type_all_min:I

    iget-boolean v8, v3, Lz2/d;->k:Z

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
    move v2, v0

    goto :goto_3

    :pswitch_1
    const-string v1, "6"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x4

    goto :goto_3

    :pswitch_2
    const-string v1, "5"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x3

    goto :goto_3

    :pswitch_3
    const-string v1, "4"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    goto :goto_3

    :pswitch_4
    const-string v1, "2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :pswitch_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_3
    packed-switch v2, :pswitch_data_1

    goto :goto_5

    :pswitch_6
    sget v0, Ltj/b;->dir_audio_type_dual_min:I

    goto :goto_5

    :pswitch_7
    sget v0, Ltj/b;->dir_audio_type_back_min:I

    goto :goto_5

    :pswitch_8
    sget v0, Ltj/b;->dir_audio_type_front_min:I

    goto :goto_5

    :pswitch_9
    sget v0, Ltj/b;->dir_audio_type_zoom_min:I

    goto :goto_5

    :goto_4
    :pswitch_a
    move v0, v7

    :goto_5
    invoke-interface {v5, v0}, LA9/Y;->a(I)I

    move-result v0

    iput v0, v4, Lh5/a$a;->d:I

    const v0, 0x7f14104c

    iput v0, v4, Lh5/a$a;->g:I

    new-instance v0, Ls4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, Ls4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lh5/a$a;->s:Lh5/a$d;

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

    invoke-static {v0}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->o()LA9/Y;

    move-result-object v2

    const v3, 0x7f080771

    invoke-interface {v2, v3}, LA9/Y;->a(I)I

    move-result v2

    const v3, 0x7f1400b6

    goto :goto_0

    :cond_0
    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v2

    invoke-interface {v2, v0}, LA9/I;->t0(I)I

    move-result v2

    const v3, 0x7f140082

    :goto_0
    if-eqz v1, :cond_1

    const/16 v4, 0x2b

    goto :goto_1

    :cond_1
    const/16 v4, 0x18

    :goto_1
    new-instance v5, Lh5/g$a;

    invoke-direct {v5, v4}, Lh5/a$a;-><init>(I)V

    const/4 v4, 0x3

    iput v4, v5, Lh5/a$a;->o:I

    iput v2, v5, Lh5/a$a;->d:I

    const/4 v2, 0x0

    iput v2, v5, Lh5/a$a;->f:I

    iput v3, v5, Lh5/a$a;->g:I

    sget-object v3, Lq2/a;->a:Lq2/b;

    invoke-interface {v3}, Lq2/b;->c()Lr2/d;

    move-result-object v3

    invoke-static {v0}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-string v6, "pref_camera_pro_video_log_lut_select_position"

    invoke-virtual {v4, v6, v2}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v6, Lz2/G;

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/G;

    invoke-virtual {v4, v0}, LD2/o0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {v3, v2}, Lz2/n1;->o(Z)Z

    move-result v0

    iput-boolean v0, v5, Lh5/a$a;->j:Z

    new-instance v0, Ls4/a;

    invoke-direct {v0, v1}, Ls4/a;-><init>(Z)V

    iput-object v0, v5, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, Lh5/g$a;->f()Lh5/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public c()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/x;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/x;

    invoke-virtual {v1}, Lz2/x;->V()Z

    move-result v1

    const v2, 0x800003

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Lj5/g$a;->a:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    invoke-direct {v3, p0}, LM1/P1;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LA3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA3/g;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/r1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v1, Lj5/g$a;->b:I

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v3, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Z6()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xa0

    iput v4, v3, Lj5/g$a;->a:I

    iput v2, v3, Lj5/g$a;->b:I

    new-instance v2, Lha/f1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lha/f1;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, LG3/D;

    invoke-direct {v2, p0}, LG3/D;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LC8/h;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LC8/h;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LG3/F;

    invoke-direct {v2, p0}, LG3/F;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object p0

    new-instance v2, Lj5/g;

    invoke-direct {v2, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LZf/c;->D1()V

    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object p0

    new-instance v1, Lj5/g;

    invoke-direct {v1, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->t0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ls4/c;->q()Lh5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LP1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lt7/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ls4/c;->p()Lh5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-boolean v1, v1, LD2/T0;->L:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Ls4/c;->r(Ljava/util/ArrayList;)V

    :cond_2
    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/k0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/k0;

    iget-boolean v1, v1, LD2/k0;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Ls4/c;->s(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public f()LH4/g;
    .locals 5

    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v1

    new-instance v2, LH4/k0$a;

    invoke-direct {v2}, LH4/k0$a;-><init>()V

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->w2()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc2

    goto :goto_0

    :cond_0
    const/16 v3, 0xc0

    :goto_0
    invoke-virtual {v2, v3}, LH4/k0$a;->b(I)V

    invoke-virtual {v2}, LH4/k0$a;->a()LH4/k0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LH4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LH4/g;-><init>([LH4/b;)V

    return-object p0
.end method

.method public g()Landroid/util/SparseArray;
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

    invoke-super {p0}, LG3/g;->g()Landroid/util/SparseArray;

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0}, LG3/g;->i()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/n0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/n0;

    iget-boolean v0, v0, LD2/k;->X:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lha/P0;->g()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LE6/f;->Q(I)Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->N4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, LT3/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LT3/a;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, Lha/s1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LVe/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, Lcom/xiaomi/milive/mode/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lha/X3;->q()Lj5/g$a;

    move-result-object v1

    new-instance v2, Lj5/g;

    invoke-direct {v2, v1}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->i()Lj5/g$a;

    move-result-object v1

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c7()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lha/X3;->k()Lj5/g$a;

    move-result-object v2

    invoke-static {v2, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v1}, LZf/c;->z2()V

    const-class v2, Lz2/U;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/U;

    invoke-virtual {v0}, Lz2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lha/X3;->u()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lha/X3;->g()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lha/X3;->w()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Ls4/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogLofic"
        type = 0x2
    .end annotation

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->o()LA9/Y;

    move-result-object v0

    const v1, 0x7f08097d

    invoke-interface {v0, v1}, LA9/Y;->a(I)I

    move-result v0

    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/android/camera/data/data/C;->L(I)Z

    move-result v1

    iget-object p0, p0, LG3/g;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Lh5/g$a;

    const/16 v3, 0x2a

    invoke-direct {v2, v3}, Lh5/a$a;-><init>(I)V

    const/4 v3, 0x4

    iput v3, v2, Lh5/a$a;->o:I

    iput v0, v2, Lh5/a$a;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lh5/a$a;->f:I

    if-eqz v1, :cond_0

    const v0, 0x7f140069

    goto :goto_0

    :cond_0
    const v0, 0x7f140068

    :goto_0
    const v3, 0x7f140564

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lh5/a$a;->i:Ljava/lang/String;

    iput-boolean v1, v2, Lh5/a$a;->j:Z

    new-instance p0, Lha/I0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lha/I0;-><init>(I)V

    iput-object p0, v2, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
