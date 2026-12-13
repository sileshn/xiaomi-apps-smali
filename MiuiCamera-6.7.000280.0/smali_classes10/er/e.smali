.class public Ler/e;
.super Lwa/d;
.source "SourceFile"

# interfaces
.implements Lwa/x;
.implements Lwa/t;
.implements Lwa/i;


# instance fields
.field public A:Lir/d;

.field public final n:Lu7/j;

.field public o:LPr/a;

.field public final p:Lcr/b;

.field public final q:Landroid/os/Handler;

.field public r:Z

.field public s:Lxa/k;

.field public final t:LF4/r;

.field public final u:Ldr/a;

.field public v:LJj/f;

.field public w:Lfr/c;

.field public x:Lfr/b;

.field public y:Lyi/f;

.field public volatile z:Llr/c;


# direct methods
.method public constructor <init>(Lu7/j;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "imageSaver"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lwa/b;-><init>()V

    iput-object v1, v0, Ler/e;->n:Lu7/j;

    new-instance v1, Lcr/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcr/b;->a:Z

    iput-object v1, v0, Ler/e;->p:Lcr/b;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Ler/e;->q:Landroid/os/Handler;

    new-instance v1, LF4/r;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LF4/r;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ler/e;->t:LF4/r;

    new-instance v1, Ldr/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldr/a;-><init>(I)V

    iput-object v1, v0, Ler/e;->u:Ldr/a;

    new-instance v3, Lir/d;

    sget-object v1, Lmr/g;->d:Lxw/n;

    invoke-static {}, Lmr/g$a;->a()Lmr/g;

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

    invoke-direct/range {v3 .. v33}, Lir/d;-><init>(Lmr/g;ZLu9/e;IIZZZZZZZZZZZZZZZIZZZZZLir/e;Lir/b;II)V

    iput-object v3, v0, Ler/e;->A:Lir/d;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, LE6/f;->k0(I)V

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final E(LE5/d;)V
    .locals 0

    invoke-virtual {p0}, Ler/e;->I0()V

    return-void
.end method

.method public F0(LRr/a;)V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public G0(LJj/f;LJj/g;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public H0(LG3/N;Lwa/g;Lu9/e;Lvi/a;)V
    .locals 0

    const-string p0, "sessionKeys"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p4, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I0()V
    .locals 10

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Ler/e;->A:Lir/d;

    invoke-virtual {v1}, Lir/d;->b()Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_2

    invoke-static {v6}, Lu9/f;->e3(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lir/d;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v3, 0x23

    :cond_3
    :goto_2
    iget v1, v0, Lu9/f0;->X:I

    if-eq v1, v3, :cond_4

    iput v3, v0, Lu9/f0;->X:I

    :cond_4
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->g2()Z

    invoke-virtual {v1}, LZf/c;->A2()Z

    move-object v2, v1

    invoke-virtual {p0}, Ler/e;->P0()I

    move-result v1

    invoke-virtual {v2}, LZf/c;->s2()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LZf/c;->y2()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, LZf/c;->Y()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/q;->f()V

    and-int/lit8 v3, v1, 0x28

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/16 v3, 0x10

    if-eq v3, v1, :cond_8

    const/16 v3, 0x40

    if-ne v3, v1, :cond_7

    goto :goto_3

    :cond_7
    move v3, v5

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v4

    :goto_4
    iget-object v7, p0, Ler/e;->A:Lir/d;

    iget-boolean v7, v7, Lir/d;->n:Z

    if-nez v7, :cond_f

    invoke-static {v6}, Lu9/f;->k(Lu9/e;)I

    move-result v8

    invoke-static {}, LZf/c;->d0()Z

    move-result v9

    if-eqz v9, :cond_9

    move v7, v5

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v8}, LE6/f;->h0(I)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2}, LZf/c;->m0()Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_a
    invoke-static {v8}, LE6/f;->j0(I)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v2}, LZf/c;->U1()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v2}, LZf/c;->J()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_5

    :cond_c
    move v7, v5

    goto :goto_6

    :cond_d
    :goto_5
    move v7, v4

    :goto_6
    xor-int/2addr v7, v4

    :goto_7
    if-nez v7, :cond_e

    invoke-static {}, LZf/c;->d0()Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_e
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v6}, Lu9/f;->w1(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    move v4, v5

    :goto_8
    invoke-virtual {p0}, Ler/e;->U()I

    move-result v2

    iget-object v5, p0, Ler/e;->A:Lir/d;

    iget-boolean v5, v5, Lir/d;->n:Z

    invoke-virtual/range {v0 .. v5}, Lvi/a;->T(IIZZZ)V

    iget-object v1, v0, Lu9/f0;->g:Landroid/util/Size;

    if-eqz v1, :cond_10

    invoke-static {v6}, Lu9/f;->C0(Lu9/e;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v2, v3, v4}, LGf/c;->j(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/f0;->H(Landroid/util/Size;)V

    :cond_10
    iget-object v0, v0, Lu9/f0;->g:Landroid/util/Size;

    invoke-virtual {p0, v0}, Lwa/b;->z0(Landroid/util/Size;)V

    return-void
.end method

.method public J0(Lu9/e;LZf/c;Lmr/g;)Lir/b;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "feature"

    invoke-static {v2, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lir/b;

    invoke-static {v1}, Lu9/f;->x3(Lu9/e;)Z

    move-result v6

    invoke-static {v1}, Lu9/f;->w3(Lu9/e;)Z

    move-result v7

    invoke-static {v1}, Lu9/f;->e3(Lu9/e;)Z

    move-result v8

    invoke-static {v1}, Lu9/f;->w2(Lu9/e;)Z

    move-result v9

    invoke-static {v1}, Lu9/f;->Z0(Lu9/e;)Z

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_0

    invoke-static {v1}, Lu9/f;->k(Lu9/e;)I

    move-result v4

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v12

    invoke-virtual {v12}, LE6/f;->w()I

    move-result v12

    if-ne v4, v12, :cond_0

    move v4, v10

    move v10, v11

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    invoke-static {v1}, Lu9/f;->M3(Lu9/e;)Z

    move-result v12

    move v13, v12

    invoke-static {v1}, Lu9/f;->a4(Lu9/e;)Z

    move-result v12

    move v14, v13

    invoke-static {v1}, Lu9/f;->W2(Lu9/e;)Z

    move-result v13

    move v15, v14

    invoke-static {v1}, Lu9/f;->g5(Lu9/e;)Z

    move-result v14

    move/from16 v16, v15

    invoke-static {v1}, Lu9/f;->c4(Lu9/e;)Z

    move-result v15

    if-eqz v1, :cond_1

    sget-object v17, Lsa/i0;->z3:Lsa/p0;

    invoke-virtual/range {v17 .. v17}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v4, v16

    move/from16 v16, v11

    goto :goto_1

    :cond_1
    move/from16 v4, v16

    const/16 v16, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu9/e;->c0()I

    move-result v17

    and-int/lit8 v17, v17, 0x1

    if-eqz v17, :cond_2

    move/from16 v17, v11

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lu9/e;->c0()I

    move-result v19

    and-int/lit8 v19, v19, 0x2

    if-eqz v19, :cond_3

    move/from16 v18, v11

    :goto_3
    const/16 v19, 0x0

    goto :goto_4

    :cond_3
    const/16 v18, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v1}, Lu9/f;->K1(Lu9/e;)Z

    move-result v20

    move/from16 v21, v19

    move/from16 v19, v20

    invoke-static {v1}, Lu9/f;->c(Lu9/e;)Z

    move-result v20

    move/from16 v22, v21

    invoke-static {v1}, Lu9/f;->b(Lu9/e;)Z

    move-result v21

    move/from16 v23, v22

    invoke-static {v1}, Lu9/f;->l1(Lu9/e;)Z

    move-result v22

    invoke-static {v1}, Lu9/f;->k1(Lu9/e;)Z

    move-result v1

    iget-object v11, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->o7()Z

    move-result v25

    invoke-virtual {v2}, LZf/c;->s2()Z

    move-result v26

    move/from16 p1, v1

    if-eqz v26, :cond_4

    iget-boolean v1, v3, Lmr/g;->a:Z

    if-nez v1, :cond_4

    iget-boolean v1, v3, Lmr/g;->b:Z

    if-nez v1, :cond_4

    move/from16 v1, v25

    const/16 v25, 0x1

    goto :goto_5

    :cond_4
    move/from16 v1, v25

    move/from16 v25, v23

    :goto_5
    invoke-virtual {v2}, LZf/c;->l2()Z

    move-result v26

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w2()Z

    move-result v27

    invoke-virtual {v2}, LZf/c;->C2()Z

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->n8()Z

    move-result v29

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R2()Z

    move-result v30

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->i()Z

    move-result v31

    invoke-virtual {v2}, LZf/c;->g2()Z

    invoke-virtual {v2}, LZf/c;->A2()Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->y7()Z

    move-result v33

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F5()Z

    move-result v34

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j7()Z

    move-result v35

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->L2()Z

    move-result v36

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->D8()Z

    move-result v37

    invoke-virtual {v2}, LZf/c;->s2()Z

    move-result v38

    invoke-virtual {v2}, LZf/c;->Y()Z

    move-result v39

    invoke-virtual {v2}, LZf/c;->Z()Z

    move-result v40

    invoke-virtual {v2}, LZf/c;->j0()Z

    move-result v41

    invoke-virtual {v2}, LZf/c;->r2()Z

    move-result v43

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r9()Z

    move-result v44

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->U6()Z

    move-result v45

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwa/b;->l:Lvi/a;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lxa/a;->V3:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lwa/b;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/l;->U(I)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->d1()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lu9/f;->y1()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v3, 0x1

    goto :goto_7

    :cond_6
    :goto_6
    move/from16 v3, v23

    :goto_7
    iget-object v0, v0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lu9/f0;->S0:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    move v0, v2

    goto :goto_9

    :cond_7
    :goto_8
    move/from16 v0, v23

    goto :goto_9

    :cond_8
    const/4 v2, 0x1

    goto :goto_8

    :goto_9
    invoke-static {}, Lcom/android/camera/data/data/C;->m0()Z

    move-result v24

    if-nez v24, :cond_a

    if-nez v3, :cond_a

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v46, v23

    goto :goto_b

    :cond_a
    :goto_a
    move/from16 v46, v2

    :goto_b
    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->y7()Z

    move-result v47

    const/16 v49, 0x2000

    const/16 v48, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v42, 0x0

    move/from16 v23, p1

    move/from16 v24, v1

    move v11, v4

    invoke-direct/range {v5 .. v49}, Lir/b;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZII)V

    return-object v5
.end method

.method public final K()V
    .locals 0

    return-void
.end method

.method public K0()Lir/d;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lwa/b;->c:Lxa/b;

    iget-object v2, v1, Lxa/b;->a:Lxa/g;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lxa/g;->c:Lu9/e;

    move-object v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v5, v2, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v9, v5

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v0}, Lwa/b;->getModuleIndex()I

    move-result v26

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    sget-object v6, Lmr/g;->d:Lxw/n;

    invoke-static {}, Lmr/g$a;->a()Lmr/g;

    move-result-object v6

    iget-object v7, v0, Lwa/b;->l:Lvi/a;

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    iget-boolean v7, v7, Lxa/a;->V3:Z

    if-ne v7, v10, :cond_2

    move/from16 v19, v10

    goto :goto_2

    :cond_2
    const/16 v19, 0x0

    :goto_2
    iget-boolean v7, v6, Lmr/g;->a:Z

    if-nez v7, :cond_8

    iget-boolean v7, v6, Lmr/g;->b:Z

    if-nez v7, :cond_8

    invoke-static {}, LZf/c;->d0()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v9}, LE6/f;->h0(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, LZf/c;->m0()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_4
    invoke-static {v9}, LE6/f;->j0(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, LZf/c;->U1()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_5
    if-eqz v19, :cond_6

    invoke-virtual {v5}, LZf/c;->J()Z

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
    new-instance v7, Lir/d;

    move-object v11, v7

    sget-boolean v7, LZf/d;->l:Z

    if-eqz v2, :cond_9

    iget v2, v2, Lxa/g;->b:I

    :goto_7
    move-object v12, v11

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v8}, Lu9/f;->K4(Lu9/e;)Z

    move-result v11

    move-object v13, v12

    invoke-static {v8}, Lu9/f;->f3(Lu9/e;)Z

    move-result v12

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v14

    iget-object v14, v14, LE6/f;->a:LE6/b;

    invoke-interface {v14, v9}, LE6/a;->C(I)Z

    move-result v14

    move-object v15, v13

    move v13, v14

    invoke-static {v8}, Lu9/f;->m1(Lu9/e;)Z

    move-result v14

    move-object/from16 v16, v15

    invoke-static {v8}, Lu9/f;->u5(Lu9/e;)Z

    move-result v15

    move-object/from16 v17, v16

    invoke-static {v8}, Lu9/f;->v2(Lu9/e;)Z

    move-result v16

    move-object/from16 v20, v17

    invoke-static {v8}, Lu9/f;->P1(Lu9/e;)Z

    move-result v17

    move-object/from16 v21, v20

    invoke-static {}, Lir/j;->c()Z

    move-result v20

    iget-object v3, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J2()Z

    move-result v3

    iget-object v10, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    const/16 v24, 0x0

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X8()Z

    move-result v22

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y6()Z

    move-result v25

    move-object/from16 v27, v24

    invoke-virtual {v5}, LZf/c;->X1()Z

    move-result v24

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v10, L鯿鯳鯱鮲鯱鯵鮲鯸鯹鯪鯵鯿鯹鮲鯮鯹鯸鯱鯵鮲鯟鯳鯱鯱鯳鯲鯈鯽鯾鯰鯹鯨;

    move-object/from16 v29, v27

    invoke-static/range {v26 .. v26}, Lcom/android/camera/data/data/l;->U(I)Z

    move-result v27

    move/from16 v30, v2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    move/from16 v31, v3

    const-string v3, "pref_camera_portrait_mode_key"

    move/from16 v32, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v28

    move-object/from16 v2, v29

    invoke-static {}, Lcom/android/camera/data/data/C;->X()Z

    move-result v29

    move-object v3, v10

    move/from16 v10, v30

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result v30

    move-object/from16 v33, v21

    move/from16 v21, v31

    invoke-static {}, Lcom/android/camera/data/data/C;->m0()Z

    move-result v31

    new-instance v2, Lir/e;

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    iget-object v4, v0, Lwa/b;->l:Lvi/a;

    move-object/from16 v35, v1

    if-eqz v4, :cond_b

    iget v1, v4, Lu9/f0;->i0:I

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->i()Z

    move-result v36

    if-eqz v36, :cond_c

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    iget-object v1, v0, Ler/e;->A:Lir/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r9()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static/range {v35 .. v35}, Lu9/f;->u1(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_e

    iget v1, v1, Lu9/f0;->j0:I

    move-object/from16 v35, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    const/16 v3, 0x65

    if-eq v1, v3, :cond_d

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_f

    :cond_d
    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_e
    move-object/from16 v35, v3

    :cond_f
    invoke-virtual {v0}, Lwa/b;->getModuleIndex()I

    move-result v1

    const/16 v3, 0xa7

    if-ne v1, v3, :cond_10

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    invoke-virtual/range {v35 .. v35}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->n8()Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v4, :cond_11

    iget-boolean v1, v4, Lu9/f0;->x1:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_12

    goto :goto_f

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-virtual {v0}, Lwa/b;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0}, Lwa/b;->y0()Z

    move-result v4

    const/16 v3, 0xab

    if-ne v1, v3, :cond_14

    invoke-virtual/range {v35 .. v35}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V7()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_d

    :cond_13
    const/16 v36, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    const/16 v36, 0x1

    :goto_e
    const/16 v3, 0xba

    if-ne v1, v3, :cond_15

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    if-eqz v4, :cond_16

    if-eqz v36, :cond_17

    :cond_16
    const/4 v3, 0x1

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0}, Lwa/b;->getModuleIndex()I

    move-result v1

    const/16 v4, 0xad

    if-ne v1, v4, :cond_1b

    invoke-virtual {v0}, Lwa/b;->y0()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual/range {v35 .. v35}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l8()Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    if-eqz v1, :cond_1a

    invoke-virtual/range {v35 .. v35}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->W7()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v1, 0x1

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, Lwa/b;->getModuleIndex()I

    move-result v4

    move/from16 v35, v1

    const/16 v1, 0xa3

    if-ne v4, v1, :cond_1c

    invoke-virtual {v5}, LZf/c;->C2()Z

    :cond_1c
    if-nez v3, :cond_1d

    if-nez v35, :cond_1d

    goto :goto_c

    :cond_1d
    const/4 v4, 0x1

    :goto_13
    const/16 v1, 0x23

    invoke-direct {v2, v4, v1}, Lir/e;-><init>(ZI)V

    invoke-virtual {v0, v8, v5, v6}, Ler/e;->J0(Lu9/e;LZf/c;Lmr/g;)Lir/b;

    move-result-object v0

    const/16 v35, 0x3

    const/high16 v34, -0x3cc00000    # -192.0f

    move/from16 v23, v25

    move/from16 v25, v32

    move-object/from16 v5, v33

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    invoke-direct/range {v5 .. v35}, Lir/d;-><init>(Lmr/g;ZLu9/e;IIZZZZZZZZZZZZZZZIZZZZZLir/e;Lir/b;II)V

    move-object v15, v5

    return-object v15
