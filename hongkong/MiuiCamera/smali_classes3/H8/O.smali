.class public final LH8/O;
.super LH8/h;
.source "SourceFile"


# instance fields
.field public c0:LH8/y;

.field public d0:LH8/y;

.field public e0:LH8/y;

.field public f0:LH8/K;

.field public g0:Landroid/animation/ValueAnimator;

.field public h0:Landroid/animation/ValueAnimator;

.field public i0:Z

.field public j0:F

.field public k0:Landroid/animation/ValueAnimator;

.field public l0:I

.field public m0:Z


# virtual methods
.method public final F(ZZ)V
    .locals 2

    iget-object v0, p0, LH8/O;->k0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH8/O;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, p0, LH8/O;->m0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const v1, 0x3ecccccd    # 0.4f

    :cond_1
    iget-object p1, p0, LH8/h;->e:LH8/y;

    iget v0, p1, LD8/e;->i:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, LD8/e;->i(I)V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    iget v0, p1, LD8/e;->i:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, LD8/e;->i(I)V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    iget v0, p1, LD8/e;->i:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, LD8/e;->i(I)V

    if-eqz p2, :cond_4

    iget-object p1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    invoke-virtual {p1}, LH8/w;->h()V

    iget-object p0, p0, LH8/h;->h:LH8/w;

    invoke-virtual {p0}, LH8/w;->h()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/16 p1, 0x66

    goto :goto_0

    :cond_3
    const/16 p1, 0xff

    :goto_0
    iput p1, p0, LH8/O;->l0:I

    iget-object v0, p0, LH8/h;->h:LH8/w;

    invoke-virtual {v0, p1}, LD8/e;->i(I)V

    if-eqz p2, :cond_4

    iget-object p0, p0, LH8/h;->h:LH8/w;

    invoke-virtual {p0}, LH8/w;->h()V

    return-void

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LH8/O;->k0:Landroid/animation/ValueAnimator;

    new-instance p2, LH8/O$a;

    invoke-direct {p2, p0}, LH8/O$a;-><init>(LH8/O;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, LH8/O;->k0:Landroid/animation/ValueAnimator;

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final G(J)V
    .locals 2

    iget-object v0, p0, LH8/O;->g0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH8/O;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LH8/O;->g0:Landroid/animation/ValueAnimator;

    :cond_0
    iget-boolean v0, p0, LH8/O;->m0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LH8/h;->e:LH8/y;

    iget v1, v0, LD8/e;->h:F

    invoke-virtual {v0, v1}, LD8/e;->k(F)V

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget-boolean v1, v0, LH8/D;->R:Z

    if-eqz v1, :cond_1

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->g()Ly9/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3e570a3d    # 0.21f

    invoke-virtual {v0, v1}, LH8/D;->m(F)LD8/e;

    goto :goto_0

    :cond_1
    iget v1, v0, LD8/e;->g:F

    invoke-virtual {v0, v1}, LH8/D;->m(F)LD8/e;

    :goto_0
    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v1, v0, LH8/D;->Y:F

    invoke-virtual {v0, v1}, LH8/D;->u(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LH8/h;->e:LH8/y;

    iget v1, v0, LD8/e;->g:F

    invoke-virtual {v0, v1}, LD8/e;->m(F)LD8/e;

    iget-object v0, p0, LH8/h;->e:LH8/y;

    iget v1, v0, LD8/e;->h:F

    invoke-virtual {v0, v1}, LD8/e;->k(F)V

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v1, v0, LD8/e;->g:F

    invoke-virtual {v0, v1}, LH8/D;->m(F)LD8/e;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v1, v0, LH8/D;->Y:F

    invoke-virtual {v0, v1}, LH8/D;->u(F)V

    iget-object v0, p0, LH8/h;->h:LH8/w;

    iget v1, v0, LD8/e;->o:I

    if-eqz v1, :cond_3

    iget v1, v0, LD8/e;->g:F

    invoke-virtual {v0, v1}, LD8/e;->m(F)LD8/e;

    :cond_3
    iget-object v0, p0, LH8/O;->c0:LH8/y;

    iget v1, v0, LD8/e;->g:F

    invoke-virtual {v0, v1}, LD8/e;->m(F)LD8/e;

    iget v1, v0, LD8/e;->h:F

    invoke-virtual {v0, v1}, LD8/e;->k(F)V

    iget-object v0, p0, LH8/O;->d0:LH8/y;

    iget v1, v0, LD8/e;->g:F

    invoke-virtual {v0, v1}, LD8/e;->m(F)LD8/e;

    iget v1, v0, LD8/e;->h:F

    invoke-virtual {v0, v1}, LD8/e;->k(F)V

    iget-object v0, p0, LH8/O;->e0:LH8/y;

    iget v1, v0, LD8/e;->g:F

    invoke-virtual {v0, v1}, LD8/e;->m(F)LD8/e;

    iget v1, v0, LD8/e;->h:F

    invoke-virtual {v0, v1}, LD8/e;->k(F)V

    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LH8/O;->h0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, LH8/O;->h0:Landroid/animation/ValueAnimator;

    iget-boolean p2, p0, LH8/O;->i0:Z

    if-eqz p2, :cond_4

    const-wide/16 v0, 0x32

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x190

    :goto_2
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LH8/O;->h0:Landroid/animation/ValueAnimator;

    new-instance p2, LH8/N;

    invoke-direct {p2, p0}, LH8/N;-><init>(LH8/O;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LH8/O;->h0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->setupEndValues()V

    iget-object p1, p0, LH8/O;->h0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final H(FZ)V
    .locals 2

    iget-object v0, p0, LH8/h;->e:LH8/y;

    iget v1, v0, LD8/e;->g:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, LD8/e;->m(F)LD8/e;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v1, v0, LD8/e;->g:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, LH8/D;->m(F)LD8/e;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v1, v0, LH8/D;->Y:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, LH8/D;->u(F)V

    iget-object v0, p0, LH8/h;->h:LH8/w;

    iget v1, v0, LD8/e;->g:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, LD8/e;->m(F)LD8/e;

    iget-object v0, p0, LH8/h;->k:LH8/K;

    iget v1, v0, LD8/e;->g:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, LD8/e;->m(F)LD8/e;

    if-eqz p2, :cond_0

    iget-object p1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    invoke-virtual {p1}, LH8/D;->h()V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    invoke-virtual {p1}, LH8/w;->h()V

    invoke-virtual {v0}, LH8/K;->h()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LH8/h;->h:LH8/w;

    invoke-virtual {v0, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LH8/h;->a:F

    iget-object v1, p0, LH8/h;->g:LH8/F;

    iget v2, v1, LD8/e;->y:F

    iget v3, v1, LD8/e;->z:F

    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v1, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LH8/h;->e:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v0, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LH8/O;->c0:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LH8/O;->d0:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LH8/O;->e0:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, LH8/O;->f0:LH8/K;

    invoke-virtual {p0, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuspendShutterAnimateDrawable"

    const-string v2, "hideStickyPaint"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LH8/O;->f0:LH8/K;

    const/16 v1, 0x8

    iput v1, v0, LD8/e;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final k(LC2/g1;)V
    .locals 10

    invoke-virtual {p0}, LH8/h;->b()V

    invoke-virtual {p0}, LH8/h;->e()V

    sget-object v0, Lm2/d;->c:Lm2/d;

    iget v0, v0, Lm2/d;->a:I

    iget v1, p1, LC2/g1;->a:I

    invoke-static {v1}, Lcom/android/camera/module/h0;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget p1, p1, LC2/g1;->a:I

    invoke-static {p1}, Lcom/android/camera/module/h0;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    const/4 v1, -0x1

    if-ne v0, p1, :cond_2

    const p1, 0x333333

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    const/high16 v0, 0x3f200000    # 0.625f

    iput v0, p0, LH8/h;->m:F

    iget-boolean v0, p0, LH8/O;->m0:Z

    const/4 v2, 0x0

    const/16 v3, 0x19

    const/high16 v4, -0x1000000

    const/high16 v5, 0x40400000    # 3.0f

    const/16 v6, 0xff

    const v7, 0x3f35c28f    # 0.71f

    if-eqz v0, :cond_3

    iget-object v0, p0, LH8/h;->e:LH8/y;

    const v8, 0x400ccccd    # 2.2f

    invoke-static {v8}, LR2/f;->b(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, p1, v7, v8, v6}, LD8/e;->l(IFFI)V

    iget-object v0, p0, LH8/h;->f:LH8/D;

    const v7, 0x3f3c28f6    # 0.735f

    invoke-virtual {v0, v7, v2}, LH8/D;->s(FI)V

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v8, p0, LH8/h;->m:F

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v0, p1, v8, v9, v6}, LD8/e;->l(IFFI)V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    iget v0, p0, LH8/h;->m:F

    invoke-virtual {p1, v0}, LH8/D;->v(F)V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    iput v2, p1, LD8/e;->e:I

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {p1, v4, v0, v5, v3}, LD8/e;->l(IFFI)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, LR2/f;->b(F)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, LH8/h;->g:LH8/F;

    invoke-virtual {v0, v1, v7, p1, v2}, LD8/e;->l(IFFI)V

    invoke-virtual {v0}, LH8/F;->q()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v0}, LH8/D;->r()V

    iget-object v0, p0, LH8/h;->e:LH8/y;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v4, v7, v1, v3}, LD8/e;->l(IFFI)V

    iget-object v0, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v0, v2}, LD8/e;->i(I)V

    iget-object v0, p0, LH8/h;->h:LH8/w;

    iget v1, p0, LH8/O;->l0:I

    invoke-virtual {v0, p1, v7, v5, v1}, LD8/e;->l(IFFI)V

    iget v0, p0, LH8/h;->m:F

    iget-object v1, p0, LH8/O;->f0:LH8/K;

    invoke-virtual {v1, p1, v0, v5, v6}, LD8/e;->l(IFFI)V

    const/16 p1, 0x8

    iput p1, v1, LD8/e;->e:I

    :goto_1
    iget-object p1, p0, LH8/h;->e:LH8/y;

    iget p1, p1, LD8/e;->g:F

    iput p1, p0, LH8/O;->j0:F

    return-void
.end method

.method public final l(LC2/g1;)V
    .locals 0

    invoke-virtual {p0, p1}, LH8/O;->k(LC2/g1;)V

    iget-object p1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    invoke-virtual {p1}, LH8/D;->h()V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    invoke-virtual {p1}, LH8/w;->h()V

    iget-object p1, p0, LH8/O;->c0:LH8/y;

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p1, p0, LH8/O;->d0:LH8/y;

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p1, p0, LH8/O;->e0:LH8/y;

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p0, p0, LH8/O;->f0:LH8/K;

    invoke-virtual {p0}, LH8/K;->h()V

    return-void
.end method

.method public final q(IFI)V
    .locals 1

    iget-object v0, p0, LH8/O;->f0:LH8/K;

    iput p1, v0, LH8/K;->M:I

    iput p3, v0, LH8/K;->N:I

    iput p2, v0, LH8/K;->O:F

    invoke-virtual {v0}, LH8/K;->h()V

    invoke-virtual {v0}, LH8/K;->q()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuspendShutterAnimateDrawable"

    const-string/jumbo v3, "showStickyPaint"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LH8/O;->f0:LH8/K;

    iget v2, v1, LD8/e;->e:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, LH8/K;->I:Landroid/graphics/Path;

    iput-object v2, v1, LH8/K;->J:Landroid/graphics/Path;

    const/4 v2, 0x1

    iput-boolean v2, v1, LH8/K;->U:Z

    iput v0, v1, LD8/e;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
