.class public final Lkq/A;
.super Ler/e;
.source "SourceFile"


# instance fields
.field public final B:Lu7/j;


# direct methods
.method public constructor <init>(Lu7/j;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ler/e;-><init>(Lu7/j;)V

    iput-object p1, p0, Lkq/A;->B:Lu7/j;

    return-void
.end method


# virtual methods
.method public final J0(Lu9/e;LZf/c;Lmr/g;)Lir/b;
    .locals 48

    const-string v0, "feature"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p3}, Ler/e;->J0(Lu9/e;LZf/c;Lmr/g;)Lir/b;

    move-result-object v0

    new-instance v1, Lir/b;

    iget-boolean v2, v0, Lir/b;->S:Z

    const/16 v47, 0x1

    move/from16 v46, v2

    iget-boolean v2, v0, Lir/b;->a:Z

    iget-boolean v3, v0, Lir/b;->b:Z

    iget-boolean v4, v0, Lir/b;->c:Z

    iget-boolean v5, v0, Lir/b;->d:Z

    iget-boolean v6, v0, Lir/b;->e:Z

    iget-boolean v7, v0, Lir/b;->f:Z

    iget-boolean v8, v0, Lir/b;->g:Z

    iget-boolean v9, v0, Lir/b;->h:Z

    iget-boolean v10, v0, Lir/b;->i:Z

    iget-boolean v11, v0, Lir/b;->j:Z

    iget-boolean v12, v0, Lir/b;->k:Z

    iget-boolean v13, v0, Lir/b;->l:Z

    iget-boolean v14, v0, Lir/b;->m:Z

    iget-boolean v15, v0, Lir/b;->n:Z

    move-object/from16 p0, v1

    iget-boolean v1, v0, Lir/b;->o:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lir/b;->p:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lir/b;->q:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lir/b;->r:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lir/b;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lir/b;->t:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lir/b;->u:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lir/b;->v:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lir/b;->w:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lir/b;->x:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lir/b;->y:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lir/b;->z:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lir/b;->A:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lir/b;->B:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lir/b;->C:Z

    move/from16 v30, v1

    iget-boolean v1, v0, Lir/b;->D:Z

    move/from16 v31, v1

    iget-boolean v1, v0, Lir/b;->E:Z

    move/from16 v32, v1

    iget-boolean v1, v0, Lir/b;->F:Z

    move/from16 v33, v1

    iget-boolean v1, v0, Lir/b;->G:Z

    move/from16 v34, v1

    iget-boolean v1, v0, Lir/b;->H:Z

    move/from16 v35, v1

    iget-boolean v1, v0, Lir/b;->I:Z

    move/from16 v36, v1

    iget-boolean v1, v0, Lir/b;->J:Z

    move/from16 v37, v1

    iget-boolean v1, v0, Lir/b;->K:Z

    move/from16 v38, v1

    iget-boolean v1, v0, Lir/b;->L:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lir/b;->M:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lir/b;->N:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lir/b;->O:Z

    move/from16 v42, v1

    iget-boolean v1, v0, Lir/b;->P:Z

    move/from16 v43, v1

    iget-boolean v1, v0, Lir/b;->Q:Z

    iget-boolean v0, v0, Lir/b;->R:Z

    move/from16 v45, v0

    move/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v47}, Lir/b;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public final K0()Lir/d;
    .locals 9

    invoke-super {p0}, Ler/e;->K0()Lir/d;

    move-result-object v0

    iget p0, v0, Lir/d;->e:I

    if-nez p0, :cond_0

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->U7()Z

    move-result p0

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_0
    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->g8()Z

    move-result p0

    goto :goto_0

    :goto_1
    iget-object p0, v0, Lir/d;->c:Lu9/e;

    invoke-static {p0}, Lu9/f;->H1(Lu9/e;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/U0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/U0;

    if-eqz v2, :cond_1

    iget-object v2, v2, LD2/U0;->b:Lta/e;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lta/e;->b()Z

    move-result v4

    if-ne v4, v3, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    iget v2, v2, Lta/e;->c:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    goto :goto_3

    :cond_3
    move v3, v8

    :goto_3
    iget-object v2, v0, Lir/d;->D:Lir/e;

    iget-boolean v4, v2, Lir/e;->c:Z

    move-object v5, v2

    move v2, v1

    new-instance v1, Lir/e;

    move-object v6, v5

    iget-boolean v5, v6, Lir/e;->d:Z

    move-object v7, v6

    iget-boolean v6, v7, Lir/e;->e:Z

    iget-boolean v7, v7, Lir/e;->f:Z

    invoke-direct/range {v1 .. v7}, Lir/e;-><init>(ZZZZZZ)V

    iget-boolean v3, v0, Lir/d;->n:Z

    if-nez v3, :cond_5

    invoke-static {}, Lrj/b;->a()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p0}, Lu9/f;->k2(Lu9/e;)Z

    move-result v8

    :cond_5
    :goto_4
    const/16 v5, 0x18

    const/4 v4, -0x1

    move-object v3, v1

    move v1, v2

    move v2, v8

    invoke-static/range {v0 .. v5}, Lir/d;->a(Lir/d;ZZLir/e;II)Lir/d;

    move-result-object p0

    return-object p0