.end method

.method public final L()V
    .locals 1

    invoke-virtual {p0}, Ler/e;->L0()V

    iget-object v0, p0, Ler/e;->v:LJj/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJj/f;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ler/e;->v:LJj/f;

    return-void
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Ler/e;->q:Landroid/os/Handler;

    iget-object v1, p0, Ler/e;->t:LF4/r;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, LC4/y;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LC4/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p0, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, LC4/y;->run()V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final M(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public M0()Lu7/j;
    .locals 0

    iget-object p0, p0, Ler/e;->n:Lu7/j;

    return-object p0
.end method

.method public final N(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public N0()I
    .locals 2

    iget-object p0, p0, Ler/e;->A:Lir/d;

    iget v0, p0, Lir/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x8005

    return p0

    :cond_0
    iget-boolean v0, p0, Lir/d;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lir/d;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lir/d;->o:Z

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lir/d;->p:Z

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

    iget-object p0, p0, Ler/e;->A:Lir/d;

    iget v0, p0, Lir/d;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lir/d;->f:Z

    if-eqz v0, :cond_0

    const p0, 0x9001

    return p0

    :cond_0
    iget-boolean p0, p0, Lir/d;->h:Z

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

.method public P0()I
    .locals 7

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ler/e;->A:Lir/d;

    iget v1, v1, Lir/d;->e:I

    const/16 v2, 0x40

    const/16 v3, 0x20

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lwa/b;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    const/16 v1, 0x10

    if-nez p0, :cond_4

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object v6, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->x6()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T8()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LZf/c;->m()I

    move-result p0

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, p0

    :goto_1
    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lu9/f;->M1(Lu9/e;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_5

    :cond_3
    return v2

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Lu9/f;->z0(Lu9/e;)I

    move-result p0

    goto :goto_3

    :cond_5
    move p0, v5

    :goto_3
    const/4 v0, 0x4

    if-ne v0, p0, :cond_6

    const/4 p0, 0x1

    goto :goto_4

    :cond_6
    move p0, v5

    :goto_4
    if-eqz p0, :cond_7

    return v1

    :cond_7
    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->Z()Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0x30

    return p0

    :cond_8
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->S()V

    invoke-static {v0}, Lu9/f;->J1(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T8()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LZf/c;->m()I

    move-result v0

    if-ne v4, v0, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, LZf/c;->j0()Z

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0

    :cond_b
    :goto_5
    return v5
.end method

.method public Q0()Z
    .locals 1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r9()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ler/e;->A:Lir/d;

    iget-boolean v0, v0, Lir/d;->z:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ler/e;->A:Lir/d;

    iget-object p0, p0, Lir/d;->a:Lmr/g;

    iget-boolean p0, p0, Lmr/g;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final R0(Lxa/k;J)V
    .locals 3

    iput-object p1, p0, Ler/e;->s:Lxa/k;

    iget-boolean v0, p0, Ler/e;->r:Z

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

    iput-boolean p1, p0, Ler/e;->r:Z

    iget-object p1, p0, Ler/e;->q:Landroid/os/Handler;

    iget-object p0, p0, Ler/e;->t:LF4/r;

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

.method public final S0()V
    .locals 1

    invoke-virtual {p0}, Ler/e;->K0()Lir/d;

    move-result-object v0

    iput-object v0, p0, Ler/e;->A:Lir/d;

    return-void
.end method

.method public final T(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final T0(Lxa/k;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ler/e;->p:Lcr/b;

    iget-boolean v3, v2, Lcr/b;->a:Z

    iget-wide v4, v2, Lcr/b;->b:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x12c

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const-string v8, "startShot: enable="

    const-string v9, ", isLimited="

    invoke-static {v8, v9, v3, v2}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "ShotOperator"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    if-nez v3, :cond_3

    const-string v2, "startShot: queue pending shot because previous shot is preparing"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ler/e;->p:Lcr/b;

    iget-wide v2, v2, Lcr/b;->b:J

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
    invoke-virtual {p0, p1, v8, v9}, Ler/e;->R0(Lxa/k;J)V

    return-void

    :cond_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Ler/e;->p:Lcr/b;

    iget-wide v2, v2, Lcr/b;->b:J

    sub-long/2addr v0, v2

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v8, v6

    :goto_2
    const-string v0, "startShot: queue pending shot by shot interval, delay="

    invoke-static {v8, v9, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v8, v9}, Ler/e;->R0(Lxa/k;J)V

    return-void

    :cond_5
    iput-boolean v5, p0, Ler/e;->r:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ler/e;->s:Lxa/k;

    iget-object v2, p0, Ler/e;->q:Landroid/os/Handler;

    iget-object v3, p0, Ler/e;->t:LF4/r;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Ler/e;->p:Lcr/b;

    iput-wide v0, v2, Lcr/b;->b:J

    invoke-virtual {p0}, Ler/e;->S0()V

    if-nez p1, :cond_6

    new-instance p1, Lxa/k;

    invoke-direct {p1}, Lxa/k;-><init>()V

    :cond_6
    iget-object v2, p0, Lwa/b;->l:Lvi/a;

    if-eqz v2, :cond_20

    invoke-static {v0, v1}, LM1/A1;->a(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, ".jpg"

    invoke-static {v3, v6}, Lu7/K;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lxa/a;->b4:Ljava/lang/String;

    iput-wide v0, v2, Lu9/f0;->e1:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, Lu9/f0;->H2:J

    invoke-static {}, LS2/d;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result v0

    xor-int/2addr v0, v4

    goto :goto_4

    :cond_7
    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    invoke-virtual {v0}, LA4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LS2/d;->z()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v5

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v4

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Ler/e;->r0()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :goto_4
    iput-boolean v0, v2, Lu9/f0;->v1:Z

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    if-eqz v0, :cond_d

    iget v1, v2, Lu9/f0;->T:I

    invoke-static {v0}, Lcr/a;->a(Lu9/e;)I

    move-result v3

    const/4 v6, -0x1

    if-eq v1, v6, :cond_c

    invoke-virtual {v0}, Lu9/e;->y()I

    move-result v0

    const/16 v6, 0x168

    if-nez v0, :cond_b

    invoke-static {v3, v1, v6, v6}, LMc/a;->a(IIII)I

    move-result v3

    goto :goto_5

    :cond_b
    add-int/2addr v3, v1

    rem-int/2addr v3, v6

    :cond_c
    :goto_5
    invoke-virtual {v2, v3}, Lu9/f0;->u(I)V

    :cond_d
    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    iget-object v0, v0, Lr6/b;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->c()Landroid/location/Location;

    move-result-object v0

    iput-object v0, v2, Lu9/f0;->a:Landroid/location/Location;

    iget v0, v2, Lu9/f0;->Y:I

    const v1, 0x48454946

    if-ne v0, v1, :cond_e

    move v0, v4

    goto :goto_6

    :cond_e
    move v0, v5

    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LM1/t1;

    move-result-object v1

    if-eqz v0, :cond_f

    iget v0, v1, LM1/t1;->b:I

    goto :goto_7

    :cond_f
    iget v0, v1, LM1/t1;->a:I

    :goto_7
    const-class v1, Lz2/f0;

    invoke-static {v1}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/f0;

    invoke-virtual {v1}, Lz2/f0;->H()Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x5a

    invoke-static {v0, v5, v1}, LKd/N8;->c(III)I

    move-result v0

    :cond_10
    invoke-virtual {v2, v0}, Lu9/f0;->t(I)V

    iget-boolean v0, v2, Lxa/a;->V3:Z

    if-eqz v0, :cond_11

    goto/16 :goto_d

    :cond_11
    iget-object v0, p0, Ler/e;->A:Lir/d;

    iget-boolean v1, v0, Lir/d;->m:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lir/d;->C:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lir/d;->A:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lir/d;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_b

    :cond_12
    iget-boolean v1, v0, Lir/d;->q:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, Ler/e;->A:Lir/d;

    iget-boolean v3, v1, Lir/d;->m:Z

    if-eqz v3, :cond_13

    :goto_8
    move v1, v4

    goto :goto_a

    :cond_13
    iget-boolean v3, v1, Lir/d;->C:Z

    if-eqz v3, :cond_14

    goto :goto_8

    :cond_14
    iget-boolean v3, v1, Lir/d;->w:Z

    if-eqz v3, :cond_15

    goto :goto_8

    :cond_15
    iget-boolean v3, v1, Lir/d;->x:Z

    if-eqz v3, :cond_16

    goto :goto_8

    :cond_16
    iget v3, v1, Lir/d;->v:I

    const/16 v6, 0xad

    if-eq v3, v6, :cond_18

    iget-boolean v6, v1, Lir/d;->y:Z

    if-eqz v6, :cond_17

    goto :goto_9

    :cond_17
    iget-boolean v6, v1, Lir/d;->z:Z

    if-eqz v6, :cond_19

    :cond_18
    :goto_9
    move v1, v5

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Lir/d;->b()Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_9

    :cond_1a
    const/16 v6, 0xab

    if-ne v3, v6, :cond_18

    iget v3, v1, Lir/d;->e:I

    if-ne v3, v4, :cond_18

    iget-boolean v1, v1, Lir/d;->t:Z

    :goto_a
    if-eqz v1, :cond_1b

    iget-boolean v0, v0, Lir/d;->w:Z

    if-nez v0, :cond_1b

    move v0, v4

    goto :goto_c

    :cond_1b
    :goto_b
    move v0, v5

    :goto_c
    iput-boolean v0, v2, Lu9/f0;->a1:Z

    :goto_d
    iget-object v0, p0, Ler/e;->A:Lir/d;

    invoke-virtual {v0}, Lir/d;->b()Z

    iput-boolean v5, v2, Lu9/f0;->o3:Z

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Ler/e;->A:Lir/d;

    iget-object v1, v1, Lir/d;->D:Lir/e;

    invoke-static {v2, v0, v1}, Lir/f;->a(Lvi/a;Lxa/g;Lir/e;)I

    move-result v0

    goto :goto_e

    :cond_1c
    move v0, v5

    :goto_e
    invoke-virtual {v2, v0}, Lu9/f0;->E(I)Z

    iget v0, v2, Lu9/f0;->b1:I

    const-string v1, "startShot: shotType="

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lxa/a;->b4:Ljava/lang/String;

    if-nez v0, :cond_1d

    goto :goto_10

    :cond_1d
    iget-object v1, p0, Ler/e;->A:Lir/d;

    iget-boolean v3, v1, Lir/d;->m:Z

    if-nez v3, :cond_1f

    iget-boolean v3, v1, Lir/d;->C:Z

    if-nez v3, :cond_1f

    iget-boolean v3, v1, Lir/d;->A:Z

    if-nez v3, :cond_1f

    invoke-virtual {v1}, Lir/d;->b()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    move v4, v5

    :cond_1f
    :goto_f
    invoke-virtual {p0}, Ler/e;->Q0()Z

    move-result v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LIw/k;->N(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu7/K;->v(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v0, v4, v1, v3}, Lu9/f0;->D(Ljava/lang/String;ZZZ)V

    :goto_10
    invoke-static {}, Lcom/android/camera/data/data/q;->l()V

    :cond_20
    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_21

    iget v0, v0, Lu9/f0;->b1:I

    goto :goto_11

    :cond_21
    move v0, v5

    :goto_11
    sget-object v1, Lmr/j;->c:Ljava/util/List;

    invoke-static {v0}, Lmr/j$a;->a(I)Lmr/j;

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

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ler/e;->U0(Lmr/j;)LMw/s;

    move-result-object v0

    new-instance v2, Lmr/i;

    iget-object v3, p0, Ler/e;->y:Lyi/f;

    iget-object v4, p0, Ler/e;->A:Lir/d;

    iget-object v6, p0, Lwa/b;->c:Lxa/b;

    invoke-direct {v2, v6, v0, v3, v4}, Lmr/i;-><init>(Lxa/b;LMw/s;Lyi/f;Lir/d;)V

    if-eqz v1, :cond_22

    iget-object v0, v1, Lmr/j;->b:Lmr/k;

    if-eqz v0, :cond_22

    invoke-interface {v0, v2}, Lmr/k;->b(Lmr/i;)Llr/c;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_22
    sget-object v0, Lmr/g;->d:Lxw/n;

    invoke-static {}, Lmr/g$a;->a()Lmr/g;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "fallback by platform "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v0, Lmr/g;->a:Z

    if-eqz v1, :cond_23

    sget-object v1, Lmr/d;->a:Lmr/d;

    goto :goto_12

    :cond_23
    iget-boolean v1, v0, Lmr/g;->c:Z

    if-eqz v1, :cond_24

    iget-boolean v1, v0, Lmr/g;->b:Z

    if-eqz v1, :cond_24

    sget-object v1, Lmr/e;->a:Lmr/e;

    goto :goto_12

    :cond_24
    sget-object v1, Lmr/f;->a:Lmr/f;

    :goto_12
    invoke-interface {v1, v2}, Lmr/k;->b(Lmr/i;)Llr/c;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object v0, v1

    :cond_25
    iput-object v0, p0, Ler/e;->z:Llr/c;

    invoke-virtual {p1, v0}, Lxa/k;->a(Llr/c;)V

    new-instance v0, Lir/c;

    invoke-direct {v0}, Lir/c;-><init>()V

    iput-object v0, p1, Lxa/k;->d:Lir/c;

    iget-object p0, p0, Lwa/b;->j:Lwa/L;

    if-eqz p0, :cond_26

    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "take_picture_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    iput-object p1, v0, Lwa/M;->a:Lxa/k;

    new-instance p1, Lwa/E;

    invoke-direct {p1, p0, v0}, Lwa/E;-><init>(Lwa/L;Lwa/M;)V

    iput-object p1, v0, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, v0}, Lwa/P;->a(Lwa/M;)V

    :cond_26
    return-void

    :cond_27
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

.method public final U()I
    .locals 2

    iget-object v0, p0, Ler/e;->A:Lir/d;

    iget-boolean v1, v0, Lir/d;->m:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lir/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ler/e;->N0()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ler/e;->O0()I

    move-result p0

    return p0
.end method

.method public final U0(Lmr/j;)LMw/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmr/j;",
            ")",
            "LMw/s<",
            "Llr/e;",
            "Luj/s<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ler/e;->o:LPr/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmr/j;->b()Luj/x;

    move-result-object p1

    iget-object p0, p0, Ler/e;->A:Lir/d;

    iget-boolean p0, p0, Lir/d;->n:Z

    if-eqz p0, :cond_1

    new-instance p0, Lir/a$b;

    invoke-direct {p0}, Lir/a;-><init>()V

    goto :goto_0

    :cond_1
    sget-object p0, Lir/a$a;->a:Lir/a$a;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Lir/a$b;

    new-instance v1, Ler/d;

    invoke-direct {v1, p0, p1, v0}, Ler/d;-><init>(ZLuj/x;LPr/a;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final W(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final Z(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final a()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ler/e;->r0()I

    move-result v0

    invoke-virtual {p0}, Lwa/b;->getModuleIndex()I

    move-result p0

    invoke-static {v0, p0}, LJ2/c;->b(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public d0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ler/e;->S0()V

    invoke-virtual {p0}, Ler/e;->I0()V

    iget-object v0, p0, Ler/e;->v:LJj/f;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lu9/f0;->h:Landroid/util/Size;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, LJj/f;->a:Landroid/util/Size;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    new-instance v0, LJj/f;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lwa/b;->l:Lvi/a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lu9/f0;->h:Landroid/util/Size;

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x5a0

    const/16 v4, 0x438

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    :cond_4
    sget-object v3, Lwa/N;->b:Lpt/Z;

    invoke-virtual {v3}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LJj/f;-><init>(Landroid/content/Context;Landroid/util/Size;Landroid/os/Handler;)V

    iput-object v0, p0, Ler/e;->v:LJj/f;

    :cond_5
    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcr/a;->a(Lu9/e;)I

    move-result v1

    goto :goto_2

    :cond_6
    const/16 v1, 0x5a

    :goto_2
    new-instance v2, LJj/g;

    new-instance v3, LAv/c;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, LAv/c;-><init>(Ljava/lang/Object;I)V

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->N0()Z

    move-result v4

    invoke-direct {v2, v3, v1, v4}, LJj/g;-><init>(LMw/a;IZ)V

    invoke-virtual {p0, v0, v2}, Ler/e;->G0(LJj/f;LJj/g;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->W()Z

    move-result p0

    invoke-virtual {v0, p0}, LJj/f;->a(Z)Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final e0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lwa/x;->f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, Ler/e;->p:Lcr/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcr/b;->a:Z

    return-void
.end method

.method public g0(Lwa/g;)V
    .locals 6

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG3/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LG3/N;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lwa/b;->getModuleIndex()I

    move-result v3

    sget-object v4, Lsa/k0;->Z:Lsa/p0;

    const-string v5, "APP_MODULE"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v0, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v4, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    sget-object v3, Lsa/k0;->Q:Lsa/p0;

    const-string v4, "PROCESS_ID"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    iget-boolean v3, v2, Lu9/f0;->D1:Z

    sget-object v4, Lsa/k0;->P:Lsa/p0;

    invoke-virtual {v1, v4}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v4, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lwa/b;->getModuleIndex()I

    move-result v3

    sget-object v4, Lsa/k0;->i0:Lsa/p0;

    invoke-virtual {v1, v4}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v4, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_3
    iget-boolean v3, v2, Lxa/a;->V3:Z

    sget-object v4, Lsa/k0;->R:Lsa/p0;

    invoke-virtual {v1, v4}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v4, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v3, v2, Lu9/f0;->v1:Z

    invoke-static {v1}, Lu9/f;->S2(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lsa/m0;->C0:Lsa/p0;

    const-string v5, "FRONT_MIRROR"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v0, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v4, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lmr/g;->d:Lxw/n;

    invoke-static {}, Lmr/g$a;->a()Lmr/g;

    move-result-object v3

    iget-boolean v3, v3, Lmr/g;->c:Z

    if-eqz v3, :cond_6

    sget-object v3, Lsa/k0;->w:Lsa/p0;

    const-string v4, "MTK_CONFIGURE_SETTING_PROPRIETARY"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lsa/k0;->v:[I

    const-string v5, "MTK_CONFIGURE_SETTING_PROPRIETARY_ON"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    iget v3, v2, Lu9/f0;->d0:F

    invoke-static {v1}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v3, v4}, Lot/i;->t(FLandroid/graphics/Rect;)[I

    move-result-object v3

    sget-object v4, Lsa/k0;->x:Lsa/p0;

    const-string v5, "MTK_MULTI_CAM_CONFIG_SCALER_CROP_REGION"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LG3/N;->a:Ljava/lang/Object;

    check-cast v5, Lwa/g;

    invoke-virtual {v5, v4, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LG3/N;->d(Lu9/e;Lvi/a;)V

    sget-object v3, Lsa/k0;->u:Lsa/p0;

    const-string v4, "CONTROL_QUICK_PREVIEW"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lsa/k0;->t:[I

    const-string v5, "CONTROL_QUICK_PREVIEW_ON"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1, v2}, LG3/N;->a(Lu9/e;Lvi/a;)V

    invoke-virtual {v0, v1}, LG3/N;->c(Lu9/e;)V

    invoke-virtual {v0, v1}, LG3/N;->b(Lu9/e;)V

    :goto_1
    invoke-virtual {p0, v0, p1, v1, v2}, Ler/e;->H0(LG3/N;Lwa/g;Lu9/e;Lvi/a;)V

    :cond_7
    return-void
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 0

    return-void
.end method

.method public final h0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxa/k;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lir/c;->b:Luj/s;

    if-eqz p1, :cond_0

    new-instance p2, LRr/a;

    invoke-direct {p2}, LRr/f;-><init>()V

    invoke-virtual {p0, p2}, Ler/e;->F0(LRr/a;)V

    iget-object p0, p1, Luj/s;->k:Luj/C;

    iget-object p0, p0, Luj/C;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p4

    const-string p5, "[onShotCaptureStartedEnd] path="

    const-string p6, " chain="

    const-string v0, " task="

    invoke-static {p5, p0, p6, p3, v0}, LA3/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "ShotOperator"

    invoke-static {p4, p0, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p1, Luj/s;->m:LRr/c;

    :cond_0
    return-void
.end method

.method public final i(Lxa/k;IJ)V
    .locals 0

    return-void
.end method

.method public final i0(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final j(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public l(Lwa/W;)V
    .locals 3

    new-instance v0, Ldr/d;

    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    invoke-direct {v0, v1}, Ldr/d;-><init>(Lxa/b;)V

    invoke-virtual {v0, p1}, Ldr/d;->c(Lwa/W;)V

    iget-object v0, v1, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/D0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/D0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwa/b;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lz2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lu9/f;->u(Lu9/e;)F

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

    invoke-static {v1, v2, v0, p1, v1}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_2
    iget-object p0, p0, Ler/e;->v:LJj/f;

    if-eqz p0, :cond_3

    sget-boolean v0, LJj/f;->h:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LJj/f;->a(Z)Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_3
    return-void
.end method

.method public final l0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onCameraError(I)V
    .locals 0

    return-void
.end method

.method public final q0()V
    .locals 0

    return-void
.end method

.method public r0()I
    .locals 0

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lxa/a;->a4:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    iget-object p1, p0, Ler/e;->p:Lcr/b;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcr/b;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/u;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ler/e;->v:LJj/f;

    if-eqz p0, :cond_0

    const-class p1, LIj/f;

    invoke-virtual {p0, p1}, LJj/f;->g(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 6

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->b:Lvi/a;

    iget-object v2, v0, Lxa/b;->a:Lxa/g;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lwa/b;->getModuleIndex()I

    move-result v3

    iget v4, v1, Lu9/f0;->M3:I

    if-eq v4, v3, :cond_1

    iput v3, v1, Lu9/f0;->M3:I

    :cond_1
    iget-object v3, p0, Ler/e;->u:Ldr/a;

    iput-object v1, v3, Ldr/a;->a:Lu9/f0;

    iput-object v2, v3, Ldr/a;->b:Lu9/e;

    :cond_2
    invoke-virtual {p0}, Ler/e;->S0()V

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lxa/b;->a:Lxa/g;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p0, Ler/e;->A:Lir/d;

    iget-object v3, v3, Lir/d;->D:Lir/e;

    invoke-static {v1, v2, v3}, Lir/f;->a(Lvi/a;Lxa/g;Lir/e;)I

    move-result v2

    invoke-virtual {v1, v2}, Lu9/f0;->E(I)Z

    iget v1, v1, Lu9/f0;->b1:I

    const-string v2, "resolveInitialShotType: shotType="

    invoke-static {v2, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ShotOperator"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Ler/e;->I0()V

    iget-object v1, p0, Ler/e;->A:Lir/d;

    iget-boolean v2, v1, Lir/d;->B:Z

    if-eqz v2, :cond_5

    sget-object v2, Lmr/h;->a:Lmr/h;

    goto :goto_2

    :cond_5
    sget-object v2, Lmr/b;->a:Lmr/b;

    :goto_2
    iget-object v1, v1, Lir/d;->a:Lmr/g;

    invoke-interface {v2, v1}, Lmr/k;->a(Lmr/g;)Lir/h;

    move-result-object v1

    iget-object v2, p0, Ler/e;->A:Lir/d;

    iget-boolean v2, v2, Lir/d;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/u;->R0()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lir/i$e;

    const/16 v4, 0x18

    const-string v5, "YuvImageReader"

    invoke-direct {v2, v3, v5, v4}, Lir/i;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lir/h;

    iget-object v1, v1, Lir/h;->a:Ljava/util/List;

    invoke-static {v2, v1}, Lyw/t;->C0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v4, v1}, Lir/h;-><init>(Ljava/util/List;)V

    move-object v1, v4

    :cond_6
    iget-object v2, p0, Ler/e;->A:Lir/d;

    invoke-virtual {v2}, Lir/d;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ler/e;->A:Lir/d;

    iget-object v2, v2, Lir/d;->a:Lmr/g;

    iget-boolean v2, v2, Lmr/g;->c:Z

    if-eqz v2, :cond_7

    new-instance v2, Ljr/e;

    invoke-direct {v2, v0, v1}, Ljr/e;-><init>(Lxa/b;Lir/h;)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, Ler/e;->A:Lir/d;

    invoke-virtual {v2}, Lir/d;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljr/d;

    invoke-direct {v2, v0, v1}, Ljr/d;-><init>(Lxa/b;Lir/h;)V

    goto :goto_3

    :cond_8
    new-instance v2, Ljr/f;

    invoke-virtual {p0}, Ler/e;->M0()Lu7/j;

    move-result-object v1

    iget-object v4, p0, Ler/e;->A:Lir/d;

    invoke-direct {v2, v1, v0, v4}, Ljr/f;-><init>(Lu7/j;Lxa/b;Lir/d;)V

    :goto_3
    new-instance v0, LIw/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LIw/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Ljr/a;->e:LIw/i;

    invoke-virtual {p0, v2, v3}, Lwa/b;->m0(Lwa/m;I)V

    return-void
.end method

.method public final u()V
    .locals 7

    invoke-virtual {p0}, Ler/e;->S0()V

    invoke-virtual {p0}, Ler/e;->I0()V

    iget-object v0, p0, Ler/e;->w:Lfr/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lfr/c;->c:Lfr/a;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v2, v0, Lfr/c;->d:Lxa/k;

    sget-object v3, Lfr/a;->a:Lfr/a;

    iput-object v3, v0, Lfr/c;->c:Lfr/a;

    iput-object v1, v0, Lfr/c;->d:Lxa/k;

    goto :goto_0

    :cond_0
    :pswitch_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lwa/b;->y0()Z

    move-result v0

    iget-object v3, p0, Lwa/b;->c:Lxa/b;

    if-eqz v0, :cond_1

    new-instance v1, Lfr/b;

    invoke-direct {v1, v3}, Lfr/b;-><init>(Lxa/b;)V

    :cond_1
    iput-object v1, p0, Ler/e;->x:Lfr/b;

    iget-object v0, p0, Ler/e;->w:Lfr/c;

    iget-object v1, p0, Lwa/b;->b:Lya/b;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lya/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lwa/b;->n0(Lwa/m;)V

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

    iget-object v4, p0, Ler/e;->p:Lcr/b;

    iput-boolean v0, v4, Lcr/b;->a:Z

    invoke-virtual {p0}, Ler/e;->L0()V

    iget-object v4, p0, Lwa/b;->m:Lva/k;

    invoke-virtual {v4, v2}, Lva/k;->w0(Lxa/k;)V

    :cond_3
    iget-object v2, p0, Ler/e;->x:Lfr/b;

    if-eqz v2, :cond_4

    new-instance v4, Lfr/c;

    invoke-direct {v4, v3, v2}, Lfr/c;-><init>(Lxa/b;Lfr/b;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lya/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4, v0}, Lwa/b;->m0(Lwa/m;I)V

    iput-object v4, p0, Ler/e;->w:Lfr/c;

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

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lxa/a;->U3:Lu9/e;

    :cond_0
    invoke-virtual {p0}, Ler/e;->S0()V

    return-void
.end method

.method public final w0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final x(Lxa/k;)V
    .locals 0

    iget-object p0, p0, Ler/e;->p:Lcr/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcr/b;->a:Z

    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method
