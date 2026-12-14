.class public final LYq/e;
.super LYq/b;
.source "SourceFile"

# interfaces
.implements Lta/i;


# instance fields
.field public final g:Lua/b;

.field public final h:LXq/h;


# direct methods
.method public constructor <init>(Lua/b;LXq/h;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamRequirement"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LYq/b;-><init>(Lua/b;)V

    iput-object p1, p0, LYq/e;->g:Lua/b;

    iput-object p2, p0, LYq/e;->h:LXq/h;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 0

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final c(LH5/g;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, LYq/b;->c(LH5/g;)V

    iget-object v3, v0, LYq/a;->c:Lki/a;

    if-eqz v3, :cond_0

    iget v4, v3, Ls9/b0;->K3:I

    goto :goto_0

    :cond_0
    const/16 v4, 0xa0

    :goto_0
    iget-object v5, v0, LYq/e;->g:Lua/b;

    iget-object v6, v5, Lua/b;->g:Lta/b;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lta/j;->U()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    iget-object v8, v5, Lua/b;->a:Lua/g;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lua/g;->c:Ls9/d;

    if-eqz v8, :cond_1a

    if-eqz v3, :cond_2

    iget-object v10, v3, Ls9/b0;->h:Landroid/util/Size;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    const/4 v11, 0x6

    const/16 v12, 0x100

    if-eqz v10, :cond_6

    new-instance v10, Lua/e;

    invoke-direct {v10}, Lua/e;-><init>()V

    const/4 v14, 0x7

    iput v14, v10, Lua/e;->e:I

    if-eqz v3, :cond_3

    iget-object v14, v3, Ls9/b0;->h:Landroid/util/Size;

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    iput-object v14, v10, Lua/e;->a:Landroid/util/Size;

    if-eqz v3, :cond_4

    iget v14, v3, Ls9/b0;->W:I

    goto :goto_4

    :cond_4
    move v14, v12

    :goto_4
    iput v14, v10, Lua/e;->b:I

    if-eqz v3, :cond_5

    iget v14, v3, Ls9/b0;->Z:I

    goto :goto_5

    :cond_5
    const/4 v14, 0x2

    :goto_5
    iput v14, v10, Lua/e;->c:I

    const-string v14, "quickImageReader"

    iput-object v14, v10, Lua/e;->d:Ljava/lang/String;

    iput v11, v10, Lua/e;->f:I

    iget-object v14, v0, LYq/a;->e:LTq/d;

    iput-object v14, v10, Lua/e;->h:LCw/p;

    invoke-virtual {v1, v10}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v10, 0x9002

    if-ne v10, v6, :cond_7

    sget-boolean v10, LVf/b;->j:Z

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v10, 0x1

    goto :goto_6

    :cond_7
    move v10, v7

    :goto_6
    const/16 v14, 0xa3

    if-nez v10, :cond_a

    invoke-static {v6, v8}, Lct/f;->c(ILs9/d;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v3, :cond_9

    iget-object v2, v3, Ls9/b0;->i:Landroid/util/Size;

    if-eqz v2, :cond_9

    new-instance v5, Lua/e;

    invoke-direct {v5}, Lua/e;-><init>()V

    iput v7, v5, Lua/e;->e:I

    iput-object v2, v5, Lua/e;->a:Landroid/util/Size;

    iget v6, v3, Ls9/b0;->X:I

    iput v6, v5, Lua/e;->b:I

    iget v6, v3, Ls9/b0;->a0:I

    iput v6, v5, Lua/e;->c:I

    iput v7, v5, Lua/e;->f:I

    const-string v6, "photoImageReader"

    iput-object v6, v5, Lua/e;->d:Ljava/lang/String;

    iget-object v6, v0, LYq/a;->e:LTq/d;

    iput-object v6, v5, Lua/e;->h:LCw/p;

    invoke-virtual {v1, v5}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v4, v14, :cond_9

    invoke-static {v4, v8}, Lcom/android/camera/data/data/i;->s1(ILs9/d;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v8}, Ls9/e;->p3(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Lua/e;

    invoke-direct {v4}, Lua/e;-><init>()V

    const/4 v5, 0x3

    iput v5, v4, Lua/e;->e:I

    iput-object v2, v4, Lua/e;->a:Landroid/util/Size;

    iput v12, v4, Lua/e;->b:I

    iget v2, v3, Ls9/b0;->a0:I

    iput v2, v4, Lua/e;->c:I

    iput v7, v4, Lua/e;->f:I

    const-string v2, "JpegImageReader"

    iput-object v2, v4, Lua/e;->d:Ljava/lang/String;

    iget-object v2, v0, LYq/a;->e:LTq/d;

    iput-object v2, v4, Lua/e;->h:LCw/p;

    invoke-virtual {v1, v4}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/s;->k()V

    goto/16 :goto_d

    :cond_a
    :goto_7
    invoke-static {v6, v8}, Lct/f;->b(ILs9/d;)[I

    move-result-object v6

    if-eqz v6, :cond_17

    array-length v10, v6

    move v15, v7

    :goto_8
    if-ge v15, v10, :cond_17

    const/16 v16, 0x1

    aget v2, v6, v15

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LC6/f;->j()I

    move-result v9

    if-ne v2, v9, :cond_c

    iget-object v9, v5, Lua/b;->b:Lki/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Ls9/b0;->p:Landroid/util/Size;

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto :goto_9

    :cond_c
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->e()I

    move-result v9

    if-ne v2, v9, :cond_d

    iget-object v9, v5, Lua/b;->b:Lki/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Ls9/b0;->q:Landroid/util/Size;

    goto :goto_9

    :cond_d
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->q()I

    move-result v9

    if-ne v2, v9, :cond_e

    iget-object v9, v5, Lua/b;->b:Lki/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Ls9/b0;->r:Landroid/util/Size;

    goto :goto_9

    :cond_e
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->z()I

    move-result v9

    if-ne v2, v9, :cond_f

    iget-object v9, v5, Lua/b;->b:Lki/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Ls9/b0;->u:Landroid/util/Size;

    goto :goto_9

    :cond_f
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->E()I

    move-result v9

    if-ne v2, v9, :cond_10

    iget-object v9, v5, Lua/b;->b:Lki/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Ls9/b0;->v:Landroid/util/Size;

    goto :goto_9

    :cond_10
    iget-object v9, v5, Lua/b;->b:Lki/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Ls9/b0;->g:Landroid/util/Size;

    :goto_9
    if-nez v9, :cond_11

    new-instance v9, Landroid/util/Size;

    const/16 v13, 0x5a0

    const/16 v11, 0x438

    invoke-direct {v9, v13, v11}, Landroid/util/Size;-><init>(II)V

    :cond_11
    new-instance v11, Lua/e;

    invoke-direct {v11}, Lua/e;-><init>()V

    const/16 v13, 0x9

    iput v13, v11, Lua/e;->e:I

    iput-object v9, v11, Lua/e;->a:Landroid/util/Size;

    const/16 v12, 0x23

    iput v12, v11, Lua/e;->b:I

    if-eqz v3, :cond_12

    iget v12, v3, Ls9/b0;->a0:I

    goto :goto_a

    :cond_12
    const/4 v12, 0x2

    :goto_a
    iput v12, v11, Lua/e;->c:I

    iput v7, v11, Lua/e;->f:I

    const-string v12, "SatImageReader sat = "

    invoke-static {v2, v12}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lua/e;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v11, Lua/e;->g:Ljava/lang/Integer;

    iget-object v12, v0, LYq/a;->e:LTq/d;

    iput-object v12, v11, Lua/e;->h:LCw/p;

    invoke-virtual {v1, v11}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/params/OutputConfiguration;

    if-eqz v11, :cond_13

    invoke-static {v8}, Ls9/e;->r5(Ls9/d;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    :cond_13
    if-ne v4, v14, :cond_15

    invoke-static {v4, v8}, Lcom/android/camera/data/data/i;->s1(ILs9/d;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-static {v8}, Ls9/e;->p3(Ls9/d;)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v11, Lua/e;

    invoke-direct {v11}, Lua/e;-><init>()V

    iput v13, v11, Lua/e;->e:I

    iput-object v9, v11, Lua/e;->a:Landroid/util/Size;

    const/16 v9, 0x100

    iput v9, v11, Lua/e;->b:I

    if-eqz v3, :cond_14

    iget v12, v3, Ls9/b0;->a0:I

    goto :goto_b

    :cond_14
    const/4 v12, 0x2

    :goto_b
    iput v12, v11, Lua/e;->c:I

    iput v7, v11, Lua/e;->f:I

    const-string v12, "JpegImageReader sat = "

    invoke-static {v2, v12}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lua/e;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v11, Lua/e;->g:Ljava/lang/Integer;

    iget-object v12, v0, LYq/a;->e:LTq/d;

    iput-object v12, v11, Lua/e;->h:LCw/p;

    invoke-virtual {v1, v11}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/params/OutputConfiguration;

    if-eqz v11, :cond_16

    invoke-static {v8}, Ls9/e;->r5(Ls9/d;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    const/16 v9, 0x100

    :cond_16
    :goto_c
    add-int/lit8 v15, v15, 0x1

    move v12, v9

    const/4 v11, 0x6

    goto/16 :goto_8

    :cond_17
    :goto_d
    iget-object v2, v0, LYq/e;->h:LXq/h;

    iget-object v4, v2, LXq/h;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    if-eqz v3, :cond_18

    iget-object v4, v3, Ls9/b0;->i:Landroid/util/Size;

    if-eqz v4, :cond_18

    iget-object v2, v2, LXq/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXq/i;

    new-instance v6, Lua/e;

    invoke-direct {v6}, Lua/e;-><init>()V

    iget v7, v5, LXq/i;->a:I

    iput v7, v6, Lua/e;->e:I

    invoke-static {v5, v4}, LcB/d;->d(LXq/i;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    iput-object v7, v6, Lua/e;->a:Landroid/util/Size;

    invoke-virtual {v5, v3}, LXq/i;->a(Lki/a;)I

    move-result v7

    iput v7, v6, Lua/e;->b:I

    iget v7, v5, LXq/i;->c:I

    iput v7, v6, Lua/e;->c:I

    iget v7, v5, LXq/i;->e:I

    iput v7, v6, Lua/e;->f:I

    iget-object v5, v5, LXq/i;->b:Ljava/lang/String;

    iput-object v5, v6, Lua/e;->d:Ljava/lang/String;

    iget-object v5, v0, LYq/a;->e:LTq/d;

    iput-object v5, v6, Lua/e;->h:LCw/p;

    invoke-virtual {v1, v6}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    if-eqz v3, :cond_19

    iget-object v2, v3, Ls9/b0;->K:Landroid/util/Size;

    if-eqz v2, :cond_19

    new-instance v4, Lua/e;

    invoke-direct {v4}, Lua/e;-><init>()V

    iput-object v2, v4, Lua/e;->a:Landroid/util/Size;

    const v2, 0x32315659

    iput v2, v4, Lua/e;->b:I

    iget v2, v3, Ls9/b0;->a0:I

    iput v2, v4, Lua/e;->c:I

    const/4 v2, 0x5

    iput v2, v4, Lua/e;->f:I

    const-string v2, "TuningImageReader"

    iput-object v2, v4, Lua/e;->d:Ljava/lang/String;

    iget-object v2, v0, LYq/a;->e:LTq/d;

    iput-object v2, v4, Lua/e;->h:LCw/p;

    invoke-virtual {v1, v4}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v3, :cond_1a

    iget-object v2, v3, Ls9/b0;->h:Landroid/util/Size;

    if-eqz v2, :cond_1a

    new-instance v4, Lua/e;

    invoke-direct {v4}, Lua/e;-><init>()V

    iput-object v2, v4, Lua/e;->a:Landroid/util/Size;

    iget v2, v3, Ls9/b0;->W:I

    iput v2, v4, Lua/e;->b:I

    iget v2, v3, Ls9/b0;->Z:I

    iput v2, v4, Lua/e;->c:I

    const/4 v2, 0x6

    iput v2, v4, Lua/e;->f:I

    const-string v2, "QuickViewImageReader"

    iput-object v2, v4, Lua/e;->d:Ljava/lang/String;

    iget-object v0, v0, LYq/a;->e:LTq/d;

    iput-object v0, v4, Lua/e;->h:LCw/p;

    invoke-virtual {v1, v4}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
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

.method public final h0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LYq/a;->d:Lua/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/g;->d:Landroid/view/Surface;

    if-eqz p0, :cond_0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Lct/f0;->b(Landroid/view/Surface;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Lct/f0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "startPreviewSession: previewSurface configuration: format=0x%x size=%s"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "operator_module_tag"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onCameraError(I)V
    .locals 0

    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method
