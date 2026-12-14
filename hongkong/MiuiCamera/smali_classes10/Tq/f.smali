.class public LTq/f;
.super Lta/d;
.source "SourceFile"

# interfaces
.implements Lta/x;
.implements Lta/t;
.implements Lta/i;


# instance fields
.field public A:LXq/d;

.field public final n:Ls7/l;

.field public o:LEr/a;

.field public final p:LRq/c;

.field public final q:Landroid/os/Handler;

.field public r:Z

.field public s:Lua/k;

.field public final t:LG3/f0;

.field public final u:LSq/a;

.field public v:Lyj/e;

.field public w:LUq/c;

.field public x:LUq/b;

.field public y:Lni/f;

.field public volatile z:Lar/c;


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "imageSaver"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lta/b;-><init>()V

    iput-object v1, v0, LTq/f;->n:Ls7/l;

    new-instance v1, LRq/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LRq/c;->a:Z

    iput-object v1, v0, LTq/f;->p:LRq/c;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LTq/f;->q:Landroid/os/Handler;

    new-instance v1, LG3/f0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LG3/f0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LTq/f;->t:LG3/f0;

    new-instance v1, LSq/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LSq/a;-><init>(I)V

    iput-object v1, v0, LTq/f;->u:LSq/a;

    new-instance v3, LXq/d;

    sget-object v1, Lbr/g;->c:Lnw/n;

    invoke-static {}, Lbr/g$a;->a()Lbr/g;

    move-result-object v4

    const/16 v31, 0x0

    const/16 v32, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x1f

    invoke-direct/range {v3 .. v33}, LXq/d;-><init>(Lbr/g;ZLs9/d;IIZZZZZZZZZZZZZZZIZZZZZLXq/e;LXq/b;II)V

    iput-object v3, v0, LTq/f;->A:LXq/d;

    return-void
.end method


