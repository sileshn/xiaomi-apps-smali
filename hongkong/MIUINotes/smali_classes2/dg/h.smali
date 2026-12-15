.class public abstract Ldg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldg/f;


# static fields
.field public static final o0:[I

.field public static final p0:[I


# instance fields
.field public C:Z

.field public final I:Lpf/a;

.field public J:Lmh/w;

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/ViewGroup;

.field public S:Landroid/view/View;

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Z

.field public X:Landroid/animation/ValueAnimator;

.field public Y:Landroid/animation/ValueAnimator;

.field public Z:Landroid/view/View;

.field public final a:Ljava/lang/ref/WeakReference;

.field public a0:Lbg/j;

.field public final b:Landroid/view/View;

.field public b0:Ldg/d;

.field public c:Lbo/h;

.field public c0:Landroid/view/View$OnClickListener;

.field public d:Z

.field public d0:Lwg/c;

.field public e:Z

.field public e0:Lwm/p;

.field public f:Z

.field public f0:Z

.field public g:Z

.field public g0:Lbg/i;

.field public h:Z

.field public h0:Llq/b;

.field public i:Z

.field public i0:Ldg/a;

.field public j:Z

.field public j0:Landroid/view/ViewPropertyAnimator;

.field public k:Z

.field public k0:Landroid/view/ViewPropertyAnimator;

.field public l:Z

.field public l0:Lia/f;

.field public m:Z

.field public final m0:Lwf/w1;

.field public n:Z

.field public final n0:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ldg/h;->o0:[I

    const v0, 0x7f0a04dd

    const v1, 0x7f0a0804

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Ldg/h;->p0:[I

    return-void

    :array_0
    .array-data 4
        0x7f0a0165
        0x7f0a04f5
        0x7f0a0acb
        0x7f0a015e
        0x7f0a0579
        0x7f0a0224
        0x7f0a0821
        0x7f0a022d
        0x7f0a04de
        0x7f0a04df
        0x7f0a0200
        0x7f0a0945
        0x7f0a058e
        0x7f0a0926
        0x7f0a07ee
        0x7f0a09bc
        0x7f0a03d7
        0x7f0a088c
    .end array-data
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldg/h;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Lpf/a;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lpf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Ldg/h;->I:Lpf/a;

    iput-object p2, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {p0, p2}, Ldg/h;->L(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldg/h;->T:Z

    iput-boolean p1, p0, Ldg/h;->U:Z

    iput-boolean p1, p0, Ldg/h;->W:Z

    const/4 p2, 0x0

    iput-object p2, p0, Ldg/h;->d0:Lwg/c;

    iput-boolean p1, p0, Ldg/h;->f0:Z

    iput-object p2, p0, Ldg/h;->g0:Lbg/i;

    new-instance p1, Llq/b;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Llq/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldg/h;->h0:Llq/b;

    new-instance p1, Ldg/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ldg/a;-><init>(Ldg/h;I)V

    iput-object p1, p0, Ldg/h;->i0:Ldg/a;

    iput-object p3, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p3, p0}, Lwf/w1;->setTextStyleStateListener(Lcom/miui/richeditor/TextStyleStateListener;)V

    instance-of p1, p3, Lnc/l;

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ldg/h;->n0:Z

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->W:Z

    return-void
.end method

.method public final B()V
    .locals 4

    const-string v0, "hideWithoutAnim"

    const-string v1, "BaseNoteEditToolbarController"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->f0:Z

    iput-boolean v0, p0, Ldg/h;->M:Z

    iget-object v2, p0, Ldg/h;->I:Lpf/a;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ldg/h;->i0:Ldg/a;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iput-object v2, p0, Ldg/h;->k0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v2, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iput-object v3, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Ldg/h;->P(Z)V

    iget-boolean v2, p0, Ldg/h;->L:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Ldg/h;->L:Z

    invoke-virtual {p0}, Ldg/h;->G()V

    :cond_1
    const-string p0, "hideToolbarWithoutAnim"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->O:Z

    return p0
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldg/h;->t(Z)V

    invoke-virtual {p0}, Ldg/h;->O()V

    return-void
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public final F()Z
    .locals 2

    const-string v0, "BaseNoteEditToolbarController"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ldg/h;->O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ldg/f;->H(Z)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ldg/h;->O:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->O:Z

    iget-object v1, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Ldg/h;->P(Z)V

    const-string p0, "BaseNoteEditToolbarController"

    const-string v0, "hideEditContainerDirectly"

    invoke-static {p0, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H(Z)V
    .locals 3

    iget-boolean v0, p0, Ldg/h;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwf/w1;->setViewShowSoftInputOnFocus(Z)V

    :cond_0
    const-string v0, "collapsePanel,hideToolbar:"

    const-string v1, "msg"

    const-string v2, "BaseNoteEditToolbarController"

    invoke-static {v0, v1, v2, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->M:Z

    iput-boolean v0, p0, Ldg/h;->L:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Ldg/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ldg/b;-><init>(Ldg/h;I)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Ldg/h;->g(ILandroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Ldg/h;->g(ILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final H1()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onH1(Z)V

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setH1()V

    return-void
.end method

.method public final H2()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onH2(Z)V

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setH2()V

    return-void
.end method

.method public final H3()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onH3(Z)V

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setH3()V

    return-void
.end method

.method public I()V
    .locals 4

    const-string v0, "BaseNoteEditToolbarController"

    const-string v1, "hideToolbarWithAnim with listener:null"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->f0:Z

    iput-boolean v0, p0, Ldg/h;->M:Z

    iget-object v1, p0, Ldg/h;->I:Lpf/a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ldg/h;->i0:Ldg/a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, p0, Ldg/h;->k0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Ldg/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldg/b;-><init>(Ldg/h;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-boolean v1, p0, Ldg/h;->L:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Ldg/h;->L:Z

    invoke-virtual {p0}, Ldg/h;->G()V

    :cond_1
    return-void
.end method

.method public final J(Lmh/w;)V
    .locals 0

    iput-object p1, p0, Ldg/h;->J:Lmh/w;

    iget-object p0, p0, Ldg/h;->a0:Lbg/j;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmh/w;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lbg/j;->a(I)V

    :cond_0
    return-void
.end method

.method public final K(ZZZ)V
    .locals 3

    const-string v0, "onEditContentMode(showToolBar:"

    const-string v1, ",showRichTextTool:"

    const-string v2, ",canUseAi:"

    invoke-static {v0, p1, v1, p2, v2}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseNoteEditToolbarController"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Ldg/h;->r(ZZZ)V

    invoke-virtual {p0}, Ldg/h;->N()V

    return-void
.end method

.method public L(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ldg/h;->d()V

    if-eqz p1, :cond_0

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ldg/h;->Q:Landroid/view/View;

    const v0, 0x7f0a09f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ldg/h;->P:Landroid/view/View;

    const v0, 0x7f0a03be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    const v0, 0x7f0a0691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ldg/h;->S:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public final P(Z)V
    .locals 4

    iget-object p0, p0, Ldg/h;->e0:Lwm/p;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lwm/p;->a:Lwm/a0;

    iget-object v0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f070d78

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget v1, p0, Lwf/o1;->a0:I

    add-int v2, p1, v1

    :cond_0
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_2
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    iget-object p0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final Q(Landroid/view/View;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performExternalClick "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseNoteEditToolbarController"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldg/h;->c0:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public R()V
    .locals 1

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p0, p0, Ldg/h;->P:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final S(ILandroid/animation/Animator$AnimatorListener;)V
    .locals 3

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldg/h;->O:Z

    iget-object v0, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Ld7/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ld7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final T(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget v0, p0, Ldg/h;->K:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ldg/h;->S(ILandroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Ldg/h;->O:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget v0, p0, Ldg/h;->K:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ldg/h;->S(ILandroid/animation/Animator$AnimatorListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public U(JZZ)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showToolbarWithAnim(showSoftInput:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",showRichTextTool:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseNoteEditToolbarController"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldg/h;->f0:Z

    iget-object v0, p0, Ldg/h;->I:Lpf/a;

    iget-object v1, p0, Ldg/h;->i0:Ldg/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Ldg/h;->R()V

    iget-object v2, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iput-object v3, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0xc8

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v7, Ldg/c;

    const/4 v8, 0x0

    invoke-direct {v7, p0, p4, v8}, Ldg/c;-><init>(Ldg/h;ZI)V

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ldg/h;->R()V

    iget-object v2, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iput-object v2, p0, Ldg/h;->k0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v2, p0, Ldg/h;->Q:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Ldg/h;->k0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Ldg/c;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p4, v4}, Ldg/c;-><init>(Ldg/h;ZI)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    if-eqz p3, :cond_2

    if-eqz v0, :cond_2

    add-long/2addr p1, v5

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public V()V
    .locals 2

    const-string v0, "BaseNoteEditToolbarController"

    const-string/jumbo v1, "toggleCheckBox: enter"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldg/h;->checkbox()Z

    return-void
.end method

.method public W()V
    .locals 1

    iget-boolean v0, p0, Ldg/h;->L:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ldg/f;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldg/h;->t(Z)V

    :cond_0
    return-void
.end method

.method public X()V
    .locals 1

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->isCursorVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lwf/w1;->d()V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lwf/w1;->setCursorVisible(Z)V

    invoke-interface {p0}, Lwf/w1;->g()Z

    :cond_0
    return-void
.end method

.method public Y(I)Z
    .locals 4

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f0a04dd

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    iget p0, p0, Ldg/h;->p:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    const v2, 0x7f0a0804

    if-ne p1, v2, :cond_1

    iget p0, p0, Ldg/h;->p:I

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return v3

    :cond_2
    return v1
.end method

.method public Z(I)Z
    .locals 3

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const v2, 0x7f0a0165

    if-ne p1, v2, :cond_0

    iget-boolean v1, p0, Ldg/h;->g:Z

    goto/16 :goto_0

    :cond_0
    const v2, 0x7f0a04f5

    if-ne p1, v2, :cond_1

    iget-boolean v1, p0, Ldg/h;->h:Z

    goto/16 :goto_0

    :cond_1
    const v2, 0x7f0a0acb

    if-ne p1, v2, :cond_2

    iget-boolean v1, p0, Ldg/h;->k:Z

    goto/16 :goto_0

    :cond_2
    const v2, 0x7f0a015e

    if-ne p1, v2, :cond_3

    iget-boolean v1, p0, Ldg/h;->l:Z

    goto/16 :goto_0

    :cond_3
    const v2, 0x7f0a0200

    if-ne p1, v2, :cond_4

    iget-boolean v1, p0, Ldg/h;->n:Z

    goto/16 :goto_0

    :cond_4
    const v2, 0x7f0a0579

    if-ne p1, v2, :cond_5

    iget-boolean v1, p0, Ldg/h;->i:Z

    goto/16 :goto_0

    :cond_5
    const v2, 0x7f0a0224

    if-ne p1, v2, :cond_6

    iget-boolean v1, p0, Ldg/h;->j:Z

    goto :goto_0

    :cond_6
    const v2, 0x7f0a0821

    if-ne p1, v2, :cond_7

    iget-boolean v1, p0, Ldg/h;->o:Z

    goto :goto_0

    :cond_7
    const v2, 0x7f0a022d

    if-ne p1, v2, :cond_8

    iget-boolean v1, p0, Ldg/h;->m:Z

    goto :goto_0

    :cond_8
    const v2, 0x7f0a03d7

    if-ne p1, v2, :cond_9

    iget-boolean v1, p0, Ldg/h;->d:Z

    goto :goto_0

    :cond_9
    const v2, 0x7f0a088c

    if-ne p1, v2, :cond_a

    iget-boolean v1, p0, Ldg/h;->e:Z

    goto :goto_0

    :cond_a
    const v2, 0x7f0a09bc

    if-ne p1, v2, :cond_b

    iget-boolean v1, p0, Ldg/h;->f:Z

    goto :goto_0

    :cond_b
    const v2, 0x7f0a0945

    if-ne p1, v2, :cond_c

    iget-boolean v1, p0, Ldg/h;->q:Z

    goto :goto_0

    :cond_c
    const v2, 0x7f0a058e

    if-ne p1, v2, :cond_d

    iget-boolean v1, p0, Ldg/h;->r:Z

    goto :goto_0

    :cond_d
    const v2, 0x7f0a0926

    if-ne p1, v2, :cond_e

    iget-boolean v1, p0, Ldg/h;->s:Z

    goto :goto_0

    :cond_e
    const v2, 0x7f0a07ee

    if-ne p1, v2, :cond_f

    iget-boolean v1, p0, Ldg/h;->x:Z

    goto :goto_0

    :cond_f
    const v2, 0x7f0a04df

    if-ne p1, v2, :cond_10

    iget-boolean v1, p0, Ldg/h;->y:Z

    goto :goto_0

    :cond_10
    const v2, 0x7f0a04de

    if-ne p1, v2, :cond_11

    iget-boolean v1, p0, Ldg/h;->C:Z

    :cond_11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_12
    return v1
.end method

.method public a()V
    .locals 4

    const-string v0, "BaseNoteEditToolbarController"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BaseNoteRichEditToolbarController"

    const-string v2, "onDestroy-toolBar"

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ldg/h;->O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->H(Z)V

    :cond_0
    iget-object v0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v2, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v2, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v0, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldg/h;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object v0, p0, Ldg/h;->k0:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Ldg/h;->k0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_5
    iput-object v2, p0, Ldg/h;->e0:Lwm/p;

    iput-object v2, p0, Ldg/h;->b0:Ldg/d;

    iput-object v2, p0, Ldg/h;->c0:Landroid/view/View$OnClickListener;

    iput-object v2, p0, Ldg/h;->d0:Lwg/c;

    iput-object v2, p0, Ldg/h;->g0:Lbg/i;

    iget-object v0, p0, Ldg/h;->I:Lpf/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0, v2}, Lwf/w1;->setTextStyleStateListener(Lcom/miui/richeditor/TextStyleStateListener;)V

    iput-object v2, p0, Ldg/h;->e0:Lwm/p;

    return-void
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Ldg/h;->L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldg/h;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0, v1}, Lwf/w1;->setViewShowSoftInputOnFocus(Z)V

    :cond_0
    const-string v0, "BaseNoteEditToolbarController"

    const-string/jumbo v2, "toggleThemeChooserFromHead"

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ldg/h;->L:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Ldg/h;->P(Z)V

    iget-object v0, p0, Ldg/h;->J:Lmh/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmh/w;->l()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldg/h;->c:Lbo/h;

    if-eqz v0, :cond_2

    iget v0, v0, Lbo/h;->a:I

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Ldg/h;->Z:Landroid/view/View;

    if-nez v3, :cond_3

    iget-object v3, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    const v4, 0x7f0d032a

    invoke-static {v3, v4}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ldg/h;->Z:Landroid/view/View;

    const/high16 v4, -0x80000000

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070d5f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    new-instance v3, Lbg/j;

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, p0, Ldg/h;->Z:Landroid/view/View;

    invoke-direct {v3, v4, v5, v0}, Lbg/j;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    iput-object v3, p0, Ldg/h;->a0:Lbg/j;

    iget-object v0, p0, Ldg/h;->h0:Llq/b;

    iput-object v0, v3, Lbg/j;->d:Lbg/i;

    :cond_3
    iput-boolean v1, p0, Ldg/h;->L:Z

    iput-boolean v2, p0, Ldg/h;->N:Z

    iput-boolean v2, p0, Ldg/h;->M:Z

    iget-object v0, p0, Ldg/h;->Z:Landroid/view/View;

    new-instance v1, Ldg/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldg/b;-><init>(Ldg/h;I)V

    invoke-virtual {p0, v0, v1}, Ldg/h;->T(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_4
    iput-boolean v2, p0, Ldg/h;->L:Z

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Ldg/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldg/b;-><init>(Ldg/h;I)V

    invoke-virtual {p0, v0, v1}, Ldg/h;->g(ILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final bgHighLight()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget v0, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v1, v0}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onBgHighLight(Z)V

    iget-boolean v0, p0, Ldg/h;->l:Z

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/miui/richeditor/b;

    iput-boolean v1, v0, Lcom/miui/richeditor/b;->j1:Z

    :cond_1
    invoke-interface {p0}, Lwf/w1;->setBgHighLight()V

    return-void
.end method

.method public final bold()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget v0, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v1, v0}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onBold(Z)V

    iget-boolean v0, p0, Ldg/h;->g:Z

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/miui/richeditor/b;

    iput-boolean v1, v0, Lcom/miui/richeditor/b;->g1:Z

    :cond_1
    invoke-interface {p0}, Lwf/w1;->setFontBold()V

    return-void
.end method

.method public final bullet()Z
    .locals 4

    iget-boolean v0, p0, Ldg/h;->n:Z

    if-nez v0, :cond_0

    const/16 v0, 0xa

    sget v1, Lwd/p;->warn_cannot_add_new_bullet:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Ldg/h;->J:Lmh/w;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, Lmh/w;->d:Z

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Ldg/h;->d0:Lwg/c;

    if-eqz v0, :cond_3

    new-instance v2, Ldg/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ldg/a;-><init>(Ldg/h;I)V

    invoke-interface {v0, v2}, Lwg/c;->o(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setEditorBullet()V

    :cond_3
    :goto_1
    return v1
.end method

.method public final c(II)Z
    .locals 2

    iget-object v0, p0, Ldg/h;->J:Lmh/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0, p1}, Lwf/w1;->b(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final canIndent(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->y:Z

    const p1, 0x7f0a04df

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final canInsert(Z)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/miui/richeditor/TextStyleStateListener;->isNeedLock(Z)V

    return-void
.end method

.method public final canUndent(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->C:Z

    const p1, 0x7f0a04de

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final center()V
    .locals 3

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->canAlignCenter()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ldg/h;->j:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v2, v1}, Ldg/h;->c(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ldg/h;->j:Z

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ldg/h;->onCenter(Z)V

    invoke-interface {v0}, Lwf/w1;->setAlignCenter()V

    :cond_1
    :goto_0
    return-void
.end method

.method public checkbox()Z
    .locals 7

    iget-boolean v0, p0, Ldg/h;->m:Z

    const/16 v1, 0x28

    sget v2, Lwd/p;->warn_cannot_add_new_checkbox:I

    invoke-virtual {p0, v1, v2}, Ldg/h;->c(II)Z

    move-result v1

    iget-object v2, p0, Ldg/h;->J:Lmh/w;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-boolean v2, v2, Lmh/w;->d:Z

    :goto_0
    const-string v4, "checkbox: isCheckbox="

    const-string v5, ", canAdd="

    const-string v6, ", isReadOnly="

    invoke-static {v4, v0, v5, v1, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BaseNoteEditToolbarController"

    invoke-static {v5, v4}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const-string p0, "checkbox: EARLY RETURN \u2014 cannot add new element"

    invoke-static {v5, p0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Ldg/h;->d0:Lwg/c;

    if-eqz v0, :cond_2

    const-string v0, "checkbox: \u2192 mReadOnlyActionListener.onConfirmEdit(::doSetCheckbox)"

    invoke-static {v5, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldg/h;->d0:Lwg/c;

    new-instance v1, Ldg/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldg/a;-><init>(Ldg/h;I)V

    invoke-interface {v0, v1}, Lwg/c;->o(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const-string p0, "checkbox: readOnly=true BUT mReadOnlyActionListener is null, NO-OP"

    invoke-static {v5, p0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "checkbox: \u2192 doSetCheckbox()"

    invoke-static {v5, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldg/h;->e()V

    :goto_1
    return v3
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doSetCheckbox: mEditor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mEditor is class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteEditToolbarController"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lwf/w1;->setCheckbox()V

    return-void
.end method

.method public final f()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Ldg/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public final fontSize()V
    .locals 1

    .line 1
    iget v0, p0, Ldg/h;->p:I

    invoke-interface {p0, v0}, Lcom/miui/richeditor/TextStyleStateListener;->onFontSize(I)V

    .line 2
    iget v0, p0, Ldg/h;->p:I

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0, v0}, Lwf/w1;->setFontSizeLevel(I)V

    .line 3
    invoke-interface {p0}, Lwf/w1;->notifySaveData()V

    return-void
.end method

.method public final fontSize(I)V
    .locals 2

    if-lez p1, :cond_0

    .line 4
    iget v0, p0, Ldg/h;->p:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0, p1}, Lcom/miui/richeditor/TextStyleStateListener;->onFontSize(I)V

    .line 7
    iget-boolean v0, p0, Ldg/h;->n0:Z

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lj9/s;->p()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-interface {p0}, Lwf/w1;->clearFocus()V

    .line 10
    :cond_1
    invoke-interface {p0, p1}, Lwf/w1;->setFontSizeLevel(I)V

    .line 11
    invoke-interface {p0}, Lwf/w1;->notifySaveData()V

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {p0}, Lwf/w1;->e()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(ILandroid/animation/Animator$AnimatorListener;)V
    .locals 4

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ldg/h;->O:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->O:Z

    iget-object v1, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldg/h;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Ld7/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ld7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v1, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    if-eqz p2, :cond_4

    iget-object v1, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p2, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p0, p0, Ldg/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final getSizeLevel()I
    .locals 0

    iget p0, p0, Ldg/h;->p:I

    return p0
.end method

.method public final h(I)V
    .locals 3

    const-string/jumbo v0, "updateNavigationHeight,barHeight:"

    const-string v1, "msg"

    const-string v2, "BaseNoteEditToolbarController"

    invoke-static {v0, p1, v1, v2}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ldg/h;->K:I

    return-void
.end method

.method public final i()V
    .locals 5

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a088d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-boolean v0, p0, Ldg/h;->N:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Ldg/h;->N:Z

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Ldg/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ldg/b;-><init>(Ldg/h;I)V

    invoke-virtual {p0, v0, v1}, Ldg/h;->g(ILandroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void
.end method

.method public final indentLeft()V
    .locals 2

    const/4 v0, 0x1

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setUndent()V

    return-void
.end method

.method public final indentRight()V
    .locals 2

    const/4 v0, 0x1

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setIndent()V

    return-void
.end method

.method public isAiCanUse(Z)V
    .locals 0

    return-void
.end method

.method public final isBgHighLight()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->l:Z

    return p0
.end method

.method public final isBold()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->g:Z

    return p0
.end method

.method public final isBullet()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->n:Z

    return p0
.end method

.method public final isCanSplitLine()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->s:Z

    return p0
.end method

.method public final isCenter()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->j:Z

    return p0
.end method

.method public final isCheckbox()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->m:Z

    return p0
.end method

.method public final isH1()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->d:Z

    return p0
.end method

.method public final isH2()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->e:Z

    return p0
.end method

.method public final isH3()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->f:Z

    return p0
.end method

.method public final isIndentLeft()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->C:Z

    return p0
.end method

.method public final isIndentRight()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->y:Z

    return p0
.end method

.method public final isItalic()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->h:Z

    return p0
.end method

.method public final isLeft()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->i:Z

    return p0
.end method

.method public final isListBullet()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->r:Z

    return p0
.end method

.method public final isQuote()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->x:Z

    return p0
.end method

.method public final isRight()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->o:Z

    return p0
.end method

.method public final isStrikeThrough()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->q:Z

    return p0
.end method

.method public final isUnderline()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->k:Z

    return p0
.end method

.method public final italic()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget v0, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v1, v0}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onItalic(Z)V

    iget-boolean v0, p0, Ldg/h;->h:Z

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/miui/richeditor/b;

    iput-boolean v1, v0, Lcom/miui/richeditor/b;->h1:Z

    :cond_1
    invoke-interface {p0}, Lwf/w1;->setFontItalic()V

    return-void
.end method

.method public final j(Lwg/c;)V
    .locals 0

    iput-object p1, p0, Ldg/h;->d0:Lwg/c;

    return-void
.end method

.method public k(F)V
    .locals 0

    return-void
.end method

.method public l(Lbo/h;Lgm/a;)V
    .locals 0

    iput-object p1, p0, Ldg/h;->c:Lbo/h;

    iget-object p0, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object p1

    iget p2, p1, Lbo/b;->o:I

    iget p1, p1, Lbo/b;->p:I

    invoke-static {p0, p2, p1}, Lt6/h5;->c(Landroid/view/View;II)V

    return-void
.end method

.method public final left()V
    .locals 3

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->canAlignNormal()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ldg/h;->i:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v2, v1}, Ldg/h;->c(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ldg/h;->i:Z

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ldg/h;->onLeft(Z)V

    invoke-interface {v0}, Lwf/w1;->setAlignNormal()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final listBullet()Z
    .locals 2

    iget-boolean v0, p0, Ldg/h;->r:Z

    if-nez v0, :cond_0

    const/16 v0, 0xa

    sget v1, Lwd/p;->warn_cannot_add_new_bullet:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setOrderList()V

    const/4 p0, 0x1

    return p0
.end method

.method public final lock()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldg/h;->T:Z

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->M:Z

    return p0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ldg/f;->H(Z)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Ldg/h;->I:Lpf/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldg/h;->i0:Ldg/a;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onBgHighLight(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->l:Z

    const p1, 0x7f0a015e

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onBold(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->g:Z

    const p1, 0x7f0a0165

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onBullet(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->n:Z

    const p1, 0x7f0a0200

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onCenter(Z)V
    .locals 1

    iput-boolean p1, p0, Ldg/h;->j:Z

    const p1, 0x7f0a0224

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    iget-boolean p1, p0, Ldg/h;->j:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ldg/h;->o:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Ldg/h;->onRight(Z)V

    :cond_0
    iget-boolean p1, p0, Ldg/h;->j:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ldg/h;->i:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ldg/h;->onLeft(Z)V

    :cond_1
    return-void
.end method

.method public final onCheckbox(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->m:Z

    const p1, 0x7f0a022d

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onGallery(Z)V
    .locals 0

    return-void
.end method

.method public final onH1(Z)V
    .locals 1

    iput-boolean p1, p0, Ldg/h;->d:Z

    const p1, 0x7f0a03d7

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    iget-boolean p1, p0, Ldg/h;->d:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ldg/h;->e:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, Ldg/h;->f:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldg/h;->onH2(Z)V

    :cond_1
    iget-boolean p1, p0, Ldg/h;->f:Z

    if-eqz p1, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldg/h;->onH3(Z)V

    :cond_2
    return-void
.end method

.method public final onH2(Z)V
    .locals 1

    iput-boolean p1, p0, Ldg/h;->e:Z

    const p1, 0x7f0a088c

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    iget-boolean p1, p0, Ldg/h;->e:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ldg/h;->d:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, Ldg/h;->f:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldg/h;->onH1(Z)V

    :cond_1
    iget-boolean p1, p0, Ldg/h;->f:Z

    if-eqz p1, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldg/h;->onH3(Z)V

    :cond_2
    return-void
.end method

.method public final onH3(Z)V
    .locals 1

    iput-boolean p1, p0, Ldg/h;->f:Z

    const p1, 0x7f0a09bc

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    iget-boolean p1, p0, Ldg/h;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ldg/h;->e:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, Ldg/h;->d:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldg/h;->onH2(Z)V

    :cond_1
    iget-boolean p1, p0, Ldg/h;->d:Z

    if-eqz p1, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldg/h;->onH1(Z)V

    :cond_2
    return-void
.end method

.method public final onItalic(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->h:Z

    const p1, 0x7f0a04f5

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onLeft(Z)V
    .locals 1

    iput-boolean p1, p0, Ldg/h;->i:Z

    const p1, 0x7f0a0579

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ldg/h;->i:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ldg/h;->o:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Ldg/h;->onRight(Z)V

    :cond_0
    iget-boolean p1, p0, Ldg/h;->i:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ldg/h;->j:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ldg/h;->onCenter(Z)V

    :cond_1
    return-void
.end method

.method public final onListBullet(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->r:Z

    const p1, 0x7f0a058e

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onQuote(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->x:Z

    const p1, 0x7f0a07ee

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onRight(Z)V
    .locals 1

    iput-boolean p1, p0, Ldg/h;->o:Z

    const p1, 0x7f0a0821

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    iget-boolean p1, p0, Ldg/h;->o:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ldg/h;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Ldg/h;->onCenter(Z)V

    :cond_0
    iget-boolean p1, p0, Ldg/h;->o:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ldg/h;->i:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ldg/h;->onLeft(Z)V

    :cond_1
    return-void
.end method

.method public final onSpliteLine(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->s:Z

    const p1, 0x7f0a0926

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onStrikeThrough(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->q:Z

    const p1, 0x7f0a0945

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final onUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->k:Z

    const p1, 0x7f0a0acb

    invoke-virtual {p0, p1}, Ldg/h;->Z(I)Z

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->f0:Z

    return p0
.end method

.method public final q()V
    .locals 2

    const-string v0, "BaseNoteEditToolbarController"

    const-string v1, "checkAndCollapseThemePanel"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ldg/h;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ldg/f;->H(Z)V

    :cond_0
    return-void
.end method

.method public final quote()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onQuote(Z)V

    iget-boolean v0, p0, Ldg/h;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Lcom/miui/richeditor/TextStyleStateListener;->isNeedLock(Z)V

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setQuote()V

    return-void
.end method

.method public r(ZZZ)V
    .locals 4

    invoke-static {}, Lt6/o5;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0xb4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Ldg/h;->W:Z

    if-eqz v2, :cond_1

    const/16 v0, 0x190

    :cond_1
    int-to-long v2, v0

    invoke-virtual {p0, v2, v3, p1, p2}, Ldg/h;->U(JZZ)V

    invoke-virtual {p0, p3}, Ldg/h;->isAiCanUse(Z)V

    iput-boolean v1, p0, Ldg/h;->W:Z

    return-void
.end method

.method public final resetRichTextStatus()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->d:Z

    iput-boolean v0, p0, Ldg/h;->e:Z

    iput-boolean v0, p0, Ldg/h;->f:Z

    iput-boolean v0, p0, Ldg/h;->q:Z

    iput-boolean v0, p0, Ldg/h;->r:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldg/h;->s:Z

    iput-boolean v0, p0, Ldg/h;->x:Z

    iput-boolean v1, p0, Ldg/h;->y:Z

    iput-boolean v0, p0, Ldg/h;->C:Z

    iput-boolean v0, p0, Ldg/h;->g:Z

    iput-boolean v0, p0, Ldg/h;->h:Z

    iput v0, p0, Ldg/h;->p:I

    iput-boolean v0, p0, Ldg/h;->k:Z

    iput-boolean v0, p0, Ldg/h;->l:Z

    iput-boolean v0, p0, Ldg/h;->n:Z

    iput-boolean v1, p0, Ldg/h;->i:Z

    iput-boolean v0, p0, Ldg/h;->o:Z

    iput-boolean v0, p0, Ldg/h;->j:Z

    sget-object v1, Ldg/h;->o0:[I

    move v2, v0

    :goto_0
    const/16 v3, 0x12

    if-ge v2, v3, :cond_0

    aget v3, v1, v2

    invoke-virtual {p0, v3}, Ldg/h;->Z(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ldg/h;->p0:[I

    :goto_1
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    aget v2, v1, v0

    invoke-virtual {p0, v2}, Ldg/h;->Y(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final right()V
    .locals 3

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->canAlignRight()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ldg/h;->o:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v2, v1}, Ldg/h;->c(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ldg/h;->o:Z

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ldg/h;->onRight(Z)V

    invoke-interface {v0}, Lwf/w1;->setAlignRight()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setExternalClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Ldg/h;->c0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final splitLine()V
    .locals 2

    const/4 v0, 0x1

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setHr()V

    return-void
.end method

.method public final strikeThrough()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sget v1, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v0, v1}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onStrikeThrough(Z)V

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {p0}, Lwf/w1;->setDeline()V

    return-void
.end method

.method public final t(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide(isStartAiTextWindow:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseNoteEditToolbarController"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldg/h;->f0:Z

    iput-boolean p1, p0, Ldg/h;->M:Z

    iget-object v0, p0, Ldg/h;->I:Lpf/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldg/h;->i0:Ldg/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Ldg/h;->k0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, p0, Ldg/h;->j0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Ldg/h;->L:Z

    if-eqz v0, :cond_1

    iput-boolean p1, p0, Ldg/h;->L:Z

    invoke-virtual {p0}, Ldg/h;->G()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ldg/h;->I()V

    return-void
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Ldg/h;->L:Z

    return p0
.end method

.method public final underline()V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget v0, Lwd/p;->warn_cannot_add_new_style:I

    invoke-virtual {p0, v1, v0}, Ldg/h;->c(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ldg/h;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldg/h;->onUnderline(Z)V

    iget-boolean v0, p0, Ldg/h;->k:Z

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/miui/richeditor/b;

    iput-boolean v1, v0, Lcom/miui/richeditor/b;->i1:Z

    :cond_1
    invoke-interface {p0}, Lwf/w1;->setUnderline()V

    return-void
.end method

.method public final unlock()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->T:Z

    return-void
.end method

.method public v(ZZ)V
    .locals 0

    iput-boolean p1, p0, Ldg/h;->M:Z

    return-void
.end method

.method public final w(Lbg/i;)V
    .locals 0

    iput-object p1, p0, Ldg/h;->g0:Lbg/i;

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y(Z)V
    .locals 4

    const-string v0, "BaseNoteEditToolbarController"

    const-string/jumbo v1, "showToolbarWithoutAnim(showSoftInput:true,showRichTextTool:false)"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldg/h;->f0:Z

    iget-object v1, p0, Ldg/h;->Q:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Ldg/h;->Q:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Ldg/h;->P(Z)V

    invoke-virtual {p0, v3, v3}, Ldg/h;->v(ZZ)V

    invoke-virtual {p0, p1}, Ldg/h;->isAiCanUse(Z)V

    invoke-virtual {p0}, Ldg/h;->N()V

    return-void
.end method

.method public final z()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldg/h;->t(Z)V

    iget-object v0, p0, Ldg/h;->I:Lpf/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ldg/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldg/a;-><init>(Ldg/h;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
