.class public final Lt9/n;
.super Lt9/d;
.source "SourceFile"


# instance fields
.field public J:Landroid/view/Surface;

.field public K:Landroid/view/Surface;


# virtual methods
.method public final A()Z
    .locals 4

    iget-object v0, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v0, v0, Ls9/q0;->D:Ls9/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ls9/d;->i()I

    move-result v2

    iget-object p0, p0, Ls9/D0;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "doAnchorFrame legacy false"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->L()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    invoke-static {v2, v3, v0}, Ls9/e;->b1(IILs9/d;)Z

    move-result v0

    const-string v2, "doAnchorFrame: "

    invoke-static {v2, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final D()Lt9/a$b;
    .locals 1

    new-instance v0, Lt9/n$a;

    invoke-direct {v0, p0}, Lt9/n$a;-><init>(Lt9/n;)V

    return-object v0
.end method

.method public final E()Lt9/a$d;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lt9/a$d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lt9/a$d;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lt9/a;->A:Ls9/s1;

    iget-object v2, v2, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v2, v2, Ls9/s1$a;->h:Z

    const/16 v3, 0x10

    const-string v4, " size: "

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v2, v2, Ls9/q0;->C:Ls9/e1;

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Ls9/e1;->j(I)Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, Lct/f0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v7

    iput-object v7, p0, Lt9/a;->E:Landroid/util/Size;

    iget-object v7, p0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add qcfa surface"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lt9/a;->E:Landroid/util/Size;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {v2}, Ls9/q0;->v2()Z

    move-result v2

    iput-boolean v2, v1, Lt9/a$d;->b:Z

    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {v2}, Ls9/q0;->U()Z

    move-result v2

    iget-boolean v7, v1, Lt9/a$d;->b:Z

    if-nez v7, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v5

    :goto_1
    iput-boolean v2, v1, Lt9/a$d;->c:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {v2}, Ls9/q0;->H()I

    move-result v2

    iput v2, p0, Ls9/D0;->s:I

    iget-object v7, p0, Lt9/a;->A:Ls9/s1;

    iget-object v7, v7, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v7, v7, Ls9/s1$a;->e:Z

    if-eqz v7, :cond_3

    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v7, v7, Ls9/q0;->C:Ls9/e1;

    invoke-virtual {v7, v2, v5}, Ls9/e1;->e(IZ)Landroid/view/Surface;

    move-result-object v2

    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {v7}, Ls9/q0;->i2()Landroid/util/Size;

    move-result-object v7

    iput-object v7, p0, Lt9/a;->E:Landroid/util/Size;

    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v7, v7, Ls9/q0;->C:Ls9/e1;

    iget v8, p0, Ls9/D0;->s:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ls9/e1;->f(I)I

    move-result v7

    iput v7, p0, Lt9/a;->D:I

    goto :goto_3

    :cond_3
    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v7, v7, Ls9/q0;->E:Ls9/a0;

    iget-object v7, v7, Ls9/a0;->a:Ls9/b0;

    iget-object v8, v7, Ls9/b0;->x:Lqa/d;

    if-eqz v8, :cond_4

    iget-boolean v8, v8, Lqa/d;->a:Z

    if-eqz v8, :cond_4

    const/4 v8, 0x2

    if-ne v8, v2, :cond_4

    iget v2, v7, Ls9/b0;->d0:F

    const/high16 v7, 0x40000000    # 2.0f

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_4

    iget-object v2, p0, Ls9/D0;->a:Ljava/lang/String;

    const-string v7, "[SAT] add binning sr surface "

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v2, v2, Ls9/q0;->C:Ls9/e1;

    const/16 v7, 0x1f

    invoke-virtual {v2, v7}, Ls9/e1;->j(I)Landroid/view/Surface;

    move-result-object v2

    iput v7, p0, Lt9/a;->D:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v2, v2, Ls9/q0;->C:Ls9/e1;

    iget v7, p0, Ls9/D0;->s:I

    invoke-virtual {v2, v7, v5}, Ls9/e1;->g(IZ)Landroid/view/Surface;

    move-result-object v2

    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v7, v7, Ls9/q0;->C:Ls9/e1;

    iget v8, p0, Ls9/D0;->s:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ls9/e1;->h(I)I

    move-result v7

    iput v7, p0, Lt9/a;->D:I

    :cond_5
    invoke-static {v2}, Lct/f0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v7

    iput-object v7, p0, Lt9/a;->E:Landroid/util/Size;

    :goto_3
    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {v7}, Ls9/q0;->I()I

    move-result v7

    iput v7, p0, Lt9/a;->B:I

    iget-object v7, p0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add surface "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lt9/a;->E:Landroid/util/Size;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, Lt9/n;->J:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lt9/a;->A:Ls9/s1;

    invoke-virtual {v2}, Ls9/s1;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v2, v2, Ls9/q0;->C:Ls9/e1;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Ls9/e1;->j(I)Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, Lct/f0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    iget-object v7, p0, Ls9/D0;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v9, "[SAT]add ultra tele surface %s to capture request, size is: %s"

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->K()I

    move-result v4

    iput v4, p0, Lt9/a;->C:I

    iput-object v2, p0, Lt9/n;->K:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v2, v2, Ls9/q0;->C:Ls9/e1;

    invoke-virtual {v2}, Ls9/e1;->i()Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2}, Lma/d;->c(Landroid/util/SparseArray;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v7, v7, Ls9/q0;->C:Ls9/e1;

    const/16 v8, 0xf

    invoke-virtual {v7, v8}, Ls9/e1;->j(I)Landroid/view/Surface;

    move-result-object v7

    if-eq v7, v4, :cond_7

    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v7, v7, Ls9/q0;->C:Ls9/e1;

    invoke-virtual {v7, v3}, Ls9/e1;->j(I)Landroid/view/Surface;

    move-result-object v7

    if-eq v7, v4, :cond_7

    iget-object v7, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v7, v7, Ls9/q0;->C:Ls9/e1;

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Ls9/e1;->j(I)Landroid/view/Surface;

    move-result-object v7

    if-ne v7, v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v7, p0, Ls9/D0;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4}, Lct/f0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "add surface %s to capture request, size is: %s"

    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v2, v2, Ls9/q0;->E:Ls9/a0;

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->i:Landroid/util/Size;

    iput-object v2, p0, Ls9/L0;->t:Landroid/util/Size;

    :cond_a
    :goto_5
    iget-object v2, p0, Lt9/a;->A:Ls9/s1;

    iget v2, v2, Ls9/s1;->d:I

    const v4, 0x9001

    if-eq v2, v4, :cond_b

    const v4, 0x9003

    if-eq v2, v4, :cond_b

    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v2, v2, Ls9/q0;->C:Ls9/e1;

    iget-object v2, v2, Ls9/e1;->n:Landroid/view/Surface;

    iget-object v4, p0, Ls9/D0;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Lct/f0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "add preview surface %s to capture request, size is: %s"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    iget-boolean v2, p0, Ls9/D0;->m:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v2, v2, Ls9/q0;->C:Ls9/e1;

    iget-object v2, v2, Ls9/e1;->f:Landroid/media/ImageReader;

    iget-object v4, p0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "add preview callback "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Ls9/D0;->b:Ls9/q0;

    iget v8, v8, Ls9/q0;->G:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Ls9/D0;->b:Ls9/q0;

    iget v4, v4, Ls9/q0;->G:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    invoke-virtual {v3}, Ls9/s1;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v3}, LIi/d;->a()I

    move-result v3

    if-ne v3, v5, :cond_d

    :cond_c
    iget-object p0, p0, Ls9/D0;->a:Ljava/lang/String;

    const-string v3, "add preview target"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v1