# virtual methods
.method public final A(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, LC6/f;->g0(I)V

    return-void
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public F0(LGr/a;)V
    .locals 0

    return-void
.end method

.method public G0(Lyj/e;Lyj/f;)V
    .locals 0

    return-void
.end method

.method public H0(LF3/M;Lta/g;Ls9/d;Lki/a;)V
    .locals 0

    const-string p0, "sessionKeys"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p4, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final I0()V
    .locals 12

    iget-object v0, p0, Lta/b;->l:Lki/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lta/b;->c:Lua/b;

    iget-object v2, v1, Lua/b;->a:Lua/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lua/g;->c:Ls9/d;

    move-object v6, v2

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    iget-object v2, p0, LTq/f;->A:LXq/d;

    invoke-virtual {v2}, LXq/d;->a()Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    invoke-static {v6}, Ls9/e;->d3(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LXq/d;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v5, 0x23

    :cond_3
    :goto_1
    iget v2, v0, Ls9/b0;->X:I

    if-eq v2, v5, :cond_4

    iput v5, v0, Ls9/b0;->X:I

    :cond_4
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->o2()V

    invoke-virtual {v2}, LVf/b;->I2()V

    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lua/g;->c:Ls9/d;

    :cond_5
    iget-object v1, p0, LTq/f;->A:LXq/d;

    iget v1, v1, LXq/d;->e:I

    iget-object v4, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    const/16 v5, 0x40

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/16 v11, 0x8

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lta/b;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U3()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->L5()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LVf/b;->p()I

    move-result v1

    if-ne v11, v1, :cond_6

    goto :goto_2

    :cond_6
    move v10, v1

    :goto_2
    if-ne v5, v10, :cond_7

    move v10, v5

    :cond_7
    if-ne v7, v10, :cond_9

    invoke-static {v3}, Ls9/e;->L1(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    move v1, v9

    goto :goto_7

    :cond_9
    :goto_4
    move v1, v10

    goto :goto_7

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v3}, Ls9/e;->y0(Ls9/d;)I

    move-result v1

    goto :goto_5

    :cond_b
    move v1, v9

    :goto_5
    const/4 v3, 0x4

    if-ne v3, v1, :cond_c

    move v1, v8

    goto :goto_6

    :cond_c
    move v1, v9

    :goto_6
    if-eqz v1, :cond_d

    move v1, v7

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, LVf/b;->d0()V

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, LVf/b;->V()V

    invoke-static {v3}, Ls9/e;->I1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->L5()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LVf/b;->p()I

    move-result v1

    if-ne v11, v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, LVf/b;->q0()V

    :goto_7
    invoke-virtual {v2}, LVf/b;->B2()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, LVf/b;->G2()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v2}, LVf/b;->c0()Z

    move-result v3

    if-nez v3, :cond_13

    :cond_10
    invoke-static {}, Lcom/android/camera/data/data/s;->e()V

    and-int/lit8 v3, v1, 0x28

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    if-eq v7, v1, :cond_13

    if-ne v5, v1, :cond_12

    goto :goto_8

    :cond_12
    move v3, v9

    goto :goto_9

    :cond_13
    :goto_8
    move v3, v8

    :goto_9
    iget-object v5, p0, LTq/f;->A:LXq/d;

    iget-boolean v5, v5, LXq/d;->n:Z

    if-nez v5, :cond_1a

    invoke-static {v6}, Ls9/e;->j(Ls9/d;)I

    move-result v7

    invoke-static {}, LVf/b;->i0()Z

    move-result v10

    if-eqz v10, :cond_14

    move v2, v9

    goto :goto_c

    :cond_14
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-static {v7}, LC6/f;->d0(I)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v2}, LVf/b;->u0()Z

    move-result v10

    if-eqz v10, :cond_18

    :cond_15
    invoke-static {v7}, LC6/f;->f0(I)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v2}, LVf/b;->d2()Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v2}, LVf/b;->M()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    move v2, v9

    goto :goto_b

    :cond_18
    :goto_a
    move v2, v8

    :goto_b
    xor-int/2addr v2, v8

    :goto_c
    if-nez v2, :cond_19

    invoke-static {}, LVf/b;->i0()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v6}, Ls9/e;->v1(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v4, v8

    goto :goto_d

    :cond_1a
    move v4, v9

    :goto_d
    invoke-virtual {p0}, LTq/f;->U()I

    move-result v2

    iget-object v5, p0, LTq/f;->A:LXq/d;

    iget-boolean v5, v5, LXq/d;->n:Z

    invoke-virtual/range {v0 .. v5}, Lki/a;->T(IIZZZ)V

    iget-object v1, v0, Ls9/b0;->g:Landroid/util/Size;

    if-eqz v1, :cond_1b

    invoke-static {v6}, Ls9/e;->B0(Ls9/d;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v2, v3, v4}, LAt/i;->d(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/b0;->H(Landroid/util/Size;)V

    :cond_1b
    iget-object v0, v0, Ls9/b0;->g:Landroid/util/Size;

    invoke-virtual {p0, v0}, Lta/b;->z0(Landroid/util/Size;)V

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public J0(Ls9/d;LVf/b;Lbr/g;)LXq/b;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "feature"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LXq/b;

    invoke-static {v1}, Ls9/e;->w3(Ls9/d;)Z

    move-result v5

    invoke-static {v1}, Ls9/e;->v3(Ls9/d;)Z

    move-result v6

    invoke-static {v1}, Ls9/e;->d3(Ls9/d;)Z

    move-result v7

    invoke-static {v1}, Ls9/e;->u2(Ls9/d;)Z

    move-result v8

    invoke-static {v1}, Ls9/e;->Y0(Ls9/d;)Z

    move-result v3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_0

    invoke-static {v1}, Ls9/e;->j(Ls9/d;)I

    move-result v3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v11

    invoke-virtual {v11}, LC6/f;->u()I

    move-result v11

    if-ne v3, v11, :cond_0

    move v3, v9

    move v9, v10

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    invoke-static {v1}, Ls9/e;->K3(Ls9/d;)Z

    move-result v11

    move v12, v11

    invoke-static {v1}, Ls9/e;->Y3(Ls9/d;)Z

    move-result v11

    move v13, v12

    invoke-static {v1}, Ls9/e;->V2(Ls9/d;)Z

    move-result v12

    move v14, v13

    invoke-static {v1}, Ls9/e;->d5(Ls9/d;)Z

    move-result v13

    move v15, v14

    invoke-static {v1}, Ls9/e;->a4(Ls9/d;)Z

    move-result v14

    if-eqz v1, :cond_1

    sget-object v16, Lpa/x0;->z3:Lpa/E0;

    invoke-virtual/range {v16 .. v16}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v15

    move v15, v10

    goto :goto_1

    :cond_1
    move v3, v15

    const/4 v15, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls9/d;->c0()I

    move-result v16

    and-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_2

    move/from16 v16, v10

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls9/d;->c0()I

    move-result v18

    and-int/lit8 v18, v18, 0x2

    if-eqz v18, :cond_3

    move/from16 v17, v10

    :goto_3
    const/16 v18, 0x0

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v1}, Ls9/e;->J1(Ls9/d;)Z

    move-result v19

    move/from16 v20, v18

    move/from16 v18, v19

    invoke-static {v1}, Ls9/e;->c(Ls9/d;)Z

    move-result v19

    move/from16 v21, v20

    invoke-static {v1}, Ls9/e;->b(Ls9/d;)Z

    move-result v20

    move/from16 v22, v21

    invoke-static {v1}, Ls9/e;->k1(Ls9/d;)Z

    move-result v21

    invoke-static {v1}, Ls9/e;->j1(Ls9/d;)Z

    move-result v1

    iget-object v10, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F4()Z

    move-result v24

    invoke-virtual {v2}, LVf/b;->B2()Z

    move-result v25

    move/from16 p1, v1

    if-eqz v25, :cond_4

    move-object/from16 v1, p3

    iget-boolean v1, v1, Lbr/g;->a:Z

    if-nez v1, :cond_4

    move/from16 v1, v24

    const/16 v24, 0x1

    goto :goto_5

    :cond_4
    move/from16 v1, v24

    move/from16 v24, v22

    :goto_5
    invoke-virtual {v2}, LVf/b;->t2()Z

    move-result v25

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LVf/b;->K2()V

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m5()Z

    move-result v26

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G1()Z

    move-result v27

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f()Z

    move-result v28

    invoke-virtual {v2}, LVf/b;->o2()V

    invoke-virtual {v2}, LVf/b;->I2()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->J4()Z

    move-result v29

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->s3()Z

    move-result v30

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z4()Z

    move-result v31

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D1()Z

    move-result v32

    invoke-virtual {v2}, LVf/b;->x2()V

    invoke-virtual {v2}, LVf/b;->B2()Z

    move-result v33

    invoke-virtual {v2}, LVf/b;->c0()Z

    move-result v34

    invoke-virtual {v2}, LVf/b;->d0()V

    invoke-virtual {v2}, LVf/b;->q0()V

    invoke-virtual {v2}, LVf/b;->t0()V

    invoke-virtual {v2}, LVf/b;->A2()Z

    move-result v35

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v36

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l4()Z

    move-result v37

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lta/b;->l:Lki/a;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lua/a;->T3:Z

    move/from16 p3, v1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_5
    move/from16 p3, v1

    :cond_6
    invoke-virtual {v0}, Lta/b;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g1()V

    :cond_7
    :goto_6
    iget-object v0, v0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Ls9/b0;->S0:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v0, v22

    goto :goto_8

    :cond_9
    const/4 v1, 0x1

    goto :goto_7

    :goto_8
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v38, v22

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v38, v1

    :goto_a
    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->J4()Z

    move-result v39

    const/16 v41, 0x2000

    const/16 v40, 0x0

    move/from16 v22, p1

    move/from16 v23, p3

    move v10, v3

    invoke-direct/range {v4 .. v41}, LXq/b;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZII)V

    return-object v4
.end method

.method public final K()V
    .locals 1

    invoke-virtual {p0}, LTq/f;->L0()V

    iget-object v0, p0, LTq/f;->v:Lyj/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyj/e;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LTq/f;->v:Lyj/e;

    return-void
