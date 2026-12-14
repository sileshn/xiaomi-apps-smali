.class public final LE8/F;
.super LE8/l;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final N:I


# instance fields
.field public H:LE8/G;

.field public L:LE8/G;

.field public final M:I

.field public p:I

.field public final q:LE8/C;

.field public final r:LE8/s;

.field public final s:LE8/u;

.field public final t:LE8/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f07075d

    invoke-static {v0}, LR2/b;->a(I)I

    move-result v0

    const v1, 0x3f2a3d71    # 0.665f

    invoke-static {v1}, LR2/f;->b(F)I

    move-result v1

    sub-int/2addr v0, v1

    sput v0, LE8/F;->N:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, LE8/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07075c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x3f2a3d71    # 0.665f

    invoke-static {v1}, LR2/f;->b(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LE8/F;->M:I

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v1

    int-to-float v1, v1

    new-instance v2, LE8/C;

    invoke-direct {v2, p1}, LE8/C;-><init>(Landroid/content/Context;)V

    sget v3, LE8/l;->o:I

    int-to-float v4, v3

    iput v4, v2, LD8/f;->U:F

    iput v4, v2, LD8/f;->V:F

    iput v4, v2, LD8/f;->W:F

    iput v4, v2, LD8/f;->X:F

    iput v4, v2, LD8/f;->L:F

    iput v4, v2, LD8/f;->M:F

    iput v1, v2, LD8/e;->p:F

    sget v4, LE8/l;->n:I

    int-to-float v5, v4

    iput v5, v2, LD8/f;->I:F

    invoke-virtual {v2}, LE8/C;->r()V

    iput-object v2, p0, LE8/l;->b:LE8/C;

    new-instance v2, LE8/C;

    invoke-direct {v2, p1}, LE8/C;-><init>(Landroid/content/Context;)V

    int-to-float v3, v3

    iput v3, v2, LD8/f;->U:F

    iput v3, v2, LD8/f;->V:F

    iput v3, v2, LD8/f;->W:F

    iput v3, v2, LD8/f;->X:F

    iput v3, v2, LD8/f;->L:F

    iput v3, v2, LD8/f;->M:F

    iput v1, v2, LD8/e;->p:F

    int-to-float v1, v4

    iput v1, v2, LD8/f;->I:F

    invoke-virtual {v2}, LE8/C;->r()V

    iput-object v2, p0, LE8/F;->q:LE8/C;

    new-instance v1, LE8/s;

    invoke-direct {v1, p1}, LD8/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LE8/F;->r:LE8/s;

    new-instance v3, LE8/u;

    invoke-direct {v3, p1}, LD8/e;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LE8/F;->s:LE8/u;

    new-instance v4, LE8/u;

    invoke-direct {v4, p1}, LD8/e;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LE8/F;->t:LE8/u;

    iget-object p1, p0, LE8/l;->b:LE8/C;

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    const/16 v8, 0xff

    invoke-virtual {p1, v7, v6, v5, v8}, LD8/e;->l(IFFI)V

    iget p1, p0, LE8/l;->a:I

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, p1, v6, v5, v8}, LD8/e;->l(IFFI)V

    invoke-static {v0}, LR2/f;->b(F)I

    move-result p1

    int-to-float p1, p1

    const/16 v0, -0x31ea

    invoke-virtual {v1, v0, v6, p1, v8}, LD8/e;->l(IFFI)V

    const p1, 0x3fa66666    # 1.3f

    invoke-static {p1}, LR2/f;->b(F)I

    move-result v5

    int-to-float v5, v5

    const/16 v7, 0xf0

    invoke-virtual {v3, v0, v6, v5, v7}, LD8/e;->l(IFFI)V

    invoke-static {p1}, LR2/f;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4, v0, v6, p1, v7}, LD8/e;->l(IFFI)V

    invoke-virtual {v1, v0}, LD8/e;->f(I)V

    iget-object p1, p0, LE8/l;->b:LE8/C;

    invoke-virtual {p1}, LD8/f;->h()V

    invoke-virtual {v2}, LD8/f;->h()V

    invoke-virtual {v1}, LD8/e;->h()V

    invoke-virtual {v3}, LD8/e;->h()V

    invoke-virtual {v4}, LD8/e;->h()V

    const/4 p1, 0x1

    iput p1, p0, LE8/F;->p:I

    iget-object p0, p0, LE8/l;->m:Ljava/util/LinkedList;

    invoke-virtual {p0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final c()LE8/u;
    .locals 0

    iget-object p0, p0, LE8/F;->s:LE8/u;

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, LE8/F;->p:I

    iget-object v1, p0, LE8/F;->s:LE8/u;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, LE8/l;->b:LE8/C;

    invoke-virtual {p0, p1}, LE8/C;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, p1}, LE8/u;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LE8/F;->r:LE8/s;

    invoke-virtual {v0, p1}, LE8/s;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LE8/F;->t:LE8/u;

    invoke-virtual {v0, p1}, LE8/u;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, LE8/F;->q:LE8/C;

    invoke-virtual {p0, p1}, LE8/C;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, p1}, LE8/u;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final e(Landroid/animation/Animator;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getOpacity()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public final i()V
    .locals 3

    invoke-super {p0}, LE8/l;->i()V

    iget-object v0, p0, LE8/F;->s:LE8/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LD8/e;->i(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LrA/g;

    invoke-direct {v1}, LrA/g;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LE8/D;

    invoke-direct {v1, p0}, LE8/D;-><init>(LE8/F;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isRunning()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final j(IZ)V
    .locals 2

    invoke-virtual {p0}, LE8/l;->a()V

    iput p1, p0, LE8/l;->k:I

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    iput v0, p0, LE8/F;->p:I

    :cond_0
    iput-boolean p2, p0, LE8/l;->l:Z

    iget-object p1, p0, LE8/l;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, LE8/F;->e(Landroid/animation/Animator;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput v0, p0, LE8/l;->h:I

    return-void

    :cond_1
    iget-object p1, p0, LE8/l;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, LE8/F;->e(Landroid/animation/Animator;)Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    iput p2, p0, LE8/l;->h:I

    return-void

    :cond_2
    iget p1, p0, LE8/l;->k:I

    iget-object v0, p0, LE8/F;->s:LE8/u;

    if-eq p1, p2, :cond_3

    if-ne p1, v1, :cond_4

    :cond_3
    invoke-virtual {v0, p1}, LE8/u;->p(I)V

    :cond_4
    iget p1, p0, LE8/l;->k:I

    if-ne p1, p2, :cond_5

    iget-object p2, p0, LE8/F;->L:LE8/G;

    iput-object p2, v0, LE8/u;->J:LE8/G;

    :cond_5
    if-ne p1, v1, :cond_6

    const/16 p1, -0x31ea

    invoke-virtual {v0, p1}, LD8/e;->f(I)V

    invoke-virtual {v0, p1}, LD8/e;->j(I)V

    invoke-virtual {p0}, LE8/l;->g()Landroid/animation/Animator;

    return-void

    :cond_6
    iget-object p1, p0, LE8/l;->b:LE8/C;

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, LD8/e;->e(I)V

    invoke-virtual {p1, p2}, LD8/e;->i(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final m(II)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, LE8/F;->p:I

    iget-object v1, p0, LE8/l;->b:LE8/C;

    int-to-float v2, p1

    int-to-float v3, p2

    iget v0, p0, LE8/F;->M:I

    int-to-float v4, v0

    sget v5, LE8/l;->o:I

    int-to-float v5, v5

    const v6, 0x3faa3d71    # 1.33f

    invoke-static {v6}, LR2/f;->b(F)I

    move-result v6

    int-to-float v6, v6

    sget v7, LE8/l;->n:I

    int-to-float v7, v7

    invoke-virtual/range {v1 .. v7}, LD8/f;->p(FFFFFF)V

    invoke-virtual {p0, p1, p2}, LE8/F;->n(II)V

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float v0, v0

    iget-object v1, p0, LE8/F;->r:LE8/s;

    invoke-virtual {v1, p1, p2, v0}, LD8/e;->g(FFF)V

    sget v0, LE8/F;->N:I

    int-to-float v0, v0

    iget-object v1, p0, LE8/F;->t:LE8/u;

    invoke-virtual {v1, p1, p2, v0}, LD8/e;->g(FFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, p0, LE8/F;->s:LE8/u;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, LE8/u;->p(I)V

    const/16 p2, -0x31ea

    invoke-virtual {p1, p2}, LD8/e;->f(I)V

    invoke-virtual {p1, p2}, LD8/e;->j(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final n(II)V
    .locals 7

    int-to-float v1, p1

    int-to-float v2, p2

    iget p1, p0, LE8/F;->M:I

    int-to-float v3, p1

    sget p1, LE8/l;->o:I

    int-to-float v4, p1

    const p1, 0x3faa3d71    # 1.33f

    invoke-static {p1}, LR2/f;->b(F)I

    move-result p1

    int-to-float v5, p1

    sget p1, LE8/l;->n:I

    int-to-float v6, p1

    iget-object v0, p0, LE8/F;->q:LE8/C;

    invoke-virtual/range {v0 .. v6}, LD8/f;->p(FFFFFF)V

    iget-object p1, p0, LE8/F;->q:LE8/C;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, LD8/f;->o(F)V

    sget p1, LE8/F;->N:I

    int-to-float p1, p1

    iget-object p2, p0, LE8/F;->s:LE8/u;

    invoke-virtual {p2, v1, v2, p1}, LD8/e;->g(FFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final o()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LE8/F;->p:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iput v3, p0, LE8/F;->p:I

    iget-object v2, p0, LE8/F;->r:LE8/s;

    const v3, 0x3e3851ec    # 0.18f

    iput v3, v2, LD8/e;->m:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, LD8/e;->m(F)LD8/e;

    iget-object v2, p0, LE8/F;->t:LE8/u;

    iput v3, v2, LD8/e;->m:F

    invoke-virtual {v2, v4}, LD8/e;->m(F)LD8/e;

    invoke-virtual {v2, v1}, LD8/e;->e(I)V

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, LD8/e;->i(I)V

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const-wide/16 v5, 0x1

    invoke-interface {v2, v5, v6}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const-string/jumbo v3, "split_up"

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string/jumbo v5, "split_tag"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v0, [F

    const/high16 v7, 0x43480000    # 200.0f

    aput v7, v6, v1

    const/16 v7, 0x12

    invoke-virtual {v4, v7, v6}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v6, LE8/E;

    invoke-direct {v6, p0}, LE8/E;-><init>(LE8/F;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, p0, v1

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v5, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final start()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final stop()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method
