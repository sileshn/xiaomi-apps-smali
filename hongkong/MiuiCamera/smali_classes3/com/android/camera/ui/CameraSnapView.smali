.class public Lcom/android/camera/ui/CameraSnapView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LO8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/CameraSnapView$b;
    }
.end annotation


# static fields
.field public static final v0:Landroid/graphics/Rect;


# instance fields
.field public H:I

.field public L:I

.field public M:Z

.field public N:Ljava/lang/Boolean;

.field public O:Z

.field public P:Z

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public a:Z

.field public a0:Z

.field public b:I

.field public b0:Z

.field public c:I

.field public c0:Z

.field public d:LH8/h;

.field public d0:I

.field public e:I

.field public e0:Z

.field public f:LA8/C1;

.field public f0:Z

.field public g:Z

.field public final g0:Lcom/android/camera/ui/CameraSnapView$a;

.field public h:I

.field public h0:J

.field public i:F

.field public i0:J

.field public j:LC2/g1;

.field public j0:Z

.field public k:I

.field public k0:Z

.field public l:LA8/l;

.field public l0:F

.field public m:Z

.field public m0:F

.field public n:Z

.field public n0:F

.field public o:Lcom/android/camera/ui/CameraSnapView$b;

.field public o0:F

.field public p:F

.field public p0:F

.field public q:I

.field public q0:Z

.field public r:I

.field public r0:Landroid/graphics/Rect;

.field public s:I

.field public s0:Landroid/graphics/Rect;

.field public t:I

.field public t0:I

.field public u0:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->a:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->r:I

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->s:I

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->t:I

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->H:I

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->L:I

    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->R:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    new-instance v0, Lcom/android/camera/ui/CameraSnapView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/camera/ui/CameraSnapView$a;-><init>(Lcom/android/camera/ui/CameraSnapView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static f(I)Z
    .locals 2

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xab

    if-eq p0, v0, :cond_1

    const/16 v0, 0xaf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa8

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/C0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/C0;

    invoke-virtual {v0, p0}, Ly2/C0;->t(I)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/e1;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/e1;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, LC2/e1;->h:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private setVideoTriggerDirection(I)V
    .locals 4

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->t:I

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, p1, 0x4

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    and-int/2addr p1, v3

    if-eqz p1, :cond_3

    const/4 v1, 0x4

    :cond_3
    or-int p1, v2, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->H:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    iget-object v0, v1, LH8/y;->L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LH8/y;->L:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, v1, LH8/y;->L:Ljava/util/ArrayList;

    iget v4, v1, LD8/e;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LH8/y;->M:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LH8/y;->M:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, v1, LH8/y;->M:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->e:LH8/y;

    const/16 v1, 0x8

    iput v1, v0, LD8/e;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    const/16 v1, 0x8

    iput v1, v0, LD8/e;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v0}, LA8/C1;->j8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v2, "CameraSnapView"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v0}, LA8/C1;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->W:F

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "mStickyDistance = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->W:F

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->R:F

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v0}, LA8/C1;->isSupportDragVideo()Z

    move-result v0

    iget-object v4, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    const/high16 v5, -0x40800000    # -1.0f

    iget v6, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    invoke-interface {v4, v5, v6, v3}, LA8/C1;->Ai(FFZ)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handle drag condition init: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v5}, LA8/C1;->S1()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v0}, LA8/C1;->S1()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    iput-boolean v3, p0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    return-void

    :cond_4
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->k:I

    int-to-float v0, v0

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR2/c;->k()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07028d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->k:I

    goto :goto_0

    :cond_0
    invoke-static {}, LR2/c;->k()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071154

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->k:I

    :goto_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->R:F

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U5()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->e0:Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraSnapView"

    const-string v2, "judgeRegionRect"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    float-to-int v1, v1

    div-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    neg-int v1, v1

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v2, 0xa4

    if-ne v1, v2, :cond_1

    invoke-static {}, LR2/c;->b()Z

    move-result v1

    if-nez v1, :cond_1

    int-to-float v0, v0

    const v1, 0x3eb4c987    # 0.35310003f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_1
    return-void
.end method

.method public getCameraSnapAnimateDrawable()LH8/h;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    return-object p0
.end method

.method public getClickRegion()Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->g()V

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getRoundPaintItemBaseWidth()I
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object p0, p0, LH8/h;->f:LH8/D;

    iget v0, p0, LD8/e;->A:F

    iget p0, p0, LD8/e;->g:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getRoundPaintItemCurrentWidth()I
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object p0, p0, LH8/h;->f:LH8/D;

    iget v0, p0, LD8/e;->A:F

    iget p0, p0, LD8/e;->m:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    const-string/jumbo v3, "onScreenOrientationChanged"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->d0:I

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

    check-cast v1, LG4/u0;

    invoke-virtual {v1, v2}, LG4/u0;->bt(Landroid/graphics/Rect;)V

    :cond_0
    const/4 v1, 0x3

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->r:I

    const/16 v2, 0xc

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->s:I

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->L:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, LR2/c;->W()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LR2/c;->b0()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    invoke-direct {p0, v3}, Lcom/android/camera/ui/CameraSnapView;->setVideoTriggerDirection(I)V

    invoke-static {}, LR2/c;->W()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_3

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->r:I

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->s:I

    invoke-direct {p0, v5}, Lcom/android/camera/ui/CameraSnapView;->setVideoTriggerDirection(I)V

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->L:I

    goto :goto_2

    :cond_3
    invoke-static {}, LR2/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_4

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->L:I

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->r:I

    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->s:I

    invoke-direct {p0, v5}, Lcom/android/camera/ui/CameraSnapView;->setVideoTriggerDirection(I)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    iput-boolean p0, v1, LH8/h;->c:Z

    iget-object v1, v1, LH8/h;->l:LH8/L;

    if-eqz p0, :cond_5

    iget-boolean p0, v1, LH8/L;->R:Z

    if-nez p0, :cond_5

    move v0, v4

    :cond_5
    iput-boolean v0, v1, LH8/L;->W:Z

    :cond_6
    return-void
.end method