.end method

.method public final M0()Lu7/j;
    .locals 0

    iget-object p0, p0, Lkq/A;->B:Lu7/j;

    return-object p0
.end method

.method public final N0()I
    .locals 1

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lwa/b;->y0()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->n()I

    move-result p0

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    const p0, 0x8005

    return p0

    :cond_2
    :goto_1
    const p0, 0x8002

    return p0
.end method

.method public final O0()I
    .locals 3

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lwa/b;->y0()Z

    move-result p0

    const v2, 0x9000

    if-nez p0, :cond_3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->E()I

    move-result p0

    if-eq v1, p0, :cond_2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->n()I

    move-result p0

    if-ne v1, p0, :cond_7

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->w()I

    move-result p0

    if-eq v1, p0, :cond_8

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->e()I

    move-result p0

    if-eq v1, p0, :cond_8

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->z()I

    move-result p0

    if-ne v1, p0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X5()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v0}, Lu9/f;->p2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, LS2/b;->c0()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Lu9/f;->q2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    const p0, 0x9005

    return p0

    :cond_7
    :goto_2
    const p0, 0x9003

    return p0

    :cond_8
    :goto_3
    return v2
.end method

.method public final Q0()Z
    .locals 1

    iget-object v0, p0, Ler/e;->A:Lir/d;

    iget-boolean v0, v0, Lir/d;->C:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Ler/e;->Q0()Z

    move-result p0

    return p0
.end method

