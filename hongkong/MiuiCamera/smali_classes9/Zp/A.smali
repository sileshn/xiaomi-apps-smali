.class public final LZp/A;
.super LTq/f;
.source "SourceFile"


# instance fields
.field public final B:Ls7/l;


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LTq/f;-><init>(Ls7/l;)V

    iput-object p1, p0, LZp/A;->B:Ls7/l;

    return-void
.end method


# virtual methods
.method public final J0(Ls9/d;LVf/b;Lbr/g;)LXq/b;
    .locals 48

    const-string v0, "feature"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p3}, LTq/f;->J0(Ls9/d;LVf/b;Lbr/g;)LXq/b;

    move-result-object v0

    new-instance v1, LXq/b;

    iget-boolean v2, v0, LXq/b;->S:Z

    const/16 v47, 0x1

    move/from16 v46, v2

    iget-boolean v2, v0, LXq/b;->a:Z

    iget-boolean v3, v0, LXq/b;->b:Z

    iget-boolean v4, v0, LXq/b;->c:Z

    iget-boolean v5, v0, LXq/b;->d:Z

    iget-boolean v6, v0, LXq/b;->e:Z

    iget-boolean v7, v0, LXq/b;->f:Z

    iget-boolean v8, v0, LXq/b;->g:Z

    iget-boolean v9, v0, LXq/b;->h:Z

    iget-boolean v10, v0, LXq/b;->i:Z

    iget-boolean v11, v0, LXq/b;->j:Z

    iget-boolean v12, v0, LXq/b;->k:Z

    iget-boolean v13, v0, LXq/b;->l:Z

    iget-boolean v14, v0, LXq/b;->m:Z

    iget-boolean v15, v0, LXq/b;->n:Z

    move-object/from16 p0, v1

    iget-boolean v1, v0, LXq/b;->o:Z

    move/from16 v16, v1

    iget-boolean v1, v0, LXq/b;->p:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LXq/b;->q:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LXq/b;->r:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LXq/b;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LXq/b;->t:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LXq/b;->u:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LXq/b;->v:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LXq/b;->w:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LXq/b;->x:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LXq/b;->y:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LXq/b;->z:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LXq/b;->A:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LXq/b;->B:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LXq/b;->C:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LXq/b;->D:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LXq/b;->E:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LXq/b;->F:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LXq/b;->G:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LXq/b;->H:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LXq/b;->I:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LXq/b;->J:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LXq/b;->K:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LXq/b;->L:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LXq/b;->M:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LXq/b;->N:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LXq/b;->O:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LXq/b;->P:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LXq/b;->Q:Z

    iget-boolean v0, v0, LXq/b;->R:Z

    move/from16 v45, v0

    move/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v47}, LXq/b;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public final K0()LXq/d;
    .locals 40

    invoke-super/range {p0 .. p0}, LTq/f;->K0()LXq/d;

    move-result-object v0

    iget v1, v0, LXq/d;->e:I

    if-nez v1, :cond_0

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a5()Z

    move-result v1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k5()Z

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, LXq/d;->c:Ls9/d;

    invoke-static {v1}, Ls9/e;->G1(Ls9/d;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v4, LC2/e1;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/e1;

    if-eqz v2, :cond_1

    iget-object v2, v2, LC2/e1;->b:Lqa/e;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lqa/e;->b()Z

    move-result v5

    if-ne v5, v4, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    iget v2, v2, Lqa/e;->c:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    iget-object v2, v0, LXq/d;->I:LXq/e;

    iget-boolean v5, v2, LXq/e;->c:Z

    new-instance v37, LXq/e;

    iget-boolean v6, v2, LXq/e;->d:Z

    iget-boolean v7, v2, LXq/e;->e:Z

    iget-boolean v8, v2, LXq/e;->f:Z

    move-object/from16 v2, v37

    invoke-direct/range {v2 .. v8}, LXq/e;-><init>(ZZZZZZ)V

    iget-boolean v4, v0, LXq/d;->n:Z

    if-nez v4, :cond_5

    invoke-static {}, Lgj/a;->a()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v1}, Ls9/e;->i2(Ls9/d;)Z

    move-result v9

    :cond_5
    :goto_4
    move/from16 v35, v3

    move/from16 v36, v9

    iget-object v3, v0, LXq/d;->a:Lbr/g;

    const-string v1, "platform"

    invoke-static {v3, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LXq/d;->K:LXq/b;

    const-string v4, "executionContext"

    invoke-static {v1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, v2

    new-instance v2, LXq/d;

    iget-boolean v4, v0, LXq/d;->F:Z

    iget v5, v0, LXq/d;->J:I

    move/from16 v34, v4

    iget-boolean v4, v0, LXq/d;->b:Z

    move/from16 v38, v5

    iget-object v5, v0, LXq/d;->c:Ls9/d;

    iget v6, v0, LXq/d;->d:I

    iget v7, v0, LXq/d;->e:I

    iget-boolean v8, v0, LXq/d;->f:Z

    iget-boolean v9, v0, LXq/d;->g:Z

    iget-boolean v10, v0, LXq/d;->h:Z

    iget-boolean v11, v0, LXq/d;->i:Z

    iget-boolean v12, v0, LXq/d;->j:Z

    iget-boolean v13, v0, LXq/d;->k:Z

    iget-boolean v14, v0, LXq/d;->l:Z

    iget-boolean v15, v0, LXq/d;->m:Z

    move-object/from16 v39, v1

    iget-boolean v1, v0, LXq/d;->n:Z

    move/from16 v16, v1

    iget-boolean v1, v0, LXq/d;->o:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LXq/d;->p:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LXq/d;->q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LXq/d;->r:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LXq/d;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LXq/d;->t:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LXq/d;->u:Z

    move/from16 v23, v1

    iget v1, v0, LXq/d;->v:I

    move/from16 v24, v1

    iget-boolean v1, v0, LXq/d;->w:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LXq/d;->x:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LXq/d;->y:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LXq/d;->z:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LXq/d;->A:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LXq/d;->B:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LXq/d;->C:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LXq/d;->D:Z

    iget-boolean v0, v0, LXq/d;->E:Z

    move/from16 v33, v0

    move/from16 v32, v1

    invoke-direct/range {v2 .. v39}, LXq/d;-><init>(Lbr/g;ZLs9/d;IIZZZZZZZZZZZZZZZZIZZZZZZZZZZZZLXq/e;ILXq/b;)V

    return-object v2
.end method

.method public final M0()Ls7/l;
    .locals 0

    iget-object p0, p0, LZp/A;->B:Ls7/l;

    return-object p0
.end method

.method public final N0()I
    .locals 1

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lta/b;->y0()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->l()I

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

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v1, v0, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lta/b;->y0()Z

    move-result p0

    const v2, 0x9000

    if-nez p0, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->C()I

    move-result p0

    if-eq v1, p0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->l()I

    move-result p0

    if-ne v1, p0, :cond_7

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->u()I

    move-result p0

    if-eq v1, p0, :cond_8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->d()I

    move-result p0

    if-eq v1, p0, :cond_8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->x()I

    move-result p0

    if-ne v1, p0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls9/e;->n2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, LR2/c;->b0()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Ls9/e;->o2(Ls9/d;)Z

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

.method public final P0()Z
    .locals 1

    iget-object v0, p0, LTq/f;->A:LXq/d;

    iget-boolean v0, v0, LXq/d;->H:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, LTq/f;->P0()Z

    move-result p0

    return p0
.end method

.method public final getModuleIndex()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final h0(Ljava/util/List;)V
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

.method public final l0(Lta/g;)V
    .locals 7

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LTq/f;->l0(Lta/g;)V

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v1, v0, Lua/b;->a:Lua/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v3}, Ls9/e;->r5(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lta/g;->b(Ljava/lang/Integer;)V

    :cond_1
    invoke-static {}, Ls9/e;->C2()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lpa/B0;->L:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SESSIONKEY_BOKEH_CV_LENS"

    invoke-static {v1, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-byte v4, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, Ls9/e;->t2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_3

    sget-object v4, Lpa/B0;->G:Lpa/E0;

    const-string v5, "BOKEH_ROLE"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Ls9/b0;->z2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Ls9/d;->K0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v1, :cond_4

    sget-object v4, Lpa/B0;->H:Lpa/E0;

    const-string v5, "MULTI_BOKEH_MODE"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Ls9/b0;->A2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, Ls9/e;->l2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v4, v1, Ls9/b0;->N3:LJi/c;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LJi/c;->a()LJi/c;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ls9/d;->o()LJi/a;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v4, LJi/c;

    invoke-direct {v4}, LJi/c;-><init>()V

    iget v5, v0, LJi/a;->n:I

    iput v5, v4, LJi/c;->k:I

    iget v5, v0, LJi/a;->o:I

    iput v5, v4, LJi/c;->a:I

    iget v5, v0, LJi/a;->a:I

    iput v5, v4, LJi/c;->b:I

    iget v5, v0, LJi/a;->b:I

    iput v5, v4, LJi/c;->c:I

    iget v5, v0, LJi/a;->c:I

    iput v5, v4, LJi/c;->d:I

    iget v0, v0, LJi/a;->d:I

    iput v0, v4, LJi/c;->e:I

    move-object v0, v4

    :goto_1
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget v4, v1, Ls9/b0;->d0:F

    iput v4, v0, LJi/c;->f:F

    iget-object v4, v1, Ls9/b0;->P1:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-static {v4}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_9
    iput v5, v0, LJi/c;->g:F

    goto :goto_4

    :cond_a
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v6, LC2/B0;

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/B0;

    if-eqz v4, :cond_b

    iget v6, v1, Ls9/b0;->d0:F

    invoke-virtual {v4, v6}, LC2/B0;->n(F)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_2

    :cond_b
    move-object v4, v2

    :goto_2
    iget v6, v1, Ls9/b0;->T1:I

    if-eqz v4, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    goto :goto_3

    :cond_c
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_d
    iput v5, v0, LJi/c;->g:F

    :goto_4
    iget v4, v1, Ls9/b0;->T1:I

    iput v4, v0, LJi/c;->h:I

    iget v4, v1, Ls9/b0;->G2:I

    iput v4, v0, LJi/c;->i:I

    iget-boolean v4, v1, Ls9/b0;->Q1:Z

    iput v4, v0, LJi/c;->j:I

    invoke-virtual {v1, v0}, Ls9/b0;->k(LJi/c;)Z

    :cond_e
    :goto_5
    iget-object v0, p0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_f

    iget-object v0, v0, Ls9/b0;->N3:LJi/c;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LJi/c;->b(Z)[B

    move-result-object v2

    :cond_f
    if-eqz v2, :cond_10

    sget-object v0, Lpa/z0;->D:Lpa/E0;

    const-string v1, "XIAOMI_CAMERA_BOKEH_CONFIG_STREAM"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LVf/c;->i:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    invoke-virtual {v3}, Ls9/d;->G()I

    move-result v0

    const v1, 0x9000

    if-ne v0, v1, :cond_12

    sget-object v0, Lpa/z0;->E:Lpa/E0;

    invoke-virtual {v3, v0}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_12

    const-string v1, "MTK_BOKEH_FALLBACK"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Ls9/b0;->Z2:I

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final t()V
    .locals 6

    invoke-super {p0}, LTq/f;->t()V

    iget-object v0, p0, Lta/b;->l:Lki/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lua/a;->V3:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v2

    iput-boolean v2, v0, Ls9/b0;->J0:Z

    :cond_0
    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v2, v0, Lua/b;->a:Lua/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lua/g;->c:Ls9/d;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ls9/e;->l2(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v4, LC2/B0;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/B0;

    if-eqz v2, :cond_2

    iget-object v2, v2, LC2/B0;->a:LJi/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, LJi/a;->k:Landroid/util/Range;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lta/b;->y0()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-string v5, "pref_camera_portrait_mode_key"

    invoke-virtual {v4, v5, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ls9/e;->Z(Ls9/d;)Landroid/util/Range;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    iget-object v4, p0, Lta/b;->l:Lki/a;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Ls9/b0;->x(Landroid/util/Range;)V

    :cond_5
    :goto_1
    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0}, Ls9/e;->F4(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lta/b;->y0()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    invoke-static {v3, v0}, Ls9/i0;->d(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget v1, v0, LC2/d1;->A:I

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lta/b;->l:Lki/a;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v4, LC2/b1;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/b1;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LC2/b1;->t()Z

    move-result v2

    if-ne v2, v1, :cond_a

    move v2, v1

    goto :goto_2

    :cond_a
    move v2, v3

    :goto_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-string v5, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v4, v5, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0}, Ls9/b0;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v4, :cond_b

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    move v1, v3

    :goto_3
    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_c

    iget v0, p0, Ls9/b0;->Z2:I

    if-eq v0, v1, :cond_c

    iput v1, p0, Ls9/b0;->Z2:I

    :cond_c
    :goto_4
    return-void
.end method