.end method

.method public final H(Lt9/a$c;)V
    .locals 2

    invoke-super {p0, p1}, Lt9/d;->H(Lt9/a$c;)V

    iget-object p1, p1, Lt9/a$c;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object p0, p0, Lt9/a;->A:Ls9/s1;

    iget-boolean p0, p0, Ls9/s1;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final x(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lw9/a$a;->a:Lw9/b;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lw9/b;->V(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, p0, Lt9/a;->A:Ls9/s1;

    iget-object v2, v2, Ls9/s1;->g:Ls9/s1$a;

    iget v2, v2, Ls9/s1$a;->c:I

    invoke-static {v2, p2}, Lw9/b;->U(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, p0, Lt9/a;->A:Ls9/s1;

    iget-object v2, v2, Ls9/s1;->g:Ls9/s1$a;

    iget v2, v2, Ls9/s1$a;->d:I

    invoke-static {v2, p2}, Lw9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lw9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v2}, Lw9/b;->v(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v0}, Lw9/b;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v3, v3, Ls9/s1$a;->k:Z

    invoke-static {v3, p2}, Lw9/b;->N(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v5, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F4()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {p2, v0}, Ls9/e0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v0}, Ls9/e0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_1
    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v3}, LIi/d;->d()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v3}, LIi/d;->a()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_3

    iget-object v3, p0, Lt9/n;->J:Landroid/view/Surface;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lt9/n;->K:Landroid/view/Surface;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v3}, LIi/d;->b()I

    move-result v3

    if-ge p1, v3, :cond_2

    iget-object v3, p0, Lt9/n;->K:Landroid/view/Surface;

    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v3, p0, Lt9/n;->J:Landroid/view/Surface;

    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v3}, LIi/d;->b()I

    move-result v3

    invoke-static {v3, p2}, Lw9/b;->U(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v3}, LIi/d;->b()I

    move-result v3

    invoke-static {v3, p2}, Lw9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {p2, v2}, Lw9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v0}, Lw9/b;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lt9/n;->J:Landroid/view/Surface;

    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v3, p0, Lt9/n;->K:Landroid/view/Surface;

    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v3}, LIi/d;->c()I

    move-result v3

    invoke-static {v3, p2}, Lw9/b;->U(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v3}, LIi/d;->c()I

    move-result v3

    invoke-static {v3, p2}, Lw9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {p2, v0}, Lw9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v2}, Lw9/b;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_3
    :goto_0
    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v3, Ls9/s1$a;->q:[I

    if-eqz v5, :cond_5

    iget-boolean v3, v3, Ls9/s1$a;->o:Z

    if-eqz v3, :cond_5

    invoke-static {p2, v0}, Lw9/b;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v2}, Lw9/b;->v(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v3, Ls9/s1$a;->q:[I

    aget v5, v5, p1

    iget v3, v3, Ls9/s1$a;->v:I

    if-ne v5, v3, :cond_4

    invoke-virtual {v4}, LVf/b;->t0()V

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget v5, v3, Ls9/s1$a;->c:I

    iget v3, v3, Ls9/s1$a;->w:I

    sub-int/2addr v5, v3

    invoke-static {v5, p2}, Lw9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {p2, v0}, Lw9/b;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LVf/b;->t0()V

    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget v3, v3, Ls9/s1$a;->w:I

    invoke-static {v3, p2}, Lw9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {p2, v2}, Lw9/b;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :goto_1
    iget-object v3, p0, Lt9/a;->A:Ls9/s1;

    iget-object v3, v3, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, Ls9/s1$a;->q:[I

    sget-object v5, Lpa/B0;->z:Lpa/E0;

    invoke-static {p2, v5, v3}, Lpa/F0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3, v5, v2}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    iget-object v3, p0, Ls9/D0;->a:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v5, p0, Lt9/a;->A:Ls9/s1;

    iget-object v5, v5, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v5, Ls9/s1$a;->q:[I

    aget v5, v5, p1

    const-string v6, "HdrSrEv["

    const-string v7, "]="

    invoke-static {p1, v5, v6, v7}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v5, p0, Lt9/a;->A:Ls9/s1;

    iget-object v5, v5, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v5, Ls9/s1$a;->q:[I

    aget v5, v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2, v3, v5, v2}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-virtual {v1, p2, v0}, Lw9/b;->y(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_2

    :cond_5
    invoke-static {p2, v2}, Lw9/b;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :goto_2
    iget-object v0, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F4()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lt9/a;->A:Ls9/s1;

    iget-boolean v0, v0, Ls9/s1;->c:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v0, v0, Ls9/q0;->D:Ls9/d;

    invoke-static {v0}, Ls9/e;->c(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v1, v1, Ls9/q0;->C:Ls9/e1;

    iget-object v1, v1, Ls9/e1;->f:Landroid/media/ImageReader;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_7
    if-nez p1, :cond_8

    invoke-static {v0}, Ls9/e;->b(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p0, Ls9/D0;->b:Ls9/q0;

    iget-object p0, p0, Ls9/q0;->C:Ls9/e1;

    iget-object p0, p0, Ls9/e1;->n:Landroid/view/Surface;

    if-eqz p0, :cond_9

    invoke-virtual {p2, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_9
    :goto_3
    return-void
.end method
