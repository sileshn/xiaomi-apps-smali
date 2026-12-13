.class public final Ljr/e;
.super Ljr/b;
.source "SourceFile"

# interfaces
.implements Lwa/i;


# instance fields
.field public final g:Lxa/b;

.field public final h:Lir/h;


# direct methods
.method public constructor <init>(Lxa/b;Lir/h;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamRequirement"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljr/b;-><init>(Lxa/b;)V

    iput-object p1, p0, Ljr/e;->g:Lxa/b;

    iput-object p2, p0, Ljr/e;->h:Lir/h;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E(LE5/d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Ljr/b;->E(LE5/d;)V

    iget-object v3, v0, Ljr/a;->c:Lvi/a;

    if-eqz v3, :cond_0

    iget v4, v3, Lu9/f0;->M3:I

    goto :goto_0

    :cond_0
    const/16 v4, 0xa0

    :goto_0
    iget-object v5, v0, Ljr/e;->g:Lxa/b;

    iget-object v6, v5, Lxa/b;->g:Lwa/b;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lwa/j;->U()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    iget-object v8, v5, Lxa/b;->a:Lxa/g;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lxa/g;->c:Lu9/e;

    if-eqz v8, :cond_1a

    if-eqz v3, :cond_2

    iget-object v10, v3, Lu9/f0;->h:Landroid/util/Size;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    const/4 v11, 0x6

    const/16 v12, 0x100

    if-eqz v10, :cond_6

    new-instance v10, Lxa/e;

    invoke-direct {v10}, Lxa/e;-><init>()V

    const/4 v14, 0x7

    iput v14, v10, Lxa/e;->e:I

    if-eqz v3, :cond_3

    iget-object v14, v3, Lu9/f0;->h:Landroid/util/Size;

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    iput-object v14, v10, Lxa/e;->a:Landroid/util/Size;

    if-eqz v3, :cond_4

    iget v14, v3, Lu9/f0;->W:I

    goto :goto_4

    :cond_4
    move v14, v12

    :goto_4
    iput v14, v10, Lxa/e;->b:I

    if-eqz v3, :cond_5

    iget v14, v3, Lu9/f0;->Z:I

    goto :goto_5

    :cond_5
    const/4 v14, 0x2

    :goto_5
    iput v14, v10, Lxa/e;->c:I

    const-string v14, "quickImageReader"

    iput-object v14, v10, Lxa/e;->d:Ljava/lang/String;

    iput v11, v10, Lxa/e;->f:I

    iget-object v14, v0, Ljr/a;->e:LIw/i;

    iput-object v14, v10, Lxa/e;->h:LMw/p;

    invoke-virtual {v1, v10}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v10, 0x9002

    if-ne v10, v6, :cond_7

    sget-boolean v10, LZf/c;->k:Z

    sget-object v10, LZf/c$b;->a:LZf/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v10, 0x1

    goto :goto_6

    :cond_7
    move v10, v7

    :goto_6
    const/16 v14, 0xa3

    if-nez v10, :cond_a

    invoke-static {v6, v8}, Lpt/f;->c(ILu9/e;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v3, :cond_9

    iget-object v2, v3, Lu9/f0;->i:Landroid/util/Size;

    if-eqz v2, :cond_9

    new-instance v5, Lxa/e;

    invoke-direct {v5}, Lxa/e;-><init>()V

    iput v7, v5, Lxa/e;->e:I

    iput-object v2, v5, Lxa/e;->a:Landroid/util/Size;

    iget v6, v3, Lu9/f0;->X:I

    iput v6, v5, Lxa/e;->b:I

    iget v6, v3, Lu9/f0;->a0:I

    iput v6, v5, Lxa/e;->c:I

    iput v7, v5, Lxa/e;->f:I

    const-string v6, "photoImageReader"

    iput-object v6, v5, Lxa/e;->d:Ljava/lang/String;

    iget-object v6, v0, Ljr/a;->e:LIw/i;

    iput-object v6, v5, Lxa/e;->h:LMw/p;

    invoke-virtual {v1, v5}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v4, v14, :cond_9

    invoke-static {v4, v8}, Lcom/android/camera/data/data/i;->s1(ILu9/e;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v8}, Lu9/f;->q3(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Lxa/e;

    invoke-direct {v4}, Lxa/e;-><init>()V

    const/4 v5, 0x3

    iput v5, v4, Lxa/e;->e:I

    iput-object v2, v4, Lxa/e;->a:Landroid/util/Size;

    iput v12, v4, Lxa/e;->b:I

    iget v2, v3, Lu9/f0;->a0:I

    iput v2, v4, Lxa/e;->c:I

    iput v7, v4, Lxa/e;->f:I

    const-string v2, "JpegImageReader"

    iput-object v2, v4, Lxa/e;->d:Ljava/lang/String;

    iget-object v2, v0, Ljr/a;->e:LIw/i;

    iput-object v2, v4, Lxa/e;->h:LMw/p;

    invoke-virtual {v1, v4}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/q;->l()V

    goto/16 :goto_d

    :cond_a
    :goto_7
    invoke-static {v6, v8}, Lpt/f;->b(ILu9/e;)[I

    move-result-object v6

    if-eqz v6, :cond_17

    array-length v10, v6

    move v15, v7

    :goto_8
    if-ge v15, v10, :cond_17

    const/16 v16, 0x1

    aget v2, v6, v15

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LE6/f;->l()I

    move-result v9

    if-ne v2, v9, :cond_c

    iget-object v9, v5, Lxa/b;->b:Lvi/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lu9/f0;->p:Landroid/util/Size;

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto :goto_9

    :cond_c
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->g()I

    move-result v9

    if-ne v2, v9, :cond_d

    iget-object v9, v5, Lxa/b;->b:Lvi/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lu9/f0;->q:Landroid/util/Size;

    goto :goto_9

    :cond_d
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->s()I

    move-result v9

    if-ne v2, v9, :cond_e

    iget-object v9, v5, Lxa/b;->b:Lvi/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lu9/f0;->r:Landroid/util/Size;

    goto :goto_9

    :cond_e
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->B()I

    move-result v9

    if-ne v2, v9, :cond_f

    iget-object v9, v5, Lxa/b;->b:Lvi/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lu9/f0;->u:Landroid/util/Size;

    goto :goto_9

    :cond_f
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->H()I

    move-result v9

    if-ne v2, v9, :cond_10

    iget-object v9, v5, Lxa/b;->b:Lvi/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lu9/f0;->v:Landroid/util/Size;

    goto :goto_9

    :cond_10
    iget-object v9, v5, Lxa/b;->b:Lvi/a;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lu9/f0;->g:Landroid/util/Size;

    :goto_9
    if-nez v9, :cond_11

    new-instance v9, Landroid/util/Size;

    const/16 v13, 0x5a0

    const/16 v11, 0x438

    invoke-direct {v9, v13, v11}, Landroid/util/Size;-><init>(II)V

    :cond_11
    new-instance v11, Lxa/e;

    invoke-direct {v11}, Lxa/e;-><init>()V

    const/16 v13, 0x9

    iput v13, v11, Lxa/e;->e:I

    iput-object v9, v11, Lxa/e;->a:Landroid/util/Size;

    const/16 v12, 0x23

    iput v12, v11, Lxa/e;->b:I

    if-eqz v3, :cond_12

    iget v12, v3, Lu9/f0;->a0:I

    goto :goto_a

    :cond_12
    const/4 v12, 0x2

    :goto_a
    iput v12, v11, Lxa/e;->c:I

    iput v7, v11, Lxa/e;->f:I

    const-string v12, "SatImageReader sat = "

    invoke-static {v12, v2}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lxa/e;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v11, Lxa/e;->g:Ljava/lang/Integer;

    iget-object v12, v0, Ljr/a;->e:LIw/i;

    iput-object v12, v11, Lxa/e;->h:LMw/p;

    invoke-virtual {v1, v11}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/params/OutputConfiguration;

    if-eqz v11, :cond_13

    invoke-static {v8}, Lu9/f;->u5(Lu9/e;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    :cond_13
    if-ne v4, v14, :cond_15

    invoke-static {v4, v8}, Lcom/android/camera/data/data/i;->s1(ILu9/e;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-static {v8}, Lu9/f;->q3(Lu9/e;)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v11, Lxa/e;

    invoke-direct {v11}, Lxa/e;-><init>()V

    iput v13, v11, Lxa/e;->e:I

    iput-object v9, v11, Lxa/e;->a:Landroid/util/Size;

    const/16 v9, 0x100

    iput v9, v11, Lxa/e;->b:I

    if-eqz v3, :cond_14

    iget v12, v3, Lu9/f0;->a0:I

    goto :goto_b

    :cond_14
    const/4 v12, 0x2

    :goto_b
    iput v12, v11, Lxa/e;->c:I

    iput v7, v11, Lxa/e;->f:I

    const-string v12, "JpegImageReader sat = "

    invoke-static {v12, v2}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lxa/e;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v11, Lxa/e;->g:Ljava/lang/Integer;

    iget-object v12, v0, Ljr/a;->e:LIw/i;

    iput-object v12, v11, Lxa/e;->h:LMw/p;

    invoke-virtual {v1, v11}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/params/OutputConfiguration;

    if-eqz v11, :cond_16

    invoke-static {v8}, Lu9/f;->u5(Lu9/e;)Z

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
    iget-object v2, v0, Ljr/e;->h:Lir/h;

    iget-object v4, v2, Lir/h;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    if-eqz v3, :cond_18

    iget-object v4, v3, Lu9/f0;->i:Landroid/util/Size;

    if-eqz v4, :cond_18

    iget-object v2, v2, Lir/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir/i;

    new-instance v6, Lxa/e;

    invoke-direct {v6}, Lxa/e;-><init>()V

    iget v7, v5, Lir/i;->a:I

    iput v7, v6, Lxa/e;->e:I

    invoke-static {v5, v4}, Lir/j;->e(Lir/i;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    iput-object v7, v6, Lxa/e;->a:Landroid/util/Size;

    invoke-virtual {v5, v3}, Lir/i;->a(Lvi/a;)I

    move-result v7

    iput v7, v6, Lxa/e;->b:I

    iget v7, v5, Lir/i;->c:I

    iput v7, v6, Lxa/e;->c:I

    iget v7, v5, Lir/i;->e:I

    iput v7, v6, Lxa/e;->f:I

    iget-object v5, v5, Lir/i;->b:Ljava/lang/String;

    iput-object v5, v6, Lxa/e;->d:Ljava/lang/String;

    iget-object v5, v0, Ljr/a;->e:LIw/i;

    iput-object v5, v6, Lxa/e;->h:LMw/p;

    invoke-virtual {v1, v6}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    if-eqz v3, :cond_19

    iget-object v2, v3, Lu9/f0;->K:Landroid/util/Size;

    if-eqz v2, :cond_19

    new-instance v4, Lxa/e;

    invoke-direct {v4}, Lxa/e;-><init>()V

    iput-object v2, v4, Lxa/e;->a:Landroid/util/Size;

    const v2, 0x32315659

    iput v2, v4, Lxa/e;->b:I

    iget v2, v3, Lu9/f0;->a0:I

    iput v2, v4, Lxa/e;->c:I

    const/4 v2, 0x5

    iput v2, v4, Lxa/e;->f:I

    const-string v2, "TuningImageReader"

    iput-object v2, v4, Lxa/e;->d:Ljava/lang/String;

    iget-object v2, v0, Ljr/a;->e:LIw/i;

    iput-object v2, v4, Lxa/e;->h:LMw/p;

    invoke-virtual {v1, v4}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v3, :cond_1a

    iget-object v2, v3, Lu9/f0;->h:Landroid/util/Size;

    if-eqz v2, :cond_1a

    new-instance v4, Lxa/e;

    invoke-direct {v4}, Lxa/e;-><init>()V

    iput-object v2, v4, Lxa/e;->a:Landroid/util/Size;

    iget v2, v3, Lu9/f0;->W:I

    iput v2, v4, Lxa/e;->b:I

    iget v2, v3, Lu9/f0;->Z:I

    iput v2, v4, Lxa/e;->c:I

    const/4 v2, 0x6

    iput v2, v4, Lxa/e;->f:I

    const-string v2, "QuickViewImageReader"

    iput-object v2, v4, Lxa/e;->d:Ljava/lang/String;

    iget-object v0, v0, Ljr/a;->e:LIw/i;

    iput-object v0, v4, Lxa/e;->h:LMw/p;

    invoke-virtual {v1, v4}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ljr/a;->d:Lxa/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxa/g;->d:Landroid/view/Surface;

    if-eqz p0, :cond_0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Lpt/b0;->b(Landroid/view/Surface;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Lpt/b0;->d(Landroid/view/Surface;)Landroid/util/Size;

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

.method public final e()V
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

.method public final onCameraError(I)V
    .locals 0

    return-void
.end method

.method public final q0()V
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