.end method

.method public K0()LXq/d;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lta/b;->c:Lua/b;

    iget-object v2, v1, Lua/b;->a:Lua/g;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lua/g;->c:Ls9/d;

    move-object v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v5, v2, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v9, v5

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v0}, Lta/b;->getModuleIndex()I

    move-result v26

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    sget-object v6, Lbr/g;->c:Lnw/n;

    invoke-static {}, Lbr/g$a;->a()Lbr/g;

    move-result-object v6

    iget-object v7, v0, Lta/b;->l:Lki/a;

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    iget-boolean v7, v7, Lua/a;->T3:Z

    if-ne v7, v10, :cond_2

    move/from16 v19, v10

    goto :goto_2

    :cond_2
    const/16 v19, 0x0

    :goto_2
    iget-boolean v7, v6, Lbr/g;->a:Z

    if-nez v7, :cond_8

    invoke-static {}, LVf/b;->i0()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v9}, LC6/f;->d0(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, LVf/b;->u0()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_4
    invoke-static {v9}, LC6/f;->f0(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, LVf/b;->d2()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_5
    if-eqz v19, :cond_6

    invoke-virtual {v5}, LVf/b;->M()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v10

    :goto_4
    xor-int/2addr v7, v10

    :goto_5
    if-eqz v7, :cond_8

    move/from16 v18, v10

    goto :goto_6

    :cond_8
    const/16 v18, 0x0

    :goto_6
    new-instance v7, LXq/d;

    move-object v11, v7

    sget-boolean v7, LVf/c;->l:Z

    if-eqz v2, :cond_9

    iget v2, v2, Lua/g;->b:I

    :goto_7
    move-object v12, v11

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v8}, Ls9/e;->I4(Ls9/d;)Z

    move-result v11

    move-object v13, v12

    invoke-static {v8}, Ls9/e;->e3(Ls9/d;)Z

    move-result v12

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v14

    iget-object v14, v14, LC6/f;->a:LC6/b;

    invoke-interface {v14, v9}, LC6/a;->A(I)Z

    move-result v14

    move-object v15, v13

    move v13, v14

    invoke-static {v8}, Ls9/e;->l1(Ls9/d;)Z

    move-result v14

    move-object/from16 v16, v15

    invoke-static {v8}, Ls9/e;->r5(Ls9/d;)Z

    move-result v15

    move-object/from16 v17, v16

    invoke-static {v8}, Ls9/e;->t2(Ls9/d;)Z

    move-result v16

    move-object/from16 v20, v17

    invoke-static {v8}, Ls9/e;->O1(Ls9/d;)Z

    move-result v17

    move-object/from16 v21, v20

    invoke-static {}, LBw/a;->w()Z

    move-result v20

    iget-object v3, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->B1()Z

    move-result v3

    iget-object v10, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    const/16 v24, 0x0

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O5()Z

    move-result v22

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p4()Z

    move-result v25

    move-object/from16 v27, v24

    invoke-virtual {v5}, LVf/b;->g2()Z

    move-result v24

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v10, L㔻㔷㔵㕶㔵㔱㕶㔼㔽㔮㔱㔻㔽㕶㔪㔽㔼㔵㔱㕶㔛㔷㔵㔵㔷㔶㔌㔹㔺㔴㔽㔬;

    move-object/from16 v29, v27

    invoke-static/range {v26 .. v26}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v27

    move/from16 v30, v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    move/from16 v31, v3

    const-string v3, "pref_camera_portrait_mode_key"

    move/from16 v32, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v28

    move-object/from16 v2, v29

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v29

    move-object v3, v10

    move/from16 v10, v30

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v30

    move-object/from16 v33, v21

    move/from16 v21, v31

    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v31

    new-instance v2, LXq/e;

    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    iget-object v4, v0, Lta/b;->l:Lki/a;

    move-object/from16 v35, v1

    if-eqz v4, :cond_b

    iget v1, v4, Ls9/b0;->i0:I

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f()Z

    move-result v36

    if-eqz v36, :cond_c

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    iget-object v1, v0, LTq/f;->A:LXq/d;

    iget-boolean v1, v1, LXq/d;->w:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v36

    if-eqz v36, :cond_f

    invoke-static/range {v35 .. v35}, Ls9/e;->t1(Ls9/d;)Z

    move-result v35

    if-eqz v35, :cond_f

    move/from16 v35, v1

    iget-object v1, v0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_10

    iget v1, v1, Ls9/b0;->j0:I

    move-object/from16 v36, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_e

    const/16 v3, 0x65

    if-eq v1, v3, :cond_e

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_11

    :cond_e
    :goto_d
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_f
    move/from16 v35, v1

    :cond_10
    move-object/from16 v36, v3

    :cond_11
    invoke-virtual {v0}, Lta/b;->getModuleIndex()I

    move-result v1

    const/16 v3, 0xa7

    if-ne v1, v3, :cond_12

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    invoke-virtual/range {v36 .. v36}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m5()Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v4, :cond_13

    iget-boolean v1, v4, Ls9/b0;->x1:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_14

    goto :goto_f

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-virtual {v0}, Lta/b;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0}, Lta/b;->y0()Z

    move-result v4

    const/16 v3, 0xab

    if-ne v1, v3, :cond_15

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v37, 0x0

    goto :goto_e

    :cond_15
    const/16 v37, 0x1

    :goto_e
    const/16 v3, 0xba

    if-ne v1, v3, :cond_16

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    if-eqz v4, :cond_17

    if-eqz v37, :cond_18

    :cond_17
    const/4 v3, 0x1

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0}, Lta/b;->getModuleIndex()I

    move-result v1

    const/16 v4, 0xad

    if-ne v1, v4, :cond_1c

    invoke-virtual {v0}, Lta/b;->y0()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {v36 .. v36}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l5()Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    if-eqz v1, :cond_1b

    invoke-virtual/range {v36 .. v36}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b5()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, Lta/b;->getModuleIndex()I

    move-result v4

    move/from16 v36, v1

    const/16 v1, 0xa3

    if-ne v4, v1, :cond_1d

    invoke-virtual {v5}, LVf/b;->K2()V

    :cond_1d
    if-nez v35, :cond_1e

    if-nez v3, :cond_1e

    if-nez v36, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v4, 0x1

    :goto_13
    const/16 v1, 0x23

    invoke-direct {v2, v4, v1}, LXq/e;-><init>(ZI)V

    invoke-virtual {v0, v8, v5, v6}, LTq/f;->J0(Ls9/d;LVf/b;Lbr/g;)LXq/b;

    move-result-object v0

    const/16 v35, 0x3

    const/high16 v34, -0x3cc00000    # -192.0f

    move/from16 v23, v25

    move/from16 v25, v32

    move-object/from16 v5, v33

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    invoke-direct/range {v5 .. v35}, LXq/d;-><init>(Lbr/g;ZLs9/d;IIZZZZZZZZZZZZZZZIZZZZZLXq/e;LXq/b;II)V

    move-object v15, v5

    return-object v15
