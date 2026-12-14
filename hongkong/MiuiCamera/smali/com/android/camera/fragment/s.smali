.class public abstract Lcom/android/camera/fragment/s;
.super Lcom/android/camera/fragment/h;
.source "SourceFile"

# interfaces
.implements LY6/S0$a;
.implements LY6/d0;
.implements LY6/i;


# instance fields
.field public final a:I

.field public final b:Lcom/android/camera/fragment/W0;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Landroid/animation/ValueAnimator;

.field public final h:Lcom/android/camera/fragment/s$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/h;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/android/camera/fragment/s;->a:I

    new-instance v0, Lcom/android/camera/fragment/W0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/s;->b:Lcom/android/camera/fragment/W0;

    new-instance v0, Lcom/android/camera/fragment/s$b;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/s$b;-><init>(Lcom/android/camera/fragment/s;)V

    iput-object v0, p0, Lcom/android/camera/fragment/s;->h:Lcom/android/camera/fragment/s$b;

    return-void
.end method

.method public static Ls(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LrA/g;

    invoke-direct {v1}, LrA/g;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LFr/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LFr/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public As()I
    .locals 2

    const p0, 0x7f0715a4

    invoke-static {p0}, LR2/b;->a(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0716ba

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public Bs()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public Cs()I
    .locals 2

    const p0, 0x7f0715a6

    invoke-static {p0}, LR2/b;->a(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0716ba

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final Ds()Z
    .locals 1

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public Es()Z
    .locals 0

    instance-of p0, p0, LE4/Q;

    return p0
.end method

.method public final Fs(LY6/j0;I)V
    .locals 3

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    new-instance v1, Ln6/w$a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p0

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ln6/w$a;-><init>(II)V

    const/16 p0, 0xf5

    iput p0, v1, Ln6/w$a;->c:I

    const/4 p0, 0x0

    iput-object p0, v1, Ln6/w$a;->g:Ln6/t;

    iput p2, v1, Ln6/w$a;->d:I

    new-instance p0, Ln6/w;

    invoke-direct {p0, v1}, Ln6/w;-><init>(Ln6/w$a;)V

    invoke-virtual {v0, p0}, Ln6/z;->c(Ln6/w;)Ln6/y;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void
.end method

.method public final Gs(LY6/j0;Ln6/t;I)V
    .locals 3

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    new-instance v1, Ln6/w$a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v2

    invoke-direct {v1, v2, p3}, Ln6/w$a;-><init>(II)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result p3

    iput p3, v1, Ln6/w$a;->e:I

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result p0

    iput p0, v1, Ln6/w$a;->c:I

    iput-object p2, v1, Ln6/w$a;->g:Ln6/t;

    new-instance p0, Ln6/w;

    invoke-direct {p0, v1}, Ln6/w;-><init>(Ln6/w$a;)V

    invoke-virtual {v0, p0}, Ln6/z;->c(Ln6/w;)Ln6/y;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void
.end method

.method public Hs()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public Is()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentInfo()Lf2/c;

    move-result-object p0

    iget-object p0, p0, Lf2/c;->d:Lf2/a;

    iget p0, p0, Lf2/a;->d:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Jm()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/fragment/s;->c:Z

    return p0
.end method

.method public Js()V
    .locals 0

    return-void
.end method

.method public Ks()V
    .locals 0

    return-void
.end method

.method public Ms(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->zs()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LY6/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/r;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LE7/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lm2/a;->f:Lm2/a;

    invoke-virtual {p1}, Lm2/a;->i()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LY6/O0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/w;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LB3/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, LY6/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC6/v;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LC6/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ns()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Lh6/m;->g:Lh6/m;

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lf3/h;->h(Lh6/m;IZ)Z

    :cond_1
    return-void
.end method

.method public X2()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Is()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/fragment/s;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "unloadFragment duplicate skip"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/s;->h:Lcom/android/camera/fragment/s$b;

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/s;->ys(Lcom/android/camera/fragment/s$b;)Ln6/t;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln6/t;->b([Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/base/ui/fragments/e;->exclusiveRequest(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/s;->e:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/y;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public addExtraExclusionRequest(LY6/j0;Ln6/z;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/e;->addExtraExclusionRequest(LY6/j0;Ln6/z;Z)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->ws()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x7

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Ln6/z;->i(III)Ln6/y;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->ws()I

    move-result p0

    invoke-virtual {v0, p0}, Ln6/y;->g(I)Ln6/y;

    :cond_0
    if-eqz p3, :cond_1

    const/16 p0, 0xc

    const p3, 0xeec0

    invoke-interface {p1, p0, p3}, LY6/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p2, p0, p3, p1}, Ln6/z;->i(III)Ln6/y;

    :cond_1
    return-void
.end method

.method public constructConfigItem()Lf2/a;
    .locals 1

    new-instance p0, Lf2/a$a;

    invoke-direct {p0}, Lf2/a$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2/a$a;->a:Z

    iput-boolean v0, p0, Lf2/a$a;->b:Z

    iput-boolean v0, p0, Lf2/a$a;->c:Z

    const/4 v0, 0x4

    iput v0, p0, Lf2/a$a;->e:I

    const/16 v0, 0x8

    iput v0, p0, Lf2/a$a;->f:I

    const/16 v0, 0xa

    iput v0, p0, Lf2/a$a;->d:I

    invoke-virtual {p0}, Lf2/a$a;->a()Lf2/a;

    move-result-object p0

    return-object p0
.end method

.method public getFeatureUIAnimator(ZI)Ln6/t;
    .locals 4

    const/4 p0, 0x6

    if-eq p2, p0, :cond_0

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/high16 p0, -0x3db80000    # -50.0f

    const/high16 p2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x12c

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Ln6/t$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Ln6/t$b;->a:F

    iput v2, p1, Ln6/t$b;->b:F

    iput v2, p1, Ln6/t$b;->c:F

    iput v2, p1, Ln6/t$b;->d:F

    iput v2, p1, Ln6/t$b;->e:F

    iput v2, p1, Ln6/t$b;->g:F

    iput v2, p1, Ln6/t$b;->f:F

    iput v2, p1, Ln6/t$b;->h:F

    iput v2, p1, Ln6/t$b;->i:F

    iput v2, p1, Ln6/t$b;->j:F

    iput-wide v0, p1, Ln6/t$b;->m:J

    iput p2, p1, Ln6/t$b;->k:F

    iput v3, p1, Ln6/t$b;->l:F

    const/16 p2, 0x8

    iput p2, p1, Ln6/t$b;->n:I

    new-instance p2, LrA/g;

    invoke-direct {p2}, LrA/g;-><init>()V

    iput-object p2, p1, Ln6/t$b;->o:LrA/g;

    iput v3, p1, Ln6/t$b;->c:F

    iput p0, p1, Ln6/t$b;->d:F

    const-wide/16 v0, 0x64

    iput-wide v0, p1, Ln6/t$b;->m:J

    new-instance p0, Ln6/t;

    invoke-direct {p0, p1}, Ln6/t;-><init>(Ln6/t$b;)V

    return-object p0

    :cond_2
    new-instance p1, Ln6/t$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Ln6/t$b;->a:F

    iput v2, p1, Ln6/t$b;->b:F

    iput v2, p1, Ln6/t$b;->e:F

    iput v2, p1, Ln6/t$b;->g:F

    iput v2, p1, Ln6/t$b;->f:F

    iput v2, p1, Ln6/t$b;->h:F

    iput v2, p1, Ln6/t$b;->i:F

    iput v2, p1, Ln6/t$b;->j:F

    iput-wide v0, p1, Ln6/t$b;->m:J

    iput v3, p1, Ln6/t$b;->k:F

    iput p2, p1, Ln6/t$b;->l:F

    const/4 p2, 0x0

    iput p2, p1, Ln6/t$b;->n:I

    iput p0, p1, Ln6/t$b;->c:F

    iput v3, p1, Ln6/t$b;->d:F

    new-instance p0, LrA/g;

    invoke-direct {p0}, LrA/g;-><init>()V

    iput-object p0, p1, Ln6/t$b;->o:LrA/g;

    const-wide/16 v0, 0xc8

    iput-wide v0, p1, Ln6/t$b;->m:J

    new-instance p0, Ln6/t;

    invoke-direct {p0, p1}, Ln6/t;-><init>(Ln6/t$b;)V

    return-object p0
.end method

.method public getHeight()I
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/s;->d:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Es()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/m0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/m0;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v1}, LC2/m0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0716ba

    invoke-static {v0}, LR2/b;->a(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/s;->d:I

    goto :goto_0

    :cond_1
    const v0, 0x7f0715a4

    invoke-static {v0}, LR2/b;->a(I)I

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0716c4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/android/camera/fragment/s;->d:I

    :goto_0
    iget p0, p0, Lcom/android/camera/fragment/s;->d:I

    return p0

    :cond_2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x7f0715b4

    invoke-static {v1}, LR2/b;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Hs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->xs()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Cs()I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/s;->d:I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->As()I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/s;->d:I

    :goto_2
    iget p0, p0, Lcom/android/camera/fragment/s;->d:I

    return p0
.end method

.method public final isTransitionAnimationNeeded()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Is()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/fragment/s;->e:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public o5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/camera/fragment/h;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/s;->c:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Is()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC2/G0;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, LC2/G0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/fragment/s;->f:Z

    if-eqz v0, :cond_1

    new-instance v0, Ln6/t$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v0, Ln6/t$b;->a:F

    iput v1, v0, Ln6/t$b;->b:F

    iput v1, v0, Ln6/t$b;->c:F

    iput v1, v0, Ln6/t$b;->d:F

    iput v1, v0, Ln6/t$b;->e:F

    iput v1, v0, Ln6/t$b;->g:F

    iput v1, v0, Ln6/t$b;->f:F

    iput v1, v0, Ln6/t$b;->h:F

    iput v1, v0, Ln6/t$b;->i:F

    iput v1, v0, Ln6/t$b;->j:F

    const-wide/16 v3, 0x12c

    iput-wide v3, v0, Ln6/t$b;->m:J

    const/4 v1, 0x0

    iput v1, v0, Ln6/t$b;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ln6/t$b;->l:F

    iput v2, v0, Ln6/t$b;->n:I

    new-instance v1, Lcom/android/camera/fragment/s$a;

    invoke-direct {v1, p0}, Lcom/android/camera/fragment/s$a;-><init>(Lcom/android/camera/fragment/s;)V

    iput-object v1, v0, Ln6/t$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v1, Ln6/t;

    invoke-direct {v1, v0}, Ln6/t;-><init>(Ln6/t$b;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/fragment/r;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/camera/fragment/r;-><init>(Lcom/android/camera/fragment/s;Landroid/content/Context;Ln6/t;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/S0;

    invoke-virtual {p1, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/S;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LB2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onBackEvent(I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->canProvide()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentInfo()Lf2/c;

    move-result-object v0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object p1, v0, Lf2/c;->d:Lf2/a;

    iget-boolean p1, p1, Lf2/a;->b:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/s;->Ms(Z)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->X2()V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC2/H0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LC2/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public onContainerVisibilityChange(IIZ)V
    .locals 0

    if-nez p3, :cond_0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/s;->onBackEvent(I)Z

    :cond_0
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentInfo()Lf2/c;

    move-result-object v0

    iget-object v0, v0, Lf2/c;->d:Lf2/a;

    iget v0, v0, Lf2/a;->d:I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDetach()V
    .locals 3

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/S0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/Y;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LB2/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/fragment/s;->c:Z

    invoke-super {p0}, Lcom/android/camera/fragment/h;->onDetach()V

    sget-object v0, Le5/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result p0

    sget-object v0, Le5/a;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onExclusionCallback(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->onExclusionCallback(Z)V

    invoke-static {}, LR2/f;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/u;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LF3/u;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/android/camera/fragment/s;->b:Lcom/android/camera/fragment/W0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/W0;->b()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentInfo()Lf2/c;

    move-result-object v0

    iget-object v0, v0, Lf2/c;->d:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->X2()V

    :cond_0
    return-void
.end method

.method public onShot(Ll2/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->onShot(Ll2/h;)V

    sget-object v0, Ll2/h;->k:Ll2/h;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/s;->onBackEvent(I)Z

    return-void

    :cond_0
    sget-object p0, Ll2/h;->b:Ll2/h;

    if-ne p1, p0, :cond_1

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/j;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LE7/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Ns()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/s;->vs(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    const-class v0, LY6/i;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentInfo()Lf2/c;

    move-result-object p1

    iget-object p1, p1, Lf2/c;->d:Lf2/a;

    iget-boolean p1, p1, Lf2/a;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->registerBackStack(LY6/d0;)V

    :cond_0
    return-void
.end method

.method public unRegister(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    const-class v0, LY6/i;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentInfo()Lf2/c;

    move-result-object p1

    iget-object p1, p1, Lf2/c;->d:Lf2/a;

    iget-boolean p1, p1, Lf2/a;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->unRegisterBackStack(LY6/d0;)V

    :cond_0
    return-void
.end method

.method public final us(Lcom/android/camera/ui/CombineSlideView;FFJ)V
    .locals 1

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/s;->g:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/s;->g:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/s;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/camera/fragment/s;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/android/camera/fragment/s;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p4, p0, Lcom/android/camera/fragment/s;->g:Landroid/animation/ValueAnimator;

    invoke-static {p4}, LL1/O;->b(Landroid/animation/ValueAnimator;)V

    iget-object p4, p0, Lcom/android/camera/fragment/s;->g:Landroid/animation/ValueAnimator;

    new-instance p5, Lcom/android/camera/fragment/p;

    invoke-direct {p5, p2, p3, p1}, Lcom/android/camera/fragment/p;-><init>(FFLcom/android/camera/ui/CombineSlideView;)V

    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/camera/fragment/s;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final vs(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentInfo()Lf2/c;

    move-result-object v0

    iget-object v0, v0, Lf2/c;->d:Lf2/a;

    iget v0, v0, Lf2/a;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v0, p0, Lcom/android/camera/fragment/s;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :goto_0
    new-instance v2, Ln6/t$b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, v2, Ln6/t$b;->a:F

    iput v3, v2, Ln6/t$b;->b:F

    iput v3, v2, Ln6/t$b;->c:F

    iput v3, v2, Ln6/t$b;->d:F

    iput v3, v2, Ln6/t$b;->k:F

    iput v3, v2, Ln6/t$b;->l:F

    iput v3, v2, Ln6/t$b;->e:F

    iput v3, v2, Ln6/t$b;->g:F

    iput v3, v2, Ln6/t$b;->f:F

    iput v3, v2, Ln6/t$b;->h:F

    iput v3, v2, Ln6/t$b;->i:F

    iput v3, v2, Ln6/t$b;->j:F

    const-wide/16 v3, 0x12c

    iput-wide v3, v2, Ln6/t$b;->m:J

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput v1, v2, Ln6/t$b;->k:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Ln6/t$b;->l:F

    const/4 v0, 0x0

    iput v0, v2, Ln6/t$b;->n:I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0715c4

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    iput v0, v2, Ln6/t$b;->c:F

    iput v1, v2, Ln6/t$b;->d:F

    new-instance v0, LrA/g;

    invoke-direct {v0}, LrA/g;-><init>()V

    iput-object v0, v2, Ln6/t$b;->o:LrA/g;

    new-instance v0, Lcom/android/camera/fragment/q;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/q;-><init>(Lcom/android/camera/fragment/s;)V

    iput-object v0, v2, Ln6/t$b;->q:Lcom/android/camera/fragment/q;

    new-instance v0, Lcom/android/camera/fragment/s$c;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/s$c;-><init>(Lcom/android/camera/fragment/s;)V

    iput-object v0, v2, Ln6/t$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance p0, Ln6/t;

    invoke-direct {p0, v2}, Ln6/t;-><init>(Ln6/t$b;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln6/t;->b([Landroid/view/View;)V

    return-void

    :cond_3
    new-instance v0, LHe/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LHe/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LY1/h;->a(Landroid/view/View;Lh0/W;)V

    return-void

    :cond_4
    invoke-static {p1}, LY1/h;->b(Landroid/view/View;)V

    return-void
.end method

.method public wr()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->X2()V

    return-void
.end method

.method public ws()I
    .locals 0

    const/16 p0, 0xf0

    return p0
.end method

.method public xs()F
    .locals 0

    const p0, 0x7f0715a7

    invoke-static {p0}, LR2/b;->a(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public ys(Lcom/android/camera/fragment/s$b;)Ln6/t;
    .locals 2

    new-instance p0, Ln6/t$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Ln6/t$b;->a:F

    iput v0, p0, Ln6/t$b;->b:F

    iput v0, p0, Ln6/t$b;->e:F

    iput v0, p0, Ln6/t$b;->g:F

    iput v0, p0, Ln6/t$b;->f:F

    iput v0, p0, Ln6/t$b;->h:F

    iput v0, p0, Ln6/t$b;->i:F

    iput v0, p0, Ln6/t$b;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ln6/t$b;->k:F

    const/4 v0, 0x0

    iput v0, p0, Ln6/t$b;->l:F

    const/16 v1, 0x8

    iput v1, p0, Ln6/t$b;->n:I

    iput v0, p0, Ln6/t$b;->c:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Ln6/t$b;->d:F

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Ln6/t$b;->m:J

    iput-object p1, p0, Ln6/t$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance p1, Ln6/t;

    invoke-direct {p1, p0}, Ln6/t;-><init>(Ln6/t$b;)V

    return-object p1
.end method

.method public zs()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