.method public final i(LC2/g1;)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm2/b;->e()Z

    move-result v0

    iget-object v1, p0, LH8/h;->h:LH8/w;

    iput-boolean v0, v1, LH8/w;->e0:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const v2, -0xcccccd

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    const v3, 0x4d444444    # 2.0580051E8f

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    const v1, 0x333333

    :cond_2
    iget p1, p1, LC2/g1;->a:I

    iget-object v4, p0, LH8/h;->l:LH8/L;

    const/16 v5, 0xa2

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0xff

    if-eq p1, v5, :cond_7

    const/16 v5, 0xa3

    const/high16 v9, 0x25000000

    const/4 v10, 0x0

    if-eq p1, v5, :cond_5

    const/16 v5, 0xa7

    if-eq p1, v5, :cond_5

    const/16 v5, 0xa8

    if-eq p1, v5, :cond_5

    const/16 v5, 0xab

    if-eq p1, v5, :cond_5

    const/16 v5, 0xb7

    if-eq p1, v5, :cond_3

    const/16 v5, 0xbe

    if-eq p1, v5, :cond_3

    const/16 v5, 0xcd

    if-eq p1, v5, :cond_5

    const/16 v5, 0xe4

    if-eq p1, v5, :cond_5

    packed-switch p1, :pswitch_data_0

    return-void

    :cond_3
    iget-object p1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p1, v3}, LD8/e;->j(I)V

    iget-object v3, p0, LH8/h;->e:LH8/y;

    iget v3, v3, LD8/e;->o:I

    invoke-virtual {p1, v3}, LD8/e;->i(I)V

    invoke-virtual {p1}, LD8/e;->h()V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    iget v3, p1, LH8/D;->Z:F

    invoke-virtual {p1, v3, v2}, LH8/D;->s(FI)V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    invoke-virtual {p1, v10}, LH8/D;->t(I)V

    invoke-virtual {p1}, LH8/D;->h()V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    invoke-virtual {p1, v1}, LD8/e;->j(I)V

    iget-object v1, p0, LH8/h;->h:LH8/w;

    iget v1, v1, LD8/e;->o:I

    invoke-virtual {p1, v1}, LD8/e;->i(I)V

    invoke-virtual {p1}, LH8/w;->h()V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    if-eqz v0, :cond_4

    move v9, v10

    :cond_4
    invoke-virtual {p1, v9}, LH8/w;->p(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    :pswitch_0
    iget-object p1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p1, v3}, LD8/e;->j(I)V

    iget-object v3, p0, LH8/h;->e:LH8/y;

    iget v3, v3, LD8/e;->o:I

    invoke-virtual {p1, v3}, LD8/e;->i(I)V

    invoke-virtual {p1}, LD8/e;->h()V

    const/high16 p1, 0x3f200000    # 0.625f

    iput p1, p0, LH8/h;->m:F

    iget-object v3, p0, LH8/h;->f:LH8/D;

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v3, v2, p1, v5, v8}, LD8/e;->l(IFFI)V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    iget v3, p1, LH8/D;->Y:F

    invoke-virtual {p1, v3, v2}, LH8/D;->s(FI)V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    invoke-virtual {p1, v10}, LH8/D;->t(I)V

    invoke-virtual {p1}, LH8/D;->h()V

    invoke-virtual {v4, v2, v7, v6, v8}, LH8/L;->l(IFFI)V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    invoke-virtual {p1, v1}, LD8/e;->j(I)V

    iget-object v1, p0, LH8/h;->h:LH8/w;

    iget v1, v1, LD8/e;->o:I

    invoke-virtual {p1, v1}, LD8/e;->i(I)V

    invoke-virtual {p1}, LH8/w;->h()V

    iget-object p1, p0, LH8/h;->h:LH8/w;

    if-eqz v0, :cond_6

    move v9, v10

    :cond_6
    invoke-virtual {p1, v9}, LH8/w;->p(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    iget-object p1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p1, v3}, LD8/e;->j(I)V

    iget-object v0, p0, LH8/h;->e:LH8/y;

    iget v0, v0, LD8/e;->o:I

    invoke-virtual {p1, v0}, LD8/e;->i(I)V

    invoke-virtual {p1}, LD8/e;->h()V

    invoke-virtual {v4, v2, v7, v6, v8}, LH8/L;->l(IFFI)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(I)Z
    .locals 6

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LA8/C1;->I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->g:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->g:Z

    iget-wide v2, p0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    sub-long/2addr v2, v4

    invoke-interface {v0, v2, v3}, LA8/C1;->Cl(J)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v0}, LA8/C1;->canMoveWhenProcessing()Z

    move-result v0

    const-string v2, "CameraSnapView"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "can not snap, but return true for dragging"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "can not snap"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, LH8/h;->x(I)V

    :cond_3
    return v1
.end method