.end method

.method public final L(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, LTq/f;->q:Landroid/os/Handler;

    iget-object v1, p0, LTq/f;->t:LG3/f0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, LG3/g0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LG3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p0, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, LG3/g0;->run()V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public M0()Ls7/l;
    .locals 0

    iget-object p0, p0, LTq/f;->n:Ls7/l;

    return-object p0
.end method

.method public N0()I
    .locals 2

    iget-object p0, p0, LTq/f;->A:LXq/d;

    iget v0, p0, LXq/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    iget-boolean v0, p0, LXq/d;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LXq/d;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LXq/d;->o:Z

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LXq/d;->p:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x8001

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public O0()I
    .locals 2

    iget-object p0, p0, LTq/f;->A:LXq/d;

    iget v0, p0, LXq/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LXq/d;->f:Z

    if-eqz v0, :cond_0

    const p0, 0x9001

    return p0

    :cond_0
    iget-boolean p0, p0, LXq/d;->h:Z

    if-eqz p0, :cond_1

    const p0, 0x9002

    return p0

    :cond_1
    const p0, 0x9005

    return p0
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public P0()Z
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTq/f;->A:LXq/d;

    iget-boolean v0, v0, LXq/d;->C:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LTq/f;->A:LXq/d;

    iget-object p0, p0, LXq/d;->a:Lbr/g;

    iget-boolean p0, p0, Lbr/g;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Q(Lua/k;IJ)V
    .locals 0

    return-void
.end method

.method public final Q0(Lua/k;J)V
    .locals 3

    iput-object p1, p0, LTq/f;->s:Lua/k;

    iget-boolean v0, p0, LTq/f;->r:Z

    const/4 v1, 0x0

    const-string v2, "ShotOperator"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "queuePendingShot: pending shot already queued, update request="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LTq/f;->r:Z

    iget-object p1, p0, LTq/f;->q:Landroid/os/Handler;

    iget-object p0, p0, LTq/f;->t:LG3/f0;

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "queuePendingShot: delay="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final R0()V
    .locals 1

    invoke-virtual {p0}, LTq/f;->K0()LXq/d;

    move-result-object v0

    iput-object v0, p0, LTq/f;->A:LXq/d;

    return-void
.end method

.method public final S0(Lua/k;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LTq/f;->p:LRq/c;

    iget-boolean v3, v2, LRq/c;->a:Z

    iget-wide v4, v2, LRq/c;->b:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x12c

    cmp-long v2, v4, v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v8, "startShot: enable="

    const-string v9, ", isLimited="

    invoke-static {v8, v9, v3, v2}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "ShotOperator"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    if-nez v3, :cond_3

    const-string v2, "startShot: queue pending shot because previous shot is preparing"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v10, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LTq/f;->p:LRq/c;

    iget-wide v2, v2, LRq/c;->b:J

    sub-long/2addr v0, v2

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v8, v6

    :goto_1
    const-wide/16 v0, 0x32

    cmp-long v2, v8, v0

    if-gez v2, :cond_2

    move-wide v8, v0

    :cond_2
    invoke-virtual {p0, p1, v8, v9}, LTq/f;->Q0(Lua/k;J)V

    return-void

    :cond_3
    if-eqz v2, :cond_5

    iget-object v2, p0, LTq/f;->p:LRq/c;

    iget-wide v2, v2, LRq/c;->b:J

    sub-long/2addr v0, v2

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v8, v6

    :goto_2
    const-string v0, "startShot: queue pending shot by shot interval, delay="

    invoke-static {v8, v9, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v8, v9}, LTq/f;->Q0(Lua/k;J)V

    return-void

    :cond_5
    iput-boolean v4, p0, LTq/f;->r:Z

    const/4 v2, 0x0

    iput-object v2, p0, LTq/f;->s:Lua/k;

    iget-object v2, p0, LTq/f;->q:Landroid/os/Handler;

    iget-object v3, p0, LTq/f;->t:LG3/f0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LTq/f;->p:LRq/c;

    iput-wide v0, v2, LRq/c;->b:J

    invoke-virtual {p0}, LTq/f;->R0()V

    if-nez p1, :cond_6

    new-instance p1, Lua/k;

    invoke-direct {p1}, Lua/k;-><init>()V

    :cond_6
    iget-object v2, p0, Lta/b;->l:Lki/a;

    if-eqz v2, :cond_24

    invoke-static {v0, v1}, LL1/e2;->a(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, ".jpg"

    invoke-static {v3, v6}, Ls7/P;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lua/a;->Z3:Ljava/lang/String;

    iput-wide v0, v2, Ls9/b0;->e1:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, Ls9/b0;->H2:J

    invoke-static {}, LR2/f;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v0

    xor-int/2addr v0, v5

    goto :goto_4

    :cond_7
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LR2/f;->z()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v4

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v5

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, LTq/f;->t0()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :goto_4
    iput-boolean v0, v2, Ls9/b0;->v1:Z

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    if-eqz v0, :cond_d

    iget v1, v2, Ls9/b0;->T:I

    invoke-static {v0}, LRq/b;->a(Ls9/d;)I

    move-result v3

    const/4 v6, -0x1

    if-eq v1, v6, :cond_c

    invoke-virtual {v0}, Ls9/d;->y()I

    move-result v0

    const/16 v6, 0x168

    if-nez v0, :cond_b

    invoke-static {v3, v1, v6, v6}, LU0/o;->a(IIII)I

    move-result v3

    goto :goto_5

    :cond_b
    add-int/2addr v3, v1

    rem-int/2addr v3, v6

    :cond_c
    :goto_5
    invoke-virtual {v2, v3}, Ls9/b0;->u(I)V

    :cond_d
    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    iget-object v0, v0, Lp6/b;->a:Lp6/a;

    invoke-interface {v0}, Lp6/a;->c()Landroid/location/Location;

    move-result-object v0

    iput-object v0, v2, Ls9/b0;->a:Landroid/location/Location;

    iget v0, v2, Ls9/b0;->Y:I

    const v1, 0x48454946

    if-ne v0, v1, :cond_e

    move v0, v5

    goto :goto_6

    :cond_e
    move v0, v4

    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LL1/W1;

    move-result-object v1

    if-eqz v0, :cond_f

    iget v0, v1, LL1/W1;->b:I

    goto :goto_7

    :cond_f
    iget v0, v1, LL1/W1;->a:I

    :goto_7
    const-class v1, Ly2/f0;

    invoke-static {v1}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/f0;

    invoke-virtual {v1}, Ly2/f0;->H()Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x5a

    invoke-static {v0, v4, v1}, LDA/b;->d(III)I

    move-result v0

    :cond_10
    invoke-virtual {v2, v0}, Ls9/b0;->t(I)V

    iget-boolean v0, v2, Lua/a;->T3:Z

    if-eqz v0, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object v0, p0, LTq/f;->A:LXq/d;

    iget-boolean v1, v0, LXq/d;->m:Z

    if-nez v1, :cond_1f

    iget-boolean v1, v0, LXq/d;->H:Z

    if-nez v1, :cond_1f

    iget-boolean v1, v0, LXq/d;->D:Z

    if-nez v1, :cond_1f

    invoke-virtual {v0}, LXq/d;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_c

    :cond_12
    iget-boolean v1, v0, LXq/d;->q:Z

    if-eqz v1, :cond_1f

    iget-object v1, p0, LTq/f;->A:LXq/d;

    iget-boolean v3, v1, LXq/d;->m:Z

    if-eqz v3, :cond_13

    :goto_8
    move v1, v5

    goto :goto_b

    :cond_13
    iget-boolean v3, v1, LXq/d;->H:Z

    if-eqz v3, :cond_14

    goto :goto_8

    :cond_14
    iget-boolean v3, v1, LXq/d;->z:Z

    if-eqz v3, :cond_16

    :cond_15
    :goto_9
    move v1, v4

    goto :goto_b

    :cond_16
    iget-boolean v3, v1, LXq/d;->s:Z

    if-eqz v3, :cond_17

    iget-boolean v3, v1, LXq/d;->E:Z

    if-eqz v3, :cond_17

    iget-boolean v3, v1, LXq/d;->D:Z

    if-nez v3, :cond_17

    iget-boolean v3, v1, LXq/d;->b:Z

    if-nez v3, :cond_17

    :goto_a
    goto :goto_9

    :cond_17
    iget-boolean v3, v1, LXq/d;->x:Z

    if-eqz v3, :cond_18

    goto :goto_8

    :cond_18
    iget-boolean v3, v1, LXq/d;->A:Z

    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    iget v3, v1, LXq/d;->v:I

    const/16 v6, 0xad

    if-eq v3, v6, :cond_15

    iget-boolean v6, v1, LXq/d;->B:Z

    if-eqz v6, :cond_1a

    goto :goto_9

    :cond_1a
    iget-boolean v6, v1, LXq/d;->C:Z

    if-eqz v6, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v1}, LXq/d;->a()Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_9

    :cond_1c
    const/16 v6, 0xab

    if-ne v3, v6, :cond_1d

    iget v6, v1, LXq/d;->e:I

    if-ne v6, v5, :cond_1d

    iget-boolean v1, v1, LXq/d;->t:Z

    goto :goto_b

    :cond_1d
    const/16 v6, 0xa3

    if-ne v3, v6, :cond_1e

    iget-boolean v3, v1, LXq/d;->w:Z

    if-eqz v3, :cond_1e

    iget-boolean v1, v1, LXq/d;->u:Z

    goto :goto_b

    :cond_1e
    iget-boolean v1, v1, LXq/d;->F:Z

    :goto_b
    if-eqz v1, :cond_1f

    iget-boolean v0, v0, LXq/d;->x:Z

    if-nez v0, :cond_1f

    move v0, v5

    goto :goto_d

    :cond_1f
    :goto_c
    move v0, v4

    :goto_d
    iput-boolean v0, v2, Ls9/b0;->a1:Z

    :goto_e
    iget-object v0, p0, LTq/f;->A:LXq/d;

    invoke-virtual {v0}, LXq/d;->a()Z

    iput-boolean v4, v2, Ls9/b0;->m3:Z

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_20

    iget-object v1, p0, LTq/f;->A:LXq/d;

    iget-object v1, v1, LXq/d;->I:LXq/e;

    invoke-static {v2, v0, v1}, LXq/f;->a(Lki/a;Lua/g;LXq/e;)I

    move-result v0

    goto :goto_f

    :cond_20
    move v0, v4

    :goto_f
    invoke-virtual {v2, v0}, Ls9/b0;->E(I)Z

    iget v0, v2, Ls9/b0;->b1:I

    const-string v1, "startShot: shotType="

    invoke-static {v0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lua/a;->Z3:Ljava/lang/String;

    if-nez v0, :cond_21

    goto :goto_11

    :cond_21
    iget-object v1, p0, LTq/f;->A:LXq/d;

    iget-boolean v3, v1, LXq/d;->m:Z

    if-nez v3, :cond_23

    iget-boolean v3, v1, LXq/d;->H:Z

    if-nez v3, :cond_23

    iget-boolean v3, v1, LXq/d;->D:Z

    if-nez v3, :cond_23

    invoke-virtual {v1}, LXq/d;->a()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_10

    :cond_22
    move v5, v4

    :cond_23
    :goto_10
    invoke-virtual {p0}, LTq/f;->P0()Z

    move-result v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls7/P;->v(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v0, v5, v1, v3}, Ls9/b0;->D(Ljava/lang/String;ZZZ)V

    :goto_11
    invoke-static {}, Lcom/android/camera/data/data/s;->k()V

    :cond_24
    iget-object v0, p0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_25

    iget v0, v0, Ls9/b0;->b1:I

    goto :goto_12

    :cond_25
    move v0, v4

    :goto_12
    sget-object v1, Lbr/j;->c:Ljava/util/List;

    invoke-static {v0}, Lbr/j$a;->a(I)Lbr/j;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "provideShotInstance: shotType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LTq/f;->T0(Lbr/j;)LCw/s;

    move-result-object v0

    new-instance v2, Lbr/i;

    iget-object v3, p0, LTq/f;->y:Lni/f;

    iget-object v5, p0, LTq/f;->A:LXq/d;

    iget-object v6, p0, Lta/b;->c:Lua/b;

    invoke-direct {v2, v6, v0, v3, v5}, Lbr/i;-><init>(Lua/b;LCw/s;Lni/f;LXq/d;)V

    if-eqz v1, :cond_26

    iget-object v0, v1, Lbr/j;->b:Lbr/k;

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Lbr/k;->a(Lbr/i;)Lar/c;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_26
    sget-object v0, Lbr/g;->c:Lnw/n;

    invoke-static {}, Lbr/g$a;->a()Lbr/g;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "fallback by platform "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v10, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbr/g;->a:Z

    if-eqz v1, :cond_27

    sget-object v1, Lbr/d;->a:Lbr/d;

    goto :goto_13

    :cond_27
    sget-object v1, Lbr/f;->a:Lbr/f;

    :goto_13
    invoke-interface {v1, v2}, Lbr/k;->a(Lbr/i;)Lar/c;

    move-result-object v1

    if-eqz v1, :cond_2a

    move-object v0, v1

    :cond_28
    iput-object v0, p0, LTq/f;->z:Lar/c;

    invoke-virtual {p1, v0}, Lua/k;->a(Lar/c;)V

    new-instance v0, LXq/c;

    invoke-direct {v0}, LXq/c;-><init>()V

    iput-object v0, p1, Lua/k;->d:LXq/c;

    iget-object p0, p0, Lta/b;->j:Lta/S;

    if-eqz p0, :cond_29

    new-instance v0, Lta/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "take_picture_processor"

    iput-object v1, v0, Lta/T;->b:Ljava/lang/String;

    iput-object p1, v0, Lta/T;->a:Lua/k;

    new-instance p1, Lta/H;

    invoke-direct {p1, p0, v0}, Lta/H;-><init>(Lta/S;Lta/T;)V

    iput-object p1, v0, Lta/T;->g:LCw/a;

    iget-object p0, p0, Lta/S;->e:Lta/W;

    invoke-virtual {p0, v0}, Lta/W;->a(Lta/T;)V

    :cond_29
    return-void

    :cond_2a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "fallbackStrategy must provide a non-null ShotInstance for platform "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T(Lua/k;)V
    .locals 0

    iget-object p0, p0, LTq/f;->p:LRq/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, LRq/c;->a:Z

    return-void
.end method

.method public final T0(Lbr/j;)LCw/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr/j;",
            ")",
            "LCw/s<",
            "Lar/e;",
            "Ljj/r<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LTq/f;->o:LEr/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbr/j;->b()Ljj/w;

    move-result-object p1

    iget-object p0, p0, LTq/f;->A:LXq/d;

    iget-boolean p0, p0, LXq/d;->n:Z

    if-eqz p0, :cond_1

    new-instance p0, LXq/a$b;

    invoke-direct {p0}, LXq/a;-><init>()V

    goto :goto_0

    :cond_1
    sget-object p0, LXq/a$a;->a:LXq/a$a;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, LXq/a$b;

    new-instance v1, LTq/e;

    invoke-direct {v1, p0, p1, v0}, LTq/e;-><init>(ZLjj/w;LEr/a;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final U()I
    .locals 2

    iget-object v0, p0, LTq/f;->A:LXq/d;

    iget-boolean v1, v0, LXq/d;->m:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, LXq/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LTq/f;->N0()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LTq/f;->O0()I

    move-result p0

    return p0
.end method

.method public final V(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final W(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final Z(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lta/x;->Z(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, LTq/f;->p:LRq/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, LRq/c;->a:Z

    return-void
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LTq/f;->t0()I

    move-result v0

    invoke-virtual {p0}, Lta/b;->getModuleIndex()I

    move-result p0

    invoke-static {v0, p0}, LI2/c;->b(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final b0(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lua/k;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXq/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, LXq/c;->b:Ljj/r;

    if-eqz p1, :cond_0

    new-instance p2, LGr/a;

    invoke-direct {p2}, LGr/f;-><init>()V

    invoke-virtual {p0, p2}, LTq/f;->F0(LGr/a;)V

    iget-object p0, p1, Ljj/r;->k:Ljj/B;

    iget-object p0, p0, Ljj/B;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p4

    const-string p5, "[onShotCaptureStartedEnd] path="

    const-string p6, " chain="

    const-string v0, " task="

    invoke-static {p5, p0, p6, p3, v0}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "ShotOperator"

    invoke-static {p4, p0, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p1, Ljj/r;->m:LGr/c;

    :cond_0
    return-void
.end method

.method public final c(LH5/g;)V
    .locals 0

    invoke-virtual {p0}, LTq/f;->I0()V

    return-void
.end method

.method public c0(Lta/c0;)V
    .locals 3

    new-instance v0, LSq/d;

    iget-object v1, p0, Lta/b;->c:Lua/b;

    invoke-direct {v0, v1}, LSq/d;-><init>(Lua/b;)V

    invoke-virtual {v0, p1}, LSq/d;->c(Lta/c0;)V

    iget-object v0, v1, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/D0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/D0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lta/b;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ly2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ls9/e;->t(Ls9/d;)F

    move-result v0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    div-float/2addr v1, v0

    float-to-int v0, v1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CONTROL_AE_EXPOSURE_COMPENSATION"

    invoke-static {v1, v2, v0, p1, v1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    iget-object p0, p0, LTq/f;->v:Lyj/e;

    if-eqz p0, :cond_3

    sget-boolean v0, Lyj/e;->h:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyj/e;->a(Z)Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Lta/c0;->a(Landroid/view/Surface;)V

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final g0(Lua/k;Lta/c0;)V
    .locals 0

    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LTq/f;->R0()V

    invoke-virtual {p0}, LTq/f;->I0()V

    iget-object v0, p0, LTq/f;->v:Lyj/e;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lta/b;->l:Lki/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls9/b0;->h:Landroid/util/Size;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lyj/e;->a:Landroid/util/Size;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    new-instance v0, Lyj/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lta/b;->l:Lki/a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ls9/b0;->h:Landroid/util/Size;

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x5a0

    const/16 v4, 0x438

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    :cond_4
    sget-object v3, Lta/U;->b:Lct/d0;

    invoke-virtual {v3}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lyj/e;-><init>(Landroid/content/Context;Landroid/util/Size;Landroid/os/Handler;)V

    iput-object v0, p0, LTq/f;->v:Lyj/e;

    :cond_5
    iget-object v1, p0, Lta/b;->c:Lua/b;

    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    if-eqz v1, :cond_6

    invoke-static {v1}, LRq/b;->a(Ls9/d;)I

    move-result v1

    goto :goto_2

    :cond_6
    const/16 v1, 0x5a

    :goto_2
    new-instance v2, Lyj/f;

    new-instance v3, LA8/q0;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, LA8/q0;-><init>(Ljava/lang/Object;I)V

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->U0()V

    invoke-direct {v2, v3, v1}, Lyj/f;-><init>(LCw/a;I)V

    invoke-virtual {p0, v0, v2}, LTq/f;->G0(Lyj/e;Lyj/f;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p0

    invoke-virtual {v0, p0}, Lyj/e;->a(Z)Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final i0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final k(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    iget-object p1, p0, LTq/f;->p:LRq/c;

    const/4 p2, 0x1

    iput-boolean p2, p1, LRq/c;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LTq/f;->v:Lyj/e;

    if-eqz p0, :cond_0

    const-class p1, Lxj/d;

    invoke-virtual {p0, p1}, Lyj/e;->g(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public l0(Lta/g;)V
    .locals 6

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF3/M;

    invoke-direct {v0}, LF3/M;-><init>()V

    iput-object p1, v0, LF3/M;->b:Ljava/lang/Object;

    iget-object v1, p0, Lta/b;->c:Lua/b;

    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lta/b;->getModuleIndex()I

    move-result v3

    sget-object v4, Lpa/z0;->Y:Lpa/E0;

    const-string v5, "APP_MODULE"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v0, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v4, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    sget-object v3, Lpa/z0;->P:Lpa/E0;

    const-string v4, "PROCESS_ID"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v3, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    iget-boolean v3, v2, Ls9/b0;->D1:Z

    sget-object v4, Lpa/z0;->O:Lpa/E0;

    invoke-virtual {v1, v4}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v4, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lta/b;->getModuleIndex()I

    move-result v3

    sget-object v4, Lpa/z0;->h0:Lpa/E0;

    invoke-virtual {v1, v4}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v4, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v3, v2, Lua/a;->T3:Z

    sget-object v4, Lpa/z0;->Q:Lpa/E0;

    invoke-virtual {v1, v4}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v4, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    iget-boolean v3, v2, Ls9/b0;->v1:Z

    invoke-static {v1}, Ls9/e;->R2(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lpa/B0;->C0:Lpa/E0;

    const-string v5, "FRONT_MIRROR"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v4, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lbr/g;->c:Lnw/n;

    invoke-static {}, Lbr/g$a;->a()Lbr/g;

    move-result-object v3

    iget-boolean v3, v3, Lbr/g;->b:Z

    if-eqz v3, :cond_5

    sget-object v3, Lpa/z0;->w:Lpa/E0;

    const-string v4, "MTK_CONFIGURE_SETTING_PROPRIETARY"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lpa/z0;->v:[I

    const-string v5, "MTK_CONFIGURE_SETTING_PROPRIETARY_ON"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v3, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    iget v3, v2, Ls9/b0;->d0:F

    invoke-static {v1}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v3, v4}, Lbt/i;->t(FLandroid/graphics/Rect;)[I

    move-result-object v3

    sget-object v4, Lpa/z0;->x:Lpa/E0;

    const-string v5, "MTK_MULTI_CAM_CONFIG_SCALER_CROP_REGION"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LF3/M;->b:Ljava/lang/Object;

    check-cast v5, Lta/g;

    invoke-virtual {v5, v4, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LF3/M;->d(Ls9/d;Lki/a;)V

    sget-object v3, Lpa/z0;->u:Lpa/E0;

    const-string v4, "CONTROL_QUICK_PREVIEW"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lpa/z0;->t:[I

    const-string v5, "CONTROL_QUICK_PREVIEW_ON"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, v2}, LF3/M;->a(Ls9/d;Lki/a;)V

    invoke-virtual {v0, v1}, LF3/M;->c(Ls9/d;)V

    invoke-virtual {v0, v1}, LF3/M;->b(Ls9/d;)V

    :goto_1
    invoke-virtual {p0, v0, p1, v1, v2}, LTq/f;->H0(LF3/M;Lta/g;Ls9/d;Lki/a;)V

    :cond_6
    return-void
.end method

.method public final m(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final n0(Lua/k;Lta/c0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final o0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final onCameraError(I)V
    .locals 0

    return-void
.end method

.method public final q0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final r(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 6

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v1, v0, Lua/b;->b:Lki/a;

    iget-object v2, v0, Lua/b;->a:Lua/g;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lta/b;->getModuleIndex()I

    move-result v3

    iget v4, v1, Ls9/b0;->K3:I

    if-eq v4, v3, :cond_1

    iput v3, v1, Ls9/b0;->K3:I

    :cond_1
    iget-object v3, p0, LTq/f;->u:LSq/a;

    iput-object v1, v3, LSq/a;->a:Ls9/b0;

    iput-object v2, v3, LSq/a;->b:Ls9/d;

    :cond_2
    invoke-virtual {p0}, LTq/f;->R0()V

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lua/b;->a:Lua/g;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p0, LTq/f;->A:LXq/d;

    iget-object v3, v3, LXq/d;->I:LXq/e;

    invoke-static {v1, v2, v3}, LXq/f;->a(Lki/a;Lua/g;LXq/e;)I

    move-result v2

    invoke-virtual {v1, v2}, Ls9/b0;->E(I)Z

    iget v1, v1, Ls9/b0;->b1:I

    const-string v2, "resolveInitialShotType: shotType="

    invoke-static {v1, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ShotOperator"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, LTq/f;->I0()V

    iget-object v1, p0, LTq/f;->A:LXq/d;

    iget-boolean v2, v1, LXq/d;->G:Z

    if-eqz v2, :cond_5

    sget-object v2, Lbr/h;->a:Lbr/h;

    goto :goto_2

    :cond_5
    sget-object v2, Lbr/b;->a:Lbr/b;

    :goto_2
    iget-object v1, v1, LXq/d;->a:Lbr/g;

    invoke-interface {v2, v1}, Lbr/k;->b(Lbr/g;)LXq/h;

    move-result-object v1

    iget-object v2, p0, LTq/f;->A:LXq/d;

    iget-boolean v2, v2, LXq/d;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->Q0()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, LXq/i$e;

    const/16 v4, 0x18

    const-string v5, "YuvImageReader"

    invoke-direct {v2, v3, v5, v4}, LXq/i;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LXq/h;

    iget-object v1, v1, LXq/h;->a:Ljava/util/List;

    invoke-static {v2, v1}, Low/t;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v4, v1}, LXq/h;-><init>(Ljava/util/List;)V

    move-object v1, v4

    :cond_6
    iget-object v2, p0, LTq/f;->A:LXq/d;

    invoke-virtual {v2}, LXq/d;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LTq/f;->A:LXq/d;

    iget-object v2, v2, LXq/d;->a:Lbr/g;

    iget-boolean v2, v2, Lbr/g;->b:Z

    if-eqz v2, :cond_7

    new-instance v2, LYq/e;

    invoke-direct {v2, v0, v1}, LYq/e;-><init>(Lua/b;LXq/h;)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, LTq/f;->A:LXq/d;

    invoke-virtual {v2}, LXq/d;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, LYq/d;

    invoke-direct {v2, v0, v1}, LYq/d;-><init>(Lua/b;LXq/h;)V

    goto :goto_3

    :cond_8
    new-instance v2, LYq/f;

    invoke-virtual {p0}, LTq/f;->M0()Ls7/l;

    move-result-object v1

    iget-object v4, p0, LTq/f;->A:LXq/d;

    invoke-direct {v2, v1, v0, v4}, LYq/f;-><init>(Ls7/l;Lua/b;LXq/d;)V

    :goto_3
    new-instance v0, LTq/d;

    invoke-direct {v0, p0}, LTq/d;-><init>(LTq/f;)V

    iput-object v0, v2, LYq/a;->e:LTq/d;

    invoke-virtual {p0, v2, v3}, Lta/b;->j0(Lta/m;I)V

    return-void
.end method

.method public t0()I
    .locals 0

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lua/a;->Y3:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 7

    invoke-virtual {p0}, LTq/f;->R0()V

    invoke-virtual {p0}, LTq/f;->I0()V

    iget-object v0, p0, LTq/f;->w:LUq/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LUq/c;->c:LUq/a;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v2, v0, LUq/c;->d:Lua/k;

    sget-object v3, LUq/a;->a:LUq/a;

    iput-object v3, v0, LUq/c;->c:LUq/a;

    iput-object v1, v0, LUq/c;->d:Lua/k;

    goto :goto_0

    :cond_0
    :pswitch_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lta/b;->y0()Z

    move-result v0

    iget-object v3, p0, Lta/b;->c:Lua/b;

    if-eqz v0, :cond_1

    new-instance v1, LUq/b;

    invoke-direct {v1, v3}, LUq/b;-><init>(Lua/b;)V

    :cond_1
    iput-object v1, p0, LTq/f;->x:LUq/b;

    iget-object v0, p0, LTq/f;->w:LUq/c;

    iget-object v1, p0, Lta/b;->b:Lva/b;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lva/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lta/b;->p0(Lta/m;)V

    :cond_2
    const/4 v0, 0x1

    if-eqz v2, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "recoverCancelledShot: session changed before capture, request="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "ShotOperator"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LTq/f;->p:LRq/c;

    iput-boolean v0, v4, LRq/c;->a:Z

    invoke-virtual {p0}, LTq/f;->L0()V

    iget-object v4, p0, Lta/b;->m:Lsa/k;

    invoke-virtual {v4, v2}, Lsa/k;->i0(Lua/k;)V

    :cond_3
    iget-object v2, p0, LTq/f;->x:LUq/b;

    if-eqz v2, :cond_4

    new-instance v4, LUq/c;

    invoke-direct {v4, v3, v2}, LUq/c;-><init>(Lua/b;LUq/b;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lva/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4, v0}, Lta/b;->j0(Lta/m;I)V

    iput-object v4, p0, LTq/f;->w:LUq/c;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lua/a;->S3:Ls9/d;

    :cond_0
    invoke-virtual {p0}, LTq/f;->R0()V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z(Lua/k;)V
    .locals 0

    return-void
.end method
