.class public abstract Lcom/android/camera/fragment/u;
.super Lcom/android/camera/fragment/j;
.source "SourceFile"

# interfaces
.implements La7/S0$a;
.implements La7/d0;
.implements La7/i;


# instance fields
.field public final a:I

.field public final b:Lcom/android/camera/fragment/V0;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Landroid/animation/ValueAnimator;

.field public final h:Lcom/android/camera/fragment/u$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/j;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/android/camera/fragment/u;->a:I

    new-instance v0, Lcom/android/camera/fragment/V0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    new-instance v0, Lcom/android/camera/fragment/u$b;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/u$b;-><init>(Lcom/android/camera/fragment/u;)V

    iput-object v0, p0, Lcom/android/camera/fragment/u;->h:Lcom/android/camera/fragment/u$b;

    return-void
.end method

.method public static Rs(Landroid/view/View;)V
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

    new-instance v1, LBA/g;

    invoke-direct {v1}, LBA/g;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LCr/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LCr/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final As(Lcom/android/camera/ui/CombineSlideView;FFJ)V
    .locals 1

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/u;->g:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/u;->g:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/u;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/camera/fragment/u;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/android/camera/fragment/u;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p4, p0, Lcom/android/camera/fragment/u;->g:Landroid/animation/ValueAnimator;

    invoke-static {p4}, LM1/B;->f(Landroid/animation/ValueAnimator;)V

    iget-object p4, p0, Lcom/android/camera/fragment/u;->g:Landroid/animation/ValueAnimator;

    new-instance p5, Lcom/android/camera/fragment/s;

    invoke-direct {p5, p2, p3, p1}, Lcom/android/camera/fragment/s;-><init>(FFLcom/android/camera/ui/CombineSlideView;)V

    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/camera/fragment/u;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Bs(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentInfo()Lg2/c;

    move-result-object v0

    iget-object v0, v0, Lg2/c;->d:Lg2/a;

    iget v0, v0, Lg2/a;->d:I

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

    iget-boolean v0, p0, Lcom/android/camera/fragment/u;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :goto_0
    new-instance v2, Lp6/r$b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, v2, Lp6/r$b;->a:F

    iput v3, v2, Lp6/r$b;->b:F

    iput v3, v2, Lp6/r$b;->c:F

    iput v3, v2, Lp6/r$b;->d:F

    iput v3, v2, Lp6/r$b;->k:F

    iput v3, v2, Lp6/r$b;->l:F

    iput v3, v2, Lp6/r$b;->e:F

    iput v3, v2, Lp6/r$b;->g:F

    iput v3, v2, Lp6/r$b;->f:F

    iput v3, v2, Lp6/r$b;->h:F

    iput v3, v2, Lp6/r$b;->i:F

    iput v3, v2, Lp6/r$b;->j:F

    const-wide/16 v3, 0x12c

    iput-wide v3, v2, Lp6/r$b;->m:J

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput v1, v2, Lp6/r$b;->k:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lp6/r$b;->l:F

    const/4 v0, 0x0

    iput v0, v2, Lp6/r$b;->n:I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0715b1

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    iput v0, v2, Lp6/r$b;->c:F

    iput v1, v2, Lp6/r$b;->d:F

    new-instance v0, LBA/g;

    invoke-direct {v0}, LBA/g;-><init>()V

    iput-object v0, v2, Lp6/r$b;->o:LBA/g;

    new-instance v0, LC8/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC8/s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lp6/r$b;->q:LC8/s;

    new-instance v0, Lcom/android/camera/fragment/u$c;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/u$c;-><init>(Lcom/android/camera/fragment/u;)V

    iput-object v0, v2, Lp6/r$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance p0, Lp6/r;

    invoke-direct {p0, v2}, Lp6/r;-><init>(Lp6/r$b;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp6/r;->b([Landroid/view/View;)V

    return-void

    :cond_3
    new-instance v0, LJ4/e;

    invoke-direct {v0, p0}, LJ4/e;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LZ1/h;->a(Landroid/view/View;Li0/P;)V

    return-void

    :cond_4
    invoke-static {p1}, LZ1/h;->b(Landroid/view/View;)V

    return-void
.end method

.method public Cs()I
    .locals 0

    const/16 p0, 0xf0

    return p0
.end method

.method public Ds()F
    .locals 0

    const p0, 0x7f071594

    invoke-static {p0}, LA3/b;->f(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public Er()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Ts()V

    return-void
.end method

.method public Es(Lcom/android/camera/fragment/u$b;)Lp6/r;
    .locals 2

    new-instance p0, Lp6/r$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lp6/r$b;->a:F

    iput v0, p0, Lp6/r$b;->b:F

    iput v0, p0, Lp6/r$b;->e:F

    iput v0, p0, Lp6/r$b;->g:F

    iput v0, p0, Lp6/r$b;->f:F

    iput v0, p0, Lp6/r$b;->h:F

    iput v0, p0, Lp6/r$b;->i:F

    iput v0, p0, Lp6/r$b;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lp6/r$b;->k:F

    const/4 v0, 0x0

    iput v0, p0, Lp6/r$b;->l:F

    const/16 v1, 0x8

    iput v1, p0, Lp6/r$b;->n:I

    iput v0, p0, Lp6/r$b;->c:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lp6/r$b;->d:F

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lp6/r$b;->m:J

    iput-object p1, p0, Lp6/r$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance p1, Lp6/r;

    invoke-direct {p1, p0}, Lp6/r;-><init>(Lp6/r$b;)V

    return-object p1
.end method

.method public Fs()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public Gs()I
    .locals 2

    const p0, 0x7f071591

    invoke-static {p0}, LA3/b;->f(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0716a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public Hs()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public Is()I
    .locals 2

    const p0, 0x7f071593

    invoke-static {p0}, LA3/b;->f(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0716a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final Js()Z
    .locals 1

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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

.method public Ks()Z
    .locals 0

    instance-of p0, p0, LF4/C;

    return p0
.end method

.method public final Ls(La7/j0;I)V
    .locals 3

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    new-instance v1, Lp6/t$a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lp6/t$a;-><init>(II)V

    const/16 p0, 0xf5

    iput p0, v1, Lp6/t$a;->c:I

    const/4 p0, 0x0

    iput-object p0, v1, Lp6/t$a;->g:Lp6/r;

    iput p2, v1, Lp6/t$a;->d:I

    new-instance p0, Lp6/t;

    invoke-direct {p0, v1}, Lp6/t;-><init>(Lp6/t$a;)V

    invoke-virtual {v0, p0}, Lp6/w;->a(Lp6/t;)Lp6/v;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void
.end method

.method public final Ms(La7/j0;Lp6/r;I)V
    .locals 3

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    new-instance v1, Lp6/t$a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v2

    invoke-direct {v1, v2, p3}, Lp6/t$a;-><init>(II)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result p3

    iput p3, v1, Lp6/t$a;->e:I

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result p0

    iput p0, v1, Lp6/t$a;->c:I

    iput-object p2, v1, Lp6/t$a;->g:Lp6/r;

    new-instance p0, Lp6/t;

    invoke-direct {p0, v1}, Lp6/t;-><init>(Lp6/t$a;)V

    invoke-virtual {v0, p0}, Lp6/w;->a(Lp6/t;)Lp6/v;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void
.end method

.method public Ns()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public Os()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentInfo()Lg2/c;

    move-result-object p0

    iget-object p0, p0, Lg2/c;->d:Lg2/a;

    iget p0, p0, Lg2/a;->d:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Ps()V
    .locals 0

    return-void
.end method

.method public Qs()V
    .locals 0

    return-void
.end method

.method public Ss(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Fs()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, La7/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/M0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA6/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Ln2/a;->f:Ln2/a;

    invoke-virtual {p1}, Ln2/a;->i()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, La7/O0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/O5;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LA6/O5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, La7/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/y0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA5/y0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ts()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Os()Z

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
    iget-boolean v0, p0, Lcom/android/camera/fragment/u;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "unloadFragment duplicate skip"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/u;->h:Lcom/android/camera/fragment/u$b;

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/u;->Es(Lcom/android/camera/fragment/u$b;)Lp6/r;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp6/r;->b([Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/base/ui/fragments/c;->exclusiveRequest(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/u;->e:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/e0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LB6/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Us()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->m:Lg3/f;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/C;->p()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/module/Y;->m(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lj6/m;->g:Lj6/m;

    invoke-virtual {v0, p0}, Lg3/f;->i(Lj6/m;)Z

    :cond_1
    return-void
.end method

.method public final Vm()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/fragment/u;->c:Z

    return p0
.end method

.method public addExtraExclusionRequest(La7/j0;Lp6/w;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/c;->addExtraExclusionRequest(La7/j0;Lp6/w;Z)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Cs()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x7

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Lp6/w;->j(III)Lp6/v;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Cs()I

    move-result p0

    invoke-virtual {v0, p0}, Lp6/v;->g(I)Lp6/v;

    :cond_0
    if-eqz p3, :cond_1

    const/16 p0, 0xc

    const p3, 0xeec0

    invoke-interface {p1, p0, p3}, La7/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p2, p0, p3, p1}, Lp6/w;->j(III)Lp6/v;

    :cond_1
    return-void
.end method

.method public constructConfigItem()Lg2/a;
    .locals 1

    new-instance p0, Lg2/a$a;

    invoke-direct {p0}, Lg2/a$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/a$a;->a:Z

    iput-boolean v0, p0, Lg2/a$a;->b:Z

    iput-boolean v0, p0, Lg2/a$a;->c:Z

    const/4 v0, 0x4

    iput v0, p0, Lg2/a$a;->e:I

    const/16 v0, 0x8

    iput v0, p0, Lg2/a$a;->f:I

    const/16 v0, 0xa

    iput v0, p0, Lg2/a$a;->d:I

    invoke-virtual {p0}, Lg2/a$a;->a()Lg2/a;

    move-result-object p0

    return-object p0
.end method

.method public getFeatureUIAnimator(ZI)Lp6/r;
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

    new-instance p1, Lp6/r$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lp6/r$b;->a:F

    iput v2, p1, Lp6/r$b;->b:F

    iput v2, p1, Lp6/r$b;->c:F

    iput v2, p1, Lp6/r$b;->d:F

    iput v2, p1, Lp6/r$b;->e:F

    iput v2, p1, Lp6/r$b;->g:F

    iput v2, p1, Lp6/r$b;->f:F

    iput v2, p1, Lp6/r$b;->h:F

    iput v2, p1, Lp6/r$b;->i:F

    iput v2, p1, Lp6/r$b;->j:F

    iput-wide v0, p1, Lp6/r$b;->m:J

    iput p2, p1, Lp6/r$b;->k:F

    iput v3, p1, Lp6/r$b;->l:F

    const/16 p2, 0x8

    iput p2, p1, Lp6/r$b;->n:I

    new-instance p2, LBA/g;

    invoke-direct {p2}, LBA/g;-><init>()V

    iput-object p2, p1, Lp6/r$b;->o:LBA/g;

    iput v3, p1, Lp6/r$b;->c:F

    iput p0, p1, Lp6/r$b;->d:F

    const-wide/16 v0, 0x64

    iput-wide v0, p1, Lp6/r$b;->m:J

    new-instance p0, Lp6/r;

    invoke-direct {p0, p1}, Lp6/r;-><init>(Lp6/r$b;)V

    return-object p0

    :cond_2
    new-instance p1, Lp6/r$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lp6/r$b;->a:F

    iput v2, p1, Lp6/r$b;->b:F

    iput v2, p1, Lp6/r$b;->e:F

    iput v2, p1, Lp6/r$b;->g:F

    iput v2, p1, Lp6/r$b;->f:F

    iput v2, p1, Lp6/r$b;->h:F

    iput v2, p1, Lp6/r$b;->i:F

    iput v2, p1, Lp6/r$b;->j:F

    iput-wide v0, p1, Lp6/r$b;->m:J

    iput v3, p1, Lp6/r$b;->k:F

    iput p2, p1, Lp6/r$b;->l:F

    const/4 p2, 0x0

    iput p2, p1, Lp6/r$b;->n:I

    iput p0, p1, Lp6/r$b;->c:F

    iput v3, p1, Lp6/r$b;->d:F

    new-instance p0, LBA/g;

    invoke-direct {p0}, LBA/g;-><init>()V

    iput-object p0, p1, Lp6/r$b;->o:LBA/g;

    const-wide/16 v0, 0xc8

    iput-wide v0, p1, Lp6/r$b;->m:J

    new-instance p0, Lp6/r;

    invoke-direct {p0, p1}, Lp6/r;-><init>(Lp6/r$b;)V

    return-object p0
.end method

.method public getHeight()I
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/u;->d:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Ks()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/f0;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, LD2/f0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0716a5

    invoke-static {v0}, LA3/b;->f(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/u;->d:I

    goto :goto_0

    :cond_1
    const v0, 0x7f071591

    invoke-static {v0}, LA3/b;->f(I)I

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0716af

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/android/camera/fragment/u;->d:I

    :goto_0
    iget p0, p0, Lcom/android/camera/fragment/u;->d:I

    return p0

    :cond_2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x7f0715a1

    invoke-static {v1}, LA3/b;->f(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Ns()Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Ds()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Is()I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/u;->d:I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Gs()I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/u;->d:I

    :goto_2
    iget p0, p0, Lcom/android/camera/fragment/u;->d:I

    return p0
.end method

.method public final isTransitionAnimationNeeded()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Os()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/fragment/u;->e:Z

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

.method public k5(Z)V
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

    invoke-super {p0, p1}, Lcom/android/camera/fragment/j;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/u;->c:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Os()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA9/K;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LA9/K;-><init>(Ljava/lang/Object;I)V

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
    iput-boolean v0, p0, Lcom/android/camera/fragment/u;->f:Z

    if-eqz v0, :cond_1

    new-instance v0, Lp6/r$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v0, Lp6/r$b;->a:F

    iput v1, v0, Lp6/r$b;->b:F

    iput v1, v0, Lp6/r$b;->c:F

    iput v1, v0, Lp6/r$b;->d:F

    iput v1, v0, Lp6/r$b;->e:F

    iput v1, v0, Lp6/r$b;->g:F

    iput v1, v0, Lp6/r$b;->f:F

    iput v1, v0, Lp6/r$b;->h:F

    iput v1, v0, Lp6/r$b;->i:F

    iput v1, v0, Lp6/r$b;->j:F

    const-wide/16 v3, 0x12c

    iput-wide v3, v0, Lp6/r$b;->m:J

    const/4 v1, 0x0

    iput v1, v0, Lp6/r$b;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lp6/r$b;->l:F

    iput v2, v0, Lp6/r$b;->n:I

    new-instance v1, Lcom/android/camera/fragment/u$a;

    invoke-direct {v1, p0}, Lcom/android/camera/fragment/u$a;-><init>(Lcom/android/camera/fragment/u;)V

    iput-object v1, v0, Lp6/r$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v1, Lp6/r;

    invoke-direct {v1, v0}, Lp6/r;-><init>(Lp6/r$b;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/fragment/t;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/camera/fragment/t;-><init>(Lcom/android/camera/fragment/u;Landroid/content/Context;Lp6/r;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, La7/S0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/e5;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onBackEvent(I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->canProvide()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentInfo()Lg2/c;

    move-result-object v0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object p1, v0, Lg2/c;->d:Lg2/a;

    iget-boolean p1, p1, Lg2/a;->b:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/u;->Ss(Z)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Ts()V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LP4/C;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LP4/C;-><init>(Ljava/lang/Object;I)V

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

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/u;->onBackEvent(I)Z

    :cond_0
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentInfo()Lg2/c;

    move-result-object v0

    iget-object v0, v0, Lg2/c;->d:Lg2/a;

    iget v0, v0, Lg2/a;->d:I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDetach()V
    .locals 3

    invoke-static {}, La7/S0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/N0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA6/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/fragment/u;->c:Z

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onDetach()V

    sget-object v0, Lf5/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result p0

    sget-object v0, Lf5/a;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onExclusionCallback(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->onExclusionCallback(Z)V

    invoke-static {}, LS2/d;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/w;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LC8/w;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/V0;->b()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentInfo()Lg2/c;

    move-result-object v0

    iget-object v0, v0, Lg2/c;->d:Lg2/a;

    iget-boolean v0, v0, Lg2/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Ts()V

    :cond_0
    return-void
.end method

.method public onShot(Lm2/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Lm2/h;)V

    sget-object v0, Lm2/h;->k:Lm2/h;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/u;->onBackEvent(I)Z

    return-void

    :cond_0
    sget-object p0, Lm2/h;->b:Lm2/h;

    if-ne p1, p0, :cond_1

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/G;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA6/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Us()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/u;->Bs(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    const-class v0, La7/i;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentInfo()Lg2/c;

    move-result-object p1

    iget-object p1, p1, Lg2/c;->d:Lg2/a;

    iget-boolean p1, p1, Lg2/a;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->registerBackStack(La7/d0;)V

    :cond_0
    return-void
.end method

.method public unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    const-class v0, La7/i;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentInfo()Lg2/c;

    move-result-object p1

    iget-object p1, p1, Lg2/c;->d:Lg2/a;

    iget-boolean p1, p1, Lg2/a;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->unRegisterBackStack(La7/d0;)V

    :cond_0
    return-void
.end method