.method public final k(Landroid/view/MotionEvent;III)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v5, p4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->g()V

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    iget-boolean v4, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    check-cast v4, LG4/u0;

    iget-object v4, v4, LG4/u0;->q0:LO8/c;

    if-nez v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LO8/c;->getIsBack()I

    move-result v4

    :goto_0
    const/4 v11, -0x1

    if-eq v4, v11, :cond_2

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    check-cast v4, LG4/u0;

    iget-object v4, v4, LG4/u0;->q0:LO8/c;

    if-nez v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LO8/c;->getIsBack()I

    move-result v4

    :goto_1
    if-ne v4, v10, :cond_5

    :cond_2
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->d0:I

    iget v11, v3, Landroid/graphics/Rect;->left:I

    iget v12, v3, Landroid/graphics/Rect;->right:I

    iget v13, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lct/k0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    invoke-static {}, LR2/c;->b()Z

    move-result v15

    if-eqz v15, :cond_3

    sub-int/2addr v11, v4

    :cond_3
    iput v11, v14, Landroid/graphics/Rect;->left:I

    iput v12, v14, Landroid/graphics/Rect;->right:I

    invoke-static {}, LR2/c;->b()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v13, v4

    :goto_2
    iput v13, v14, Landroid/graphics/Rect;->top:I

    iput v3, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v14, v2, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    :cond_5
    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v11

    iget-boolean v4, v0, Lcom/android/camera/ui/CameraSnapView;->a:Z

    if-eqz v4, :cond_6

    iget-boolean v4, v0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    if-nez v4, :cond_6

    move v4, v10

    goto :goto_3

    :cond_6
    move v4, v9

    :goto_3
    const-string v12, "CameraSnapView"

    if-nez v4, :cond_7

    const-string/jumbo v0, "this view is disabled. action="

    invoke-static {v1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_7
    const/16 v4, 0xa2

    if-eqz v1, :cond_48

    const/4 v13, 0x6

    const/4 v14, 0x4

    if-eq v1, v10, :cond_b

    if-eq v1, v8, :cond_9

    if-eq v1, v7, :cond_b

    if-eq v1, v13, :cond_8

    goto/16 :goto_1c

    :cond_8
    move/from16 v19, v14

    goto/16 :goto_18

    :cond_9
    move/from16 v18, v7

    if-nez v11, :cond_c

    iget-boolean v7, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    if-nez v7, :cond_c

    if-nez v3, :cond_c

    iget-boolean v7, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    invoke-virtual {v2, v14}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_e

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    move/from16 v19, v14

    goto/16 :goto_17

    :cond_c
    :goto_4
    int-to-float v1, v2

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->l0:F

    sub-float v3, v1, v3

    int-to-float v7, v5

    move/from16 v19, v14

    iget v14, v0, Lcom/android/camera/ui/CameraSnapView;->m0:F

    sub-float v14, v7, v14

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v20, 0x0

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    if-ne v13, v4, :cond_d

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    cmpl-float v13, v13, v15

    if-nez v13, :cond_d

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->R:F

    iput v13, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    :cond_d
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    cmpg-float v13, v13, v15

    if-gez v13, :cond_f

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    cmpg-float v13, v13, v15

    if-gez v13, :cond_f

    iget-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    if-nez v13, :cond_f

    :cond_e
    :goto_5
    return v9

    :cond_f
    iget-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    if-nez v13, :cond_1d

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v13, v13, v15

    if-lez v13, :cond_11

    cmpl-float v13, v3, v20

    if-lez v13, :cond_10

    move v13, v8

    goto :goto_6

    :cond_10
    move v13, v10

    :goto_6
    iput v13, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    goto :goto_8

    :cond_11
    cmpl-float v13, v14, v20

    if-lez v13, :cond_12

    const/16 v13, 0x8

    goto :goto_7

    :cond_12
    move/from16 v13, v19

    :goto_7
    iput v13, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "onTouchEvent: mDraggingHorizontal: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v13}, LA8/C1;->isSupportDragVideo()Z

    move-result v13

    if-eqz v13, :cond_13

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->t:I

    and-int/2addr v13, v15

    if-lez v13, :cond_13

    const-string v13, "checkMovingEnable toDragVideo"

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    goto/16 :goto_b

    :cond_13
    iget-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v13, :cond_14

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->H:I

    and-int/2addr v13, v15

    if-eqz v13, :cond_14

    const-string v13, "checkMovingEnable toDragRevertVideo"

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    goto/16 :goto_b

    :cond_14
    iget-object v13, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v13}, LA8/C1;->isSupportDragVideo()Z

    move-result v13

    if-nez v13, :cond_15

    iget-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v13, :cond_17

    :cond_15
    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    if-ne v13, v4, :cond_17

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->L:I

    if-eqz v13, :cond_17

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    and-int/2addr v13, v15

    if-eqz v13, :cond_17

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    iget-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v13, :cond_16

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->H:I

    iput v13, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    goto :goto_9

    :cond_16
    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->t:I

    iput v13, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    :goto_9
    const-string v13, "checkMovingEnable toDragVideoZoom"

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->s:I

    and-int/2addr v13, v15

    if-lez v13, :cond_1a

    iget-object v13, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    if-eqz v13, :cond_1b

    iget-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-nez v13, :cond_18

    goto :goto_a

    :cond_18
    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v13

    new-instance v15, LA8/i;

    invoke-direct {v15, v8}, LA8/i;-><init>(I)V

    invoke-virtual {v13, v15}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v13

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_19

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    iput v13, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    goto :goto_a

    :cond_19
    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    :cond_1a
    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->r:I

    and-int/2addr v13, v15

    if-lez v13, :cond_1c

    iget-object v13, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    move/from16 v8, v20

    invoke-interface {v13, v8, v15, v9}, LA8/C1;->Ai(FFZ)Z

    move-result v13

    if-nez v13, :cond_1c

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    iput v13, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    :cond_1b
    :goto_a
    const-string/jumbo v0, "onTouchEvent: can\'t move shutter now"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_1c
    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    :cond_1d
    :goto_b
    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    and-int/lit8 v13, v8, 0x3

    if-eqz v13, :cond_1e

    move/from16 v23, v10

    goto :goto_c

    :cond_1e
    move/from16 v23, v9

    :goto_c
    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->t:I

    and-int/2addr v13, v8

    if-nez v13, :cond_1f

    iget-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v13, :cond_20

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->H:I

    and-int/2addr v8, v13

    if-eqz v8, :cond_20

    :cond_1f
    iget-object v8, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v8}, LA8/C1;->isSupportDragVideo()Z

    move-result v8

    if-nez v8, :cond_21

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    if-ne v8, v4, :cond_20

    goto :goto_d

    :cond_20
    move v4, v9

    goto :goto_e

    :cond_21
    :goto_d
    move v4, v10

    :goto_e
    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->r:I

    if-lez v8, :cond_25

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v23, :cond_22

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->l0:F

    sub-float v7, v1, v7

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    neg-float v15, v13

    invoke-static {v7, v15, v13}, LDA/b;->b(FFF)F

    move-result v7

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    int-to-float v13, v13

    div-float/2addr v13, v8

    sub-float/2addr v1, v13

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    neg-float v13, v8

    invoke-static {v1, v13, v8}, LDA/b;->b(FFF)F

    move-result v1

    move/from16 v30, v7

    move v7, v1

    move/from16 v1, v30

    goto :goto_f

    :cond_22
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->m0:F

    sub-float v1, v7, v1

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    neg-float v15, v13

    invoke-static {v1, v15, v13}, LDA/b;->b(FFF)F

    move-result v1

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    int-to-float v13, v13

    div-float/2addr v13, v8

    sub-float/2addr v7, v13

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->Q:F

    neg-float v13, v8

    invoke-static {v7, v13, v8}, LDA/b;->b(FFF)F

    move-result v7

    :goto_f
    if-eqz v23, :cond_23

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->T:F

    const/4 v8, 0x0

    iput v8, v0, Lcom/android/camera/ui/CameraSnapView;->U:F

    goto :goto_10

    :cond_23
    const/4 v8, 0x0

    iput v8, v0, Lcom/android/camera/ui/CameraSnapView;->T:F

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->U:F

    :goto_10
    if-nez v4, :cond_24

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v13, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/high16 v15, 0x40400000    # 3.0f

    div-float/2addr v13, v15

    cmpl-float v8, v8, v13

    if-lez v8, :cond_24

    iget-object v8, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v13, 0x2

    invoke-virtual {v8, v13}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v8, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    invoke-virtual {v8, v13}, Landroid/os/Handler;->removeMessages(I)V

    :cond_24
    move/from16 v25, v1

    move/from16 v26, v7

    goto :goto_11

    :cond_25
    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_11
    if-eqz v23, :cond_26

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    :goto_12
    int-to-float v1, v1

    move/from16 v24, v1

    goto :goto_13

    :cond_26
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    goto :goto_12

    :goto_13
    if-eqz v4, :cond_27

    move v1, v2

    move v4, v14

    move/from16 v2, v24

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/ui/CameraSnapView;->w(IFFFI)V

    return v10

    :cond_27
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->r:I

    and-int/2addr v2, v1

    if-lez v2, :cond_34

    if-eqz v23, :cond_29

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v1, :cond_28

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpg-float v1, v26, v1

    if-gez v1, :cond_29

    goto :goto_14

    :cond_28
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpl-float v1, v26, v1

    if-gtz v1, :cond_2a

    :cond_29
    if-nez v23, :cond_2b

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpg-float v1, v26, v1

    if-gez v1, :cond_2b

    :cond_2a
    :goto_14
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->isSupportDragVideo()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_1c

    :cond_2b
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-nez v1, :cond_2d

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    invoke-interface {v1, v2, v3, v9}, LA8/C1;->Ai(FFZ)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2c

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "snap cancel out, disable multi capture"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    :cond_2c
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    iput v13, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    return v9

    :cond_2d
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    if-nez v1, :cond_2e

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->ah()V

    :cond_2e
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2f

    const-string/jumbo v1, "onTouchEvent: move sticky ----- "

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v29, 0x0

    move-object/from16 v22, v1

    move/from16 v27, v2

    move/from16 v28, v3

    invoke-virtual/range {v22 .. v29}, LH8/h;->z(ZFFFFFZ)V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    return v10

    :cond_2f
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    if-eqz v1, :cond_31

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-nez v1, :cond_30

    invoke-virtual {v0, v10}, Lcom/android/camera/ui/CameraSnapView;->s(Z)V

    invoke-virtual {v0, v9}, Lcom/android/camera/ui/CameraSnapView;->setSnapNumValue(I)V

    :cond_30
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "snap view separate"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v29, 0x1

    move/from16 v25, v26

    move-object/from16 v22, v1

    move/from16 v27, v2

    move/from16 v28, v3

    invoke-virtual/range {v22 .. v29}, LH8/h;->z(ZFFFFFZ)V

    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    goto :goto_16

    :cond_31
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v3}, LA8/C1;->S1()I

    move-result v3

    move/from16 v4, v18

    if-eq v3, v4, :cond_32

    move/from16 v28, v10

    goto :goto_15

    :cond_32
    move/from16 v28, v9

    :goto_15
    const/16 v27, 0x0

    move/from16 v22, v26

    move/from16 v26, v23

    move/from16 v23, v24

    move/from16 v24, v22

    move-object/from16 v22, v1

    move/from16 v25, v2

    invoke-virtual/range {v22 .. v28}, LH8/h;->t(FFFZZZ)V

    :goto_16
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->S1()I

    move-result v1

    if-eq v1, v10, :cond_33

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-static {v1}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_33
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    const/4 v8, 0x0

    iput v8, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    const-string/jumbo v1, "onSnapDragging"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v0}, LA8/C1;->Ej()V

    return v10

    :cond_34
    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->s:I

    and-int/2addr v1, v2

    if-lez v1, :cond_47

    if-nez v11, :cond_35

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeMessages(I)V

    :cond_35
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-eqz v1, :cond_47

    invoke-static {}, Lc7/c;->c()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->I()Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_36
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    check-cast v1, LG4/u0;

    iget-object v1, v1, LG4/u0;->q0:LO8/c;

    if-eqz v1, :cond_37

    if-eqz v6, :cond_37

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v6, v10}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->b(Landroid/view/MotionEvent;Z)Z

    :cond_37
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v0, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, LH8/h;->y(IJ)V

    return v10

    :goto_17
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-eqz v2, :cond_38

    const/4 v13, 0x2

    if-eq v1, v13, :cond_38

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    check-cast v1, LG4/u0;

    iget-object v1, v1, LG4/u0;->q0:LO8/c;

    if-eqz v1, :cond_38

    if-eqz v6, :cond_38

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v6, v10}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->b(Landroid/view/MotionEvent;Z)Z

    :cond_38
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    if-eqz v1, :cond_39

    const-string/jumbo v0, "snap canceled twice"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    iget-wide v4, v0, Lcom/android/camera/ui/CameraSnapView;->h0:J

    sub-long/2addr v1, v4

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->h:I

    int-to-long v4, v4

    cmp-long v1, v1, v4

    if-gez v1, :cond_3c

    if-eqz v3, :cond_3b

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v1, :cond_3a

    const-string/jumbo v1, "snap click action_up"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    invoke-virtual {v1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_18

    :cond_3a
    const-string/jumbo v1, "snap click force action_up"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_18

    :cond_3b
    if-nez v3, :cond_3c

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-nez v1, :cond_3c

    const-string/jumbo v1, "snap cancel out"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3c
    :goto_18
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    if-eqz v1, :cond_3d

    goto/16 :goto_1c

    :cond_3d
    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v10}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v0}, LA8/C1;->hi()V

    return v10

    :cond_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    iget-wide v4, v0, Lcom/android/camera/ui/CameraSnapView;->h0:J

    sub-long/2addr v1, v4

    const-string/jumbo v4, "timeDiffer = "

    invoke-static {v1, v2, v4}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v12, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->h:I

    int-to-long v4, v4

    cmp-long v4, v1, v4

    if-ltz v4, :cond_41

    iget-boolean v4, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v4, :cond_41

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v4, v7

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-ne v7, v10, :cond_3f

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->h:I

    int-to-long v7, v7

    cmp-long v7, v4, v7

    if-gez v7, :cond_3f

    sub-long v4, v1, v4

    const-wide/16 v7, 0x64

    cmp-long v4, v4, v7

    if-lez v4, :cond_3f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LN6/a;->E0:LN6/a;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " click event "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v12, v4, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v2, v6}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    :cond_3f
    if-eqz v3, :cond_40

    const-string/jumbo v3, "send long cancel in"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v12, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_19

    :cond_40
    const-string/jumbo v3, "send long cancel out"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v12, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    move/from16 v4, v19

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_41
    :goto_19
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W5()Z

    move-result v4

    if-eqz v4, :cond_42

    const-wide/16 v4, 0x32

    goto :goto_1a

    :cond_42
    const-wide/16 v4, 0x78

    :goto_1a
    cmp-long v6, v1, v4

    if-lez v6, :cond_43

    const-wide/16 v13, 0x0

    goto :goto_1b

    :cond_43
    sub-long v13, v4, v1

    :goto_1b
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    sparse-switch v1, :sswitch_data_0

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz v1, :cond_47

    const-string/jumbo v1, "start scale up anim"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v0, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v1, v0, v13, v14}, LH8/h;->y(IJ)V

    return v10

    :sswitch_0
    invoke-virtual {v3}, LVf/b;->R0()Z

    return v10

    :sswitch_1
    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v2, v0, LH8/h;->g:LH8/F;

    iget v2, v2, LD8/e;->i:I

    if-eqz v2, :cond_44

    move v9, v10

    :cond_44
    if-nez v9, :cond_47

    invoke-virtual {v0, v1, v13, v14}, LH8/h;->y(IJ)V

    return v10

    :sswitch_2
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/m;

    invoke-direct {v2, v9}, LA8/m;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v3, v2, LH8/h;->g:LH8/F;

    iget v3, v3, LD8/e;->i:I

    if-eqz v3, :cond_45

    move v9, v10

    :cond_45
    if-eqz v9, :cond_46

    if-eqz v1, :cond_47

    :cond_46
    iget v0, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v2, v0, v13, v14}, LH8/h;->y(IJ)V

    return v10

    :sswitch_3
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->j:LC2/g1;

    if-eqz v2, :cond_47

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, v1, v13, v14}, LH8/h;->y(IJ)V

    :cond_47
    :goto_1c
    return v10

    :sswitch_4
    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, v1, v13, v14}, LH8/h;->y(IJ)V

    return v10

    :sswitch_5
    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, v1, v13, v14}, LH8/h;->y(IJ)V

    return v10

    :sswitch_6
    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, v1, v13, v14}, LH8/h;->y(IJ)V

    return v10

    :sswitch_7
    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, v1, v13, v14}, LH8/h;->y(IJ)V

    return v10

    :cond_48
    move v1, v2

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->P:Z

    if-eqz v2, :cond_49

    const-string/jumbo v0, "snap click action_down blocked: switch video in progress, first frame not arrived yet"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_49
    const-string/jumbo v2, "snap click action_down"

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v12, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    if-ne v2, v4, :cond_4a

    if-nez v11, :cond_4a

    move v2, v10

    goto :goto_1d

    :cond_4a
    move v2, v9

    :goto_1d
    iput-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v2, v9}, LH8/h;->p(I)V

    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/camera/ui/CameraSnapView;->h0:J

    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    int-to-float v1, v1

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->l0:F

    int-to-float v2, v5

    iput v2, v0, Lcom/android/camera/ui/CameraSnapView;->m0:F

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->n0:F

    iput v2, v0, Lcom/android/camera/ui/CameraSnapView;->o0:F

    const/4 v8, 0x0

    iput v8, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    if-nez v3, :cond_4b

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->d()V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    const-string/jumbo v0, "snap click action_down triggerRevertVideo"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v10

    :cond_4b
    if-nez v3, :cond_4c

    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    const-string/jumbo v0, "snap click action_down not in click region"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_4c
    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, LA8/C1;->Rb()V

    :cond_4d
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    if-eqz v1, :cond_4f

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    const/16 v21, 0x2

    div-int/lit8 v2, v2, 0x2

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    div-int/lit8 v4, v4, 0x2

    check-cast v1, LG4/u0;

    iget-object v1, v1, LG4/u0;->q0:LO8/c;

    if-eqz v1, :cond_4f

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput v2, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->f:I

    iput v4, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->g:I

    invoke-virtual {v1}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->e()Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4e
    iput-boolean v9, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c:Z

    iget v2, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->a:I

    const/4 v13, 0x2

    if-ne v2, v13, :cond_4f

    const v2, 0x7fffffff

    iput v2, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->L:I

    :cond_4f
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    sparse-switch v1, :sswitch_data_1

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v2, LE7/q;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE7/q;

    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W5()Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v2}, LA8/C1;->I()Z

    move-result v2

    if-nez v2, :cond_50

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v2}, LA8/C1;->canMoveWhenProcessing()Z

    move-result v2

    if-nez v2, :cond_50

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-static {v2}, Lcom/android/camera/ui/CameraSnapView;->f(I)Z

    move-result v2

    if-nez v2, :cond_50

    const-string v2, "can not snap, start down anim"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v2, v3}, LH8/h;->x(I)V

    xor-int/2addr v1, v10

    iput-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    goto/16 :goto_21

    :cond_50
    if-eqz v1, :cond_51

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v1, v2}, LH8/h;->x(I)V

    goto/16 :goto_21

    :cond_51
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->C:Z

    if-nez v1, :cond_5b

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->j(I)Z

    move-result v1

    if-nez v1, :cond_5b

    const-string v0, "default return"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :sswitch_8
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->I()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v1, v2}, LH8/h;->x(I)V

    goto/16 :goto_21

    :sswitch_9
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v2, v1}, LH8/h;->x(I)V

    goto/16 :goto_21

    :sswitch_a
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->R0()Z

    goto/16 :goto_21

    :sswitch_b
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v3, v2, LH8/h;->g:LH8/F;

    iget v3, v3, LD8/e;->i:I

    if-eqz v3, :cond_52

    move v3, v10

    goto :goto_1e

    :cond_52
    move v3, v9

    :goto_1e
    if-nez v3, :cond_5b

    invoke-virtual {v2, v1}, LH8/h;->x(I)V

    goto/16 :goto_21

    :sswitch_c
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/m;

    invoke-direct {v2, v9}, LA8/m;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v3, v2, LH8/h;->g:LH8/F;

    iget v3, v3, LD8/e;->i:I

    if-eqz v3, :cond_53

    move v3, v10

    goto :goto_1f

    :cond_53
    move v3, v9

    :goto_1f
    if-eqz v3, :cond_54

    if-eqz v1, :cond_5b

    :cond_54
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v2, v1}, LH8/h;->x(I)V

    goto/16 :goto_21

    :sswitch_d
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v2, v1}, LH8/h;->x(I)V

    goto/16 :goto_21

    :sswitch_e
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v2, v1}, LH8/h;->x(I)V

    goto/16 :goto_21

    :sswitch_f
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->S()Z

    move-result v1

    if-eqz v1, :cond_55

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p1()Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_55
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->K:Z

    if-eqz v1, :cond_58

    :cond_56
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W5()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->I()Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v1, v2}, LH8/h;->x(I)V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    goto :goto_21

    :cond_57
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->j(I)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_20

    :cond_58
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v1, v2}, LH8/h;->x(I)V

    goto :goto_21

    :sswitch_10
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->S4()Z

    move-result v2

    if-nez v2, :cond_59

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W5()Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_59
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->I()Z

    move-result v1

    if-nez v1, :cond_5a

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v1, v2}, LH8/h;->x(I)V

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    goto :goto_21

    :cond_5a
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->j(I)Z

    move-result v1

    if-nez v1, :cond_5b

    :goto_20
    return v3

    :sswitch_11
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v2, v1}, LH8/h;->x(I)V

    goto :goto_21

    :sswitch_12
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v2, v1}, LH8/h;->x(I)V

    :cond_5b
    :goto_21
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->C:Z

    if-eqz v1, :cond_5c

    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    :cond_5c
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->g:Z

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result v1

    if-eqz v1, :cond_5f

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v2, 0xa3

    if-eq v2, v1, :cond_5e

    invoke-static {v1}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v2

    if-nez v2, :cond_5e

    const/16 v2, 0xab

    if-ne v2, v1, :cond_5d

    goto :goto_22

    :cond_5d
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->Y5()V

    goto :goto_23

    :cond_5e
    :goto_22
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v1, :cond_60

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->Y5()V

    goto :goto_23

    :cond_5f
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->Y5()V

    :cond_60
    :goto_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/camera/ui/CameraSnapView;->h0:J

    iget-wide v3, v0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    const-wide/16 v16, 0x0

    cmp-long v5, v3, v16

    if-lez v5, :cond_61

    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    sub-long/2addr v1, v3

    invoke-interface {v5, v1, v2}, LA8/C1;->ha(J)V

    :cond_61
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v1, :cond_63

    const-string/jumbo v1, "send long press delay"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->d()V

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeMessages(I)V

    :cond_62
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->h:I

    if-lez v1, :cond_63

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    int-to-long v3, v1

    invoke-virtual {v2, v13, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_63
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    iget v2, v2, LC6/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lhj/f;->l(I[Ljava/lang/Object;)V

    return v10

    nop

    :sswitch_data_0
    .sparse-switch
        0xa1 -> :sswitch_7
        0xa2 -> :sswitch_7
        0xa4 -> :sswitch_7
        0xa6 -> :sswitch_6
        0xa9 -> :sswitch_7
        0xac -> :sswitch_7
        0xad -> :sswitch_5
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_7
        0xb4 -> :sswitch_7
        0xb7 -> :sswitch_7
        0xb8 -> :sswitch_3
        0xb9 -> :sswitch_7
        0xbb -> :sswitch_2
        0xbd -> :sswitch_7
        0xbe -> :sswitch_7
        0xbf -> :sswitch_1
        0xcb -> :sswitch_3
        0xcc -> :sswitch_0
        0xce -> :sswitch_0
        0xcf -> :sswitch_7
        0xd0 -> :sswitch_7
        0xd4 -> :sswitch_7
        0xd5 -> :sswitch_7
        0xd6 -> :sswitch_7
        0xd9 -> :sswitch_7
        0xdb -> :sswitch_7
        0xe3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xa1 -> :sswitch_12
        0xa2 -> :sswitch_12
        0xa4 -> :sswitch_12
        0xa6 -> :sswitch_11
        0xa9 -> :sswitch_12
        0xab -> :sswitch_10
        0xac -> :sswitch_12
        0xad -> :sswitch_f
        0xb0 -> :sswitch_e
        0xb3 -> :sswitch_12
        0xb4 -> :sswitch_12
        0xb7 -> :sswitch_12
        0xb8 -> :sswitch_d
        0xb9 -> :sswitch_12
        0xbb -> :sswitch_c
        0xbd -> :sswitch_12
        0xbe -> :sswitch_12
        0xbf -> :sswitch_b
        0xcb -> :sswitch_d
        0xcc -> :sswitch_a
        0xce -> :sswitch_a
        0xcf -> :sswitch_12
        0xd0 -> :sswitch_12
        0xd4 -> :sswitch_12
        0xd5 -> :sswitch_12
        0xd6 -> :sswitch_12
        0xd9 -> :sswitch_12
        0xdb -> :sswitch_12
        0xe3 -> :sswitch_12
        0xe6 -> :sswitch_9
        0xe7 -> :sswitch_8
    .end sparse-switch
.end method

.method public final l(LF4/b;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LF4/b;->a:I

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH8/h;->i:LH8/x;

    iget-boolean p1, p1, LF4/b;->b:Z

    iput-boolean p1, v0, LD8/e;->b:Z

    iget-object p1, v0, LH8/x;->N:LAf/e;

    check-cast p1, LH8/B;

    iget v0, p1, LH8/B;->f:F

    iput v0, p1, LH8/B;->h:F

    const v1, 0x3e8f5c29    # 0.28f

    iput v1, p1, LH8/B;->g:F

    iput v0, p1, LH8/B;->i:F

    iget-object p1, p0, LH8/h;->R:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LH8/h;->R:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LH8/h;->R:Landroid/animation/ValueAnimator;

    new-instance v0, LH8/j;

    invoke-direct {v0, p0}, LH8/j;-><init>(LH8/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LH8/h;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    iget-object p1, p0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m(LF4/b;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {p0, p1}, LH8/h;->o(LF4/b;)V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->e:LH8/y;

    iget-object v0, v0, LH8/y;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LH8/h;->e:LH8/y;

    iget-object v1, v0, LH8/y;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LH8/y;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, v0, LH8/y;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LH8/y;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, LH8/y;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput v1, v0, LD8/e;->a:F

    goto :goto_0

    :cond_3
    iget-object v1, v0, LH8/y;->L:Ljava/util/ArrayList;

    invoke-static {v3, v1}, LL/a;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, LD8/e;->a:F

    iget-object v1, v0, LH8/y;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, LH8/y;->M:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LL/a;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 13

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LA8/C1;->Xp()V

    :cond_0
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->T:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->U:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "CameraSnapView"

    const-string/jumbo v5, "resetDraggingDistance"

    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->T:F

    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->U:F

    iget-object v6, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->q:I

    and-int/lit8 v4, v1, 0x3

    if-eqz v4, :cond_2

    move v10, v3

    goto :goto_0

    :cond_2
    move v10, v0

    :goto_0
    const/4 v4, 0x3

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    :goto_1
    int-to-float v1, v1

    move v7, v1

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    goto :goto_1

    :goto_2
    iget v9, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v1}, LA8/C1;->S1()I

    move-result v1

    if-eq v1, v4, :cond_4

    move v12, v3

    goto :goto_3

    :cond_4
    move v12, v0

    :goto_3
    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LH8/h;->t(FFFZZZ)V

    :cond_5
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    if-eqz p0, :cond_6

    invoke-interface {p0, v2, v2, v3}, LA8/C1;->Ai(FFZ)Z

    :cond_6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LH8/h;->b()V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0}, LH8/h;->e()V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->l:LA8/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/ui/CameraSnapView;->l:LA8/l;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->l:LA8/l;

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LH8/h;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget p1, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3f147ae1    # 0.58f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    int-to-float p2, p2

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->c:I

    int-to-float p0, p0

    float-to-int v0, p2

    iput v0, p1, LH8/h;->t:I

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    div-float v2, p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, v0

    iget-object p2, p1, LH8/h;->e:LH8/y;

    invoke-virtual {p2, v1, v2, p0}, LD8/e;->g(FFF)V

    iget-object p2, p1, LH8/h;->f:LH8/D;

    invoke-virtual {p2, v1, v2, p0}, LD8/e;->g(FFF)V

    iget-object p2, p1, LH8/h;->g:LH8/F;

    invoke-virtual {p2, v1, v2, p0}, LD8/e;->g(FFF)V

    iget-object p2, p1, LH8/h;->h:LH8/w;

    invoke-virtual {p2, v1, v2, p0}, LD8/e;->g(FFF)V

    iget-object p2, p1, LH8/h;->i:LH8/x;

    invoke-virtual {p2, v1, v2, p0}, LD8/e;->g(FFF)V

    iget-object p2, p1, LH8/h;->j:LH8/C;

    invoke-virtual {p2, v1, v2, p0}, LH8/C;->g(FFF)V

    iget-object p2, p1, LH8/h;->k:LH8/K;

    invoke-virtual {p2, v1, v2, p0}, LD8/e;->g(FFF)V

    iget-object p1, p1, LH8/h;->l:LH8/L;

    invoke-virtual {p1, v1, v2, p0}, LH8/L;->g(FFF)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/camera/ui/CameraSnapView;->k(Landroid/view/MotionEvent;III)Z

    move-result p0

    return p0
.end method

.method public final p(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CameraSnapView"

    const-string/jumbo v2, "resetTriggerDragging"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->j0:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final performClick()Z
    .locals 2

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v1, v0, LL1/y1;->d:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, LL1/y1;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v0
.end method

.method public final q(LF4/b;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LF4/b;->a:I

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH8/h;->i:LH8/x;

    iget-boolean p1, p1, LF4/b;->b:Z

    iput-boolean p1, v0, LD8/e;->b:Z

    iget-object p1, v0, LH8/x;->N:LAf/e;

    check-cast p1, LH8/B;

    iget v0, p1, LH8/B;->f:F

    iput v0, p1, LH8/B;->h:F

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, p1, LH8/B;->g:F

    iput v0, p1, LH8/B;->i:F

    iget-object p1, p0, LH8/h;->R:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LH8/h;->R:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LH8/h;->R:Landroid/animation/ValueAnimator;

    new-instance v0, LH8/k;

    invoke-direct {v0, p0}, LH8/k;-><init>(LH8/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LH8/h;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/s0;

    invoke-virtual {p1, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p1

    check-cast p1, LY6/s0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LY6/s0;->getRecordSpeed()F

    move-result v0

    iput v0, p0, LH8/h;->W:F

    invoke-interface {p1}, LY6/s0;->getTotalRecordingTime()J

    move-result-wide v0

    iput-wide v0, p0, LH8/h;->X:J

    invoke-interface {p1}, LY6/s0;->getStartRecordingTime()J

    move-result-wide v0

    iput-wide v0, p0, LH8/h;->V:J

    :cond_2
    iget-object p1, p0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r(FF)V
    .locals 5

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->b:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->V:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->i:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setLongPressVideoMaxDistance "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->i:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->i:F

    iput p0, p1, LH8/h;->N:F

    iget-object v1, p1, LH8/h;->l:LH8/L;

    if-eqz v1, :cond_3

    iget p1, p1, LH8/h;->t:I

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    sub-float/2addr p0, p1

    iget p1, v1, LH8/L;->Q:F

    sub-float/2addr p0, p1

    iget v3, v1, LH8/L;->Z:F

    div-float/2addr v3, v2

    sub-float/2addr p0, v3

    const/4 v2, 0x0

    cmpg-float v4, p0, v2

    if-gez v4, :cond_0

    move p0, v2

    :cond_0
    sub-float/2addr p2, p1

    sub-float/2addr p2, v3

    cmpg-float p1, p2, v2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    iget p1, v1, LH8/L;->O:F

    cmpg-float p1, p0, p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "setLength: skip, same target="

    invoke-static {p1, p0}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "CameraSnapToVideoLockPaint"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iput p0, v1, LH8/L;->O:F

    iput v2, v1, LH8/L;->N:F

    iput v2, v1, LH8/L;->M:F

    invoke-virtual {v1}, LH8/L;->r()V

    :cond_3
    return-void
.end method

.method public final s(Z)V
    .locals 4

    const-string/jumbo v0, "setSnapNumVisible "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, v0, LH8/h;->h:LH8/w;

    iget v3, v2, LH8/w;->T:I

    iput v3, v2, LH8/w;->S:I

    const/16 v3, 0xff

    iput v3, v2, LH8/w;->U:I

    iput-object v1, v2, LH8/w;->Q:Ljava/lang/String;

    invoke-virtual {v2}, LH8/w;->h()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->r0:Landroid/graphics/Rect;

    :cond_1
    return-void
.end method

.method public setBlockDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->P:Z

    return-void
.end method

.method public setCancelRespond(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    return-void
.end method

.method public setCinematicDollyZoomSnapEnable(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    const/16 v0, 0xff

    const/16 v1, 0x4d

    if-eqz p1, :cond_0

    iget-object v2, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v2, v1}, LD8/e;->e(I)V

    iget-object v2, p0, LH8/h;->h:LH8/w;

    invoke-virtual {v2, v1}, LH8/w;->r(I)V

    iget-object v1, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v1, v0}, LD8/e;->i(I)V

    iget-object v1, p0, LH8/h;->h:LH8/w;

    invoke-virtual {v1, v0}, LH8/w;->r(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v2, v0}, LD8/e;->e(I)V

    iget-object v2, p0, LH8/h;->h:LH8/w;

    invoke-virtual {v2, v0}, LH8/w;->r(I)V

    iget-object v0, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v0, v1}, LD8/e;->i(I)V

    iget-object v0, p0, LH8/h;->h:LH8/w;

    invoke-virtual {v0, v1}, LH8/w;->r(I)V

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LH8/h;->p:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, LrA/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LH8/h;->p:Landroid/animation/ValueAnimator;

    new-instance v1, LH8/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LH8/h;->p:Landroid/animation/ValueAnimator;

    new-instance v1, LH8/n;

    invoke-direct {v1, p0, p1}, LH8/n;-><init>(LH8/h;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LH8/h;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setDurationText(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p0, :cond_0

    iget-object v0, p0, LH8/h;->i:LH8/x;

    iput-object p1, v0, LH8/x;->L:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setParameters(LC2/g1;)V
    .locals 4

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->j:LC2/g1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/ui/CameraSnapView;->i0:J

    iget v0, p1, LC2/g1;->a:I

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->e0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->f0:Z

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-nez v0, :cond_1

    new-instance v0, LH8/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LH8/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->p:F

    iput v1, v0, LH8/h;->a:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W5()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, p1}, LH8/h;->l(LC2/g1;)V

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_2

    iget v0, v0, LH8/h;->O:I

    invoke-static {v0}, LHm/l;->h(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "CameraSnapView"

    const-string/jumbo v0, "shouldSkipShutterReset "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v1, v0, LH8/h;->e:LH8/y;

    invoke-virtual {v1}, LH8/y;->d()V

    iget-object v1, v0, LH8/h;->f:LH8/D;

    invoke-virtual {v1}, LH8/D;->d()V

    iget-object v1, v0, LH8/h;->g:LH8/F;

    invoke-virtual {v1}, LH8/F;->d()V

    iget-object v1, v0, LH8/h;->h:LH8/w;

    invoke-virtual {v1}, LD8/e;->d()V

    iget-object v1, v0, LH8/h;->i:LH8/x;

    invoke-virtual {v1}, LH8/x;->d()V

    iget-object v1, v0, LH8/h;->j:LH8/C;

    invoke-virtual {v1}, LH8/C;->h()V

    iget-object v0, v0, LH8/h;->k:LH8/K;

    invoke-virtual {v0}, LD8/e;->d()V

    iget-boolean v0, p1, LC2/g1;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, p1}, LH8/h;->k(LC2/g1;)V

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {p1}, LH8/h;->s()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0, p1}, LH8/h;->l(LC2/g1;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    const/16 p1, 0x258

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->h:I

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->h()V

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->p:F

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p0, :cond_0

    iput p1, p0, LH8/h;->a:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setSegmentRatios(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->e:LH8/y;

    invoke-virtual {v0}, LH8/y;->p()V

    iget-object v0, p0, LH8/h;->e:LH8/y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LH8/y;->q(Z)V

    iget-object v0, p0, LH8/h;->e:LH8/y;

    const/4 v2, 0x0

    iput v2, v0, LH8/y;->O:I

    iget-object v2, v0, LH8/y;->L:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LH8/y;->L:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LH8/y;->L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_0
    invoke-static {v1, p1}, LVe/d;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, LD8/e;->a:F

    iput-boolean v1, v0, LD8/e;->c:Z

    iget-object v0, v0, LH8/y;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setSnapClickEnable(Z)V
    .locals 3

    const-string/jumbo v0, "setClickEnable: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {p1}, LA8/C1;->j8()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->N:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->l:LA8/l;

    if-nez p1, :cond_1

    new-instance p1, LA8/l;

    invoke-direct {p1, p0}, LA8/l;-><init>(Lcom/android/camera/ui/CameraSnapView;)V

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->l:LA8/l;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->l:LA8/l;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public setSnapListener(LA8/C1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    return-void
.end method

.method public setSnapNumValue(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p0, :cond_0

    iget-object v0, p0, LH8/h;->h:LH8/w;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LH8/w;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setSpecificProgress(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->e:LH8/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, LD8/e;->b:Z

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, LD8/e;->a:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setSuspendShutterListener(Lcom/android/camera/ui/CameraSnapView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->o:Lcom/android/camera/ui/CameraSnapView$b;

    return-void
.end method

.method public final t(ZZ)V
    .locals 3

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xbf

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd0

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p1, :cond_1

    iget-object v1, v0, LH8/h;->f:LH8/D;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, LD8/e;->e(I)V

    iget-object v1, v0, LH8/h;->h:LH8/w;

    invoke-virtual {v1, v2}, LH8/w;->q(I)V

    if-eqz p2, :cond_2

    iget-object p2, v0, LH8/h;->h:LH8/w;

    invoke-virtual {p2, v2}, LH8/w;->r(I)V

    iget-object p2, v0, LH8/h;->f:LH8/D;

    invoke-virtual {p2, v2}, LD8/e;->i(I)V

    goto :goto_0

    :cond_1
    iget-object p2, v0, LH8/h;->f:LH8/D;

    const/16 v1, 0x4d

    invoke-virtual {p2, v1}, LD8/e;->e(I)V

    iget-object p2, v0, LH8/h;->f:LH8/D;

    invoke-virtual {p2, v1}, LD8/e;->i(I)V

    iget-object p2, v0, LH8/h;->h:LH8/w;

    invoke-virtual {p2, v1}, LH8/w;->q(I)V

    iget-object p2, v0, LH8/h;->h:LH8/w;

    invoke-virtual {p2, v1}, LH8/w;->r(I)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    return-void
.end method

.method public final u()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v1, v0, LD8/e;->m:F

    iget v2, v0, LD8/e;->n:I

    iget v3, v0, LD8/e;->o:I

    iget v0, v0, LD8/e;->p:F

    iget-object p0, p0, LH8/h;->i:LH8/x;

    invoke-virtual {p0, v2, v1, v0, v3}, LD8/e;->l(IFFI)V

    invoke-virtual {p0}, LD8/e;->h()V

    new-instance v0, LH8/B;

    invoke-direct {v0, p0}, LAf/e;-><init>(LD8/e;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LH8/B;->b:F

    const/high16 v1, 0x3f400000    # 0.75f

    iput v1, v0, LH8/B;->c:F

    const v1, 0x3df5c28f    # 0.12f

    iput v1, v0, LH8/B;->f:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LH8/B;->j:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, LD8/e;->n:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LH8/B;->d:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LH8/B;->e:Landroid/graphics/RectF;

    const v1, 0x3eba5e35    # 0.364f

    invoke-static {v1}, LR2/f;->b(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, LH8/B;->k:F

    iput-object v0, p0, LH8/x;->N:LAf/e;

    const/4 v0, 0x0

    iput v0, p0, LD8/e;->e:I

    return-void
.end method

.method public final v(Z)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    const/4 v1, 0x0

    iput v1, v0, LD8/e;->e:I

    const/16 v2, 0xff

    if-eqz p1, :cond_1

    iget-object p1, p0, LH8/h;->q:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LH8/h;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    filled-new-array {v1, v2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LH8/h;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, LrA/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LH8/h;->q:Landroid/animation/ValueAnimator;

    new-instance v0, LH8/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH8/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, LH8/h;->q:Landroid/animation/ValueAnimator;

    new-instance v0, LH8/o;

    invoke-direct {v0, p0}, LH8/o;-><init>(LH8/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LH8/h;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, LD8/e;->e(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final w(IFFFI)V
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->q0:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->H:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_0

    move v4, v3

    :goto_0
    move/from16 v1, p1

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_0

    :goto_1
    int-to-float v1, v1

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->n0:F

    sub-float v9, v1, v5

    move/from16 v5, p5

    int-to-float v5, v5

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->o0:F

    sub-float v14, v5, v6

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float v10, v1, v6

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    int-to-float v6, v6

    div-float/2addr v6, v7

    sub-float v23, v5, v6

    iget-boolean v6, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    iget-object v15, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v7, 0x2

    const/4 v11, 0x0

    if-nez v6, :cond_a

    invoke-virtual {v15, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move v6, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v3

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v12

    const/4 v13, 0x3

    if-eqz v6, :cond_4

    if-eqz v12, :cond_3

    const/16 p1, 0x4

    const/4 v12, 0x4

    goto :goto_5

    :cond_3
    move v12, v13

    :goto_4
    const/16 p1, 0x4

    goto :goto_5

    :cond_4
    if-eqz v12, :cond_5

    move v12, v7

    goto :goto_4

    :cond_5
    move v12, v3

    goto :goto_4

    :goto_5
    iget-object v8, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v8, v12}, LH8/h;->p(I)V

    if-eqz v4, :cond_7

    if-eq v12, v3, :cond_6

    if-ne v12, v13, :cond_7

    :cond_6
    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v6, v2}, LA8/C1;->l1(Z)V

    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v6, v3, v2}, LH8/h;->D(ZZ)V

    goto :goto_6

    :cond_7
    iget-object v8, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v8, v12}, LA8/C1;->no(I)V

    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->e:I

    const-wide/16 v12, 0x0

    invoke-virtual {v6, v8, v12, v13}, LH8/h;->y(IJ)V

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    cmpl-float v6, v6, v8

    if-eqz v6, :cond_9

    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {v6, v2}, LA8/C1;->U0(Z)V

    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v6, v3, v3}, LH8/h;->D(ZZ)V

    goto :goto_6

    :cond_8
    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v6, v3, v3}, LH8/h;->D(ZZ)V

    :cond_9
    :goto_6
    invoke-virtual {v15, v7}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    iput v11, v0, Lcom/android/camera/ui/CameraSnapView;->S:F

    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    goto :goto_7

    :cond_a
    const/16 p1, 0x4

    :goto_7
    const v24, 0x3e99999a    # 0.3f

    const v25, 0x3e4ccccd    # 0.2f

    const/high16 v26, 0x40800000    # 4.0f

    const-string v6, " > 0.0"

    const-string v12, "min is NaN"

    const-string v13, "max is NaN"

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    const-string v7, "CameraSnapView"

    if-eqz v4, :cond_c

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x2

    goto :goto_8

    :cond_b
    const/4 v2, 0x1

    :goto_8
    and-int/2addr v2, v8

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    if-nez v4, :cond_20

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    iget-boolean v8, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v8, :cond_d

    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    const/4 v8, 0x2

    :goto_9
    and-int/2addr v2, v8

    if-eqz v2, :cond_20

    :goto_a
    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v2, :cond_f

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    div-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    cmpg-float v2, v10, v2

    if-gez v2, :cond_e

    goto :goto_b

    :cond_e
    move/from16 v28, v10

    move v2, v11

    move-object v8, v15

    const/4 v4, 0x2

    goto :goto_c

    :cond_f
    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    cmpl-float v2, v10, v2

    if-lez v2, :cond_e

    :goto_b
    invoke-virtual {v15, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput v11, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_10

    const-string/jumbo v2, "toDragVideoX onTouchEvent: move sticky ----- "

    invoke-static {v2, v9}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    move v2, v11

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v12, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/4 v13, 0x0

    const/4 v7, 0x1

    move/from16 v8, p2

    const/4 v4, 0x2

    invoke-virtual/range {v6 .. v13}, LH8/h;->z(ZFFFFFZ)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    move/from16 v28, v10

    move-object v8, v15

    :goto_c
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_10
    move v2, v11

    const/4 v4, 0x2

    const/4 v8, 0x1

    iget v9, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    cmpl-float v11, v9, v11

    if-nez v11, :cond_11

    invoke-virtual {v15, v4}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "toDragVideoX cancel out, disable drag video"

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {v15, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v0, v8}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    return-void

    :cond_11
    iget-boolean v8, v0, Lcom/android/camera/ui/CameraSnapView;->M:Z

    if-eqz v8, :cond_15

    neg-float v8, v9

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {v8, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-gtz v9, :cond_12

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_d

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-static {v2, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gtz v6, :cond_17

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :goto_d
    iget-boolean v8, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    if-eqz v8, :cond_16

    const-string/jumbo v8, "toDragVideoX snap view separate "

    invoke-static {v8, v6}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v7, v15

    iget-object v15, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v22, 0x1

    const/16 v16, 0x1

    move/from16 v17, p2

    move/from16 v18, v6

    move/from16 v20, v8

    move/from16 v19, v10

    move/from16 v21, v11

    move-object v8, v7

    invoke-virtual/range {v15 .. v22}, LH8/h;->z(ZFFFFFZ)V

    move/from16 v28, v19

    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    :goto_e
    const/4 v6, 0x1

    goto :goto_f

    :cond_16
    move/from16 v18, v6

    move/from16 v28, v10

    move-object v8, v15

    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v20, 0x1

    move/from16 v17, p2

    move-object/from16 v16, v6

    move/from16 v19, v7

    invoke-virtual/range {v16 .. v22}, LH8/h;->t(FFFZZZ)V

    goto :goto_e

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "0.0 > "

    invoke-static {v1, v9}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_f
    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->L:I

    if-eqz v7, :cond_1d

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v27

    if-lez v7, :cond_1d

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v9, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    div-int/lit8 v10, v9, 0x2

    int-to-float v10, v10

    cmpg-float v7, v7, v10

    if-gez v7, :cond_1a

    invoke-virtual {v8, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput v2, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    goto :goto_12

    :cond_1a
    cmpg-float v7, v23, v2

    if-gez v7, :cond_1b

    int-to-float v7, v9

    div-float v7, p4, v7

    div-float v7, v7, v26

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v7, v7, v25

    goto :goto_10

    :cond_1b
    int-to-float v7, v9

    div-float v7, p4, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v7, v7, v24

    :goto_10
    cmpg-float v9, v14, v2

    if-gez v9, :cond_1c

    goto :goto_11

    :cond_1c
    neg-float v7, v7

    :goto_11
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    invoke-virtual {v8, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1d
    :goto_12
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_1e

    move/from16 v11, v27

    goto :goto_13

    :cond_1e
    move v11, v2

    :goto_13
    if-eqz v6, :cond_1f

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    div-int/2addr v6, v4

    int-to-float v4, v6

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1f

    const/4 v2, 0x1

    :goto_14
    const/4 v4, 0x0

    goto :goto_15

    :cond_1f
    const/4 v2, 0x0

    goto :goto_14

    :goto_15
    invoke-interface {v3, v11, v4, v2}, LA8/C1;->J5(FZZ)V

    goto/16 :goto_21

    :cond_20
    move/from16 v28, v10

    move v2, v11

    move-object v8, v15

    const/4 v10, 0x2

    if-eqz v4, :cond_21

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_21

    goto :goto_16

    :cond_21
    if-nez v4, :cond_30

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->q:I

    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_30

    :goto_16
    cmpg-float v11, p4, v2

    if-ltz v11, :cond_23

    if-eqz v4, :cond_22

    goto :goto_17

    :cond_22
    move v4, v10

    move/from16 v14, v23

    const/4 v10, 0x1

    goto :goto_18

    :cond_23
    :goto_17
    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    div-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    cmpg-float v4, v23, v4

    if-gez v4, :cond_22

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    cmpg-float v4, v4, v11

    if-gez v4, :cond_24

    const-string/jumbo v4, "toDragVideoY onTouchEvent: move sticky ----- "

    const/4 v6, 0x0

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v10

    iget-object v10, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v17, 0x0

    const/4 v11, 0x0

    move/from16 v12, p2

    move/from16 v16, v6

    move v13, v14

    move/from16 v14, v23

    invoke-virtual/range {v10 .. v17}, LH8/h;->z(ZFFFFFZ)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    :goto_18
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_24
    move v4, v10

    move/from16 v14, v23

    const/4 v10, 0x1

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    iget v15, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    cmpl-float v15, v11, v15

    if-nez v15, :cond_25

    invoke-virtual {v8, v4}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "toDragVideoY cancel out, disable drag video"

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {v8, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v0, v10}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    return-void

    :cond_25
    neg-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_29

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_28

    invoke-static {v11, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-gtz v12, :cond_27

    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v18

    iget-boolean v6, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    if-eqz v6, :cond_26

    const-string/jumbo v6, "toDragVideoY snap view separate"

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v22, 0x1

    const/16 v16, 0x0

    move/from16 v17, p2

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v19, v14

    invoke-virtual/range {v15 .. v22}, LH8/h;->z(ZFFFFFZ)V

    iput-boolean v11, v0, Lcom/android/camera/ui/CameraSnapView;->a0:Z

    iput v2, v0, Lcom/android/camera/ui/CameraSnapView;->W:F

    :goto_19
    move v6, v10

    goto :goto_1a

    :cond_26
    const/4 v11, 0x0

    const-string/jumbo v6, "toDragVideoY startMoving"

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->V:F

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v20, 0x0

    move/from16 v17, p2

    move-object/from16 v16, v6

    move/from16 v19, v7

    invoke-virtual/range {v16 .. v22}, LH8/h;->t(FFFZZZ)V

    goto :goto_19

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1a
    iget v7, v0, Lcom/android/camera/ui/CameraSnapView;->L:I

    if-eqz v7, :cond_2d

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v27

    if-lez v7, :cond_2d

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->b:I

    div-int/lit8 v12, v11, 0x2

    int-to-float v12, v12

    cmpg-float v7, v7, v12

    if-gez v7, :cond_2a

    invoke-virtual {v8, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput v2, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    goto :goto_1d

    :cond_2a
    cmpg-float v7, v28, v2

    if-gez v7, :cond_2b

    int-to-float v7, v11

    div-float v7, p3, v7

    div-float v7, v7, v26

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v7, v7, v25

    goto :goto_1b

    :cond_2b
    int-to-float v7, v11

    div-float v7, p3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v7, v7, v24

    :goto_1b
    cmpg-float v9, v9, v2

    if-gez v9, :cond_2c

    goto :goto_1c

    :cond_2c
    neg-float v7, v7

    :goto_1c
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->p0:F

    invoke-virtual {v8, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2d
    :goto_1d
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v0, Lcom/android/camera/ui/CameraSnapView;->i:F

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_2e

    move/from16 v11, v27

    goto :goto_1e

    :cond_2e
    move v11, v2

    :goto_1e
    if-eqz v6, :cond_2f

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->c:I

    div-int/2addr v6, v4

    int-to-float v4, v6

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2f

    :goto_1f
    const/4 v4, 0x0

    goto :goto_20

    :cond_2f
    const/4 v10, 0x0

    goto :goto_1f

    :goto_20
    invoke-interface {v3, v11, v4, v10}, LA8/C1;->J5(FZZ)V

    :cond_30
    :goto_21
    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->n0:F

    iput v5, v0, Lcom/android/camera/ui/CameraSnapView;->o0:F

    return-void
.end method

.method public final x(LF4/b;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LH8/h;->C(LF4/b;)V

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v0, p0, LH8/h;->i:LH8/x;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, LD8/e;->e(I)V

    invoke-virtual {v0, v1}, LD8/e;->i(I)V

    const/4 v1, 0x0

    iput v1, v0, LD8/e;->e:I

    iget-object v1, p0, LH8/h;->f:LH8/D;

    const/4 v2, 0x1

    iput-boolean v2, v1, LH8/D;->Q:Z

    iget-object v1, p0, LH8/h;->o:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, LH8/x;->q(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