.method public final d0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final g0(Lwa/g;)V
    .locals 8

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ler/e;->g0(Lwa/g;)V

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v1, v0, Lxa/b;->a:Lxa/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_14

    if-eqz v3, :cond_14

    invoke-static {v3}, Lu9/f;->u5(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwa/g;->b(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {}, Lu9/f;->E2()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lsa/m0;->L:Lsa/p0;

    invoke-virtual {v1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SESSIONKEY_BOKEH_CV_LENS"

    invoke-static {v1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-byte v4, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, Lu9/f;->v2(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_3

    sget-object v4, Lsa/m0;->G:Lsa/p0;

    const-string v5, "BOKEH_ROLE"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lu9/f0;->z2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lu9/e;->K0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_4

    sget-object v4, Lsa/m0;->H:Lsa/p0;

    const-string v5, "MULTI_BOKEH_MODE"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lu9/f0;->A2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, Lu9/f;->n2(Lu9/e;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v5, v1, Lu9/f0;->P3:LUi/c;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LUi/c;->b()LUi/c;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lu9/e;->o()LUi/a;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v5, LUi/c;

    invoke-direct {v5}, LUi/c;-><init>()V

    iget v6, v0, LUi/a;->n:I

    iput v6, v5, LUi/c;->k:I

    iget v6, v0, LUi/a;->o:I

    iput v6, v5, LUi/c;->a:I

    iget v6, v0, LUi/a;->a:I

    iput v6, v5, LUi/c;->b:I

    iget v6, v0, LUi/a;->b:I

    iput v6, v5, LUi/c;->c:I

    iget v6, v0, LUi/a;->c:I

    iput v6, v5, LUi/c;->d:I

    iget v0, v0, LUi/a;->d:I

    iput v0, v5, LUi/c;->e:I

    move-object v0, v5

    :goto_1
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iget v5, v1, Lu9/f0;->d0:F

    iput v5, v0, LUi/c;->f:F

    iget-object v5, v1, Lu9/f0;->P1:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-static {v5}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_9
    iput v6, v0, LUi/c;->g:F

    goto :goto_4

    :cond_a
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v7, LD2/u0;

    invoke-virtual {v5, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/u0;

    if-eqz v5, :cond_b

    iget v7, v1, Lu9/f0;->d0:F

    invoke-virtual {v5, v7}, LD2/u0;->k(F)Ljava/util/HashMap;

    move-result-object v5

    goto :goto_2

    :cond_b
    move-object v5, v2

    :goto_2
    iget v7, v1, Lu9/f0;->T1:I

    if-eqz v5, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    goto :goto_3

    :cond_c
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_d
    iput v6, v0, LUi/c;->g:F

    :goto_4
    iget v5, v1, Lu9/f0;->T1:I

    iput v5, v0, LUi/c;->h:I

    iget v5, v1, Lu9/f0;->G2:I

    iput v5, v0, LUi/c;->i:I

    iget-boolean v5, v1, Lu9/f0;->Q1:Z

    iput v5, v0, LUi/c;->j:I

    invoke-virtual {v1, v0}, Lu9/f0;->k(LUi/c;)Z

    :cond_e
    :goto_5
    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lu9/f0;->P3:LUi/c;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LUi/c;->c(Z)[B

    move-result-object v2

    :cond_f
    if-eqz v2, :cond_10

    sget-object v0, Lsa/k0;->E:Lsa/p0;

    const-string v1, "XIAOMI_CAMERA_BOKEH_CONFIG_STREAM"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LZf/d;->i:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r5()Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v4

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    :goto_6
    const v1, 0x9000

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lu9/e;->G()I

    move-result v0

    const v2, 0x8002

    if-eq v0, v2, :cond_12

    if-eq v0, v1, :cond_12

    goto :goto_7

    :cond_12
    sget-object v0, Lsa/k0;->p:Lsa/p0;

    const-string v2, "MTK_MULTI_CAM_FEATURE_MODE"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_13
    :goto_7
    invoke-virtual {v3}, Lu9/e;->G()I

    move-result v0

    if-ne v0, v1, :cond_14

    sget-object v0, Lsa/k0;->F:Lsa/p0;

    invoke-virtual {v3, v0}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_14

    const-string v1, "MTK_BOKEH_FALLBACK"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lu9/f0;->b3:I

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final t()V
    .locals 6

    invoke-super {p0}, Ler/e;->t()V

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lxa/a;->X3:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v2

    iput-boolean v2, v0, Lu9/f0;->J0:Z

    :cond_0
    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v2, v0, Lxa/b;->a:Lxa/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lxa/g;->c:Lu9/e;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lu9/f;->n2(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v4, LD2/u0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/u0;

    if-eqz v2, :cond_2

    iget-object v2, v2, LD2/u0;->a:LUi/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, LUi/a;->k:Landroid/util/Range;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lwa/b;->y0()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-string v5, "pref_camera_portrait_mode_key"

    invoke-virtual {v4, v5, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lu9/f;->a0(Lu9/e;)Landroid/util/Range;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    iget-object v4, p0, Lwa/b;->l:Lvi/a;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Lu9/f0;->x(Landroid/util/Range;)V

    :cond_5
    :goto_1
    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lu9/f;->H4(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lwa/b;->y0()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    invoke-static {v3, v0}, Lu9/m0;->d(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v1, v0, LD2/T0;->A:I

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v4, LD2/R0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/R0;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LD2/R0;->t()Z

    move-result v2

    if-ne v2, v1, :cond_a

    move v2, v1

    goto :goto_2

    :cond_a
    move v2, v3

    :goto_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-string v5, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v4, v5, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0}, Lu9/f0;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v4, :cond_b

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    move v1, v3

    :goto_3
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_c

    iget v0, p0, Lu9/f0;->b3:I

    if-eq v0, v1, :cond_c

    iput v1, p0, Lu9/f0;->b3:I

    :cond_c
    :goto_4
    return-void
.end method
