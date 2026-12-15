.class public final Ltx/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/content/Context;

.field public c:Lmiuix/bottomsheet/BottomSheetBehavior;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public f:Lmiuix/bottomsheet/BottomSheetView;

.field public g:Landroid/view/View;

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Ltx/l;

.field public o:Ltx/m;

.field public p:Lac/r0;

.field public q:Lan/r;

.field public r:Lqm/k;

.field public s:Lll/w;

.field public final t:Landroid/util/SparseIntArray;

.field public final u:Ltx/h;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltx/n;->h:Z

    iput-boolean v0, p0, Ltx/n;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltx/n;->j:Z

    iput-boolean v1, p0, Ltx/n;->k:Z

    iput-boolean v0, p0, Ltx/n;->l:Z

    iput-boolean v0, p0, Ltx/n;->m:Z

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Ltx/n;->t:Landroid/util/SparseIntArray;

    new-instance v1, Ltx/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltx/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ltx/n;->u:Ltx/h;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Ltx/n;->k:Z

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Ltx/n;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ltx/n;->b:Landroid/content/Context;

    instance-of v0, p1, Landroidx/activity/o;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/o;

    new-instance v0, Lan/r;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lan/r;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, p0, Ltx/n;->q:Lan/r;

    invoke-virtual {p1}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p1

    iget-object p0, p0, Ltx/n;->q:Lan/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onBackPressedCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/activity/c0;->b(Landroidx/activity/s;)Landroidx/activity/a0;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DecorView from activity is not ViewGroup!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltx/n;->s:Lll/w;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Ltx/n;->r:Lqm/k;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Ltx/n;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ltx/n;->b:Landroid/content/Context;

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iget-boolean v0, p0, Ltx/n;->l:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Ltx/k;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ltx/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->L(Ltx/k;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ltx/n;->k:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Ltx/n;->g:Landroid/view/View;

    invoke-static {p0}, Lt6/n;->b(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p0, "BottomSheetModal"

    const-string/jumbo v0, "startExitAnimation failed in dismiss(), BottomSheetBehavior may not be ready."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-virtual {p0}, Ltx/n;->b()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ltx/n;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltx/n;->j:Z

    iget-object v0, p0, Ltx/n;->n:Ltx/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltx/l;->onDismiss()V

    :cond_0
    iget-object v0, p0, Ltx/n;->q:Lan/r;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/activity/s;->setEnabled(Z)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    iget-object v3, p0, Ltx/n;->t:Landroid/util/SparseIntArray;

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iget-object v1, p0, Ltx/n;->b:Landroid/content/Context;

    const v2, 0x7f0d01c7

    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a028f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Ltx/n;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0173

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/BottomSheetView;

    iput-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, v0, Lmiuix/bottomsheet/BottomSheetView;->q:Lmiuix/view/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, Lmiuix/view/m;->j:Z

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lxx/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lxx/h;

    move-result-object v0

    iget-object v0, v0, Lxx/h;->c:Lxx/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lxx/k;->v(Landroid/view/View;I)Z

    iget-object v1, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    iget-object v3, p0, Ltx/n;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v0, v0, Lxx/g;->d:I

    int-to-float v0, v0

    invoke-static {v3, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v1, v0}, Lxx/k;->w(Landroid/view/View;I)Z

    :cond_1
    iget-object v0, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0654

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ltx/n;->g:Landroid/view/View;

    iget-boolean v1, p0, Ltx/n;->k:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->x(Landroid/view/View;)Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->z0:Z

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    iget-object v1, p0, Ltx/n;->u:Ltx/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Ltx/n;->i:Z

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    iget-object v0, p0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lse/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lse/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->O0:Lse/d;

    :cond_4
    return-void
.end method

.method public final d()Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 1

    iget-object v0, p0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltx/n;->c()V

    :cond_0
    iget-object p0, p0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Ltx/n;->c()V

    iget-object v0, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Ltx/n;->a:Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iput-object v2, p0, Ltx/n;->p:Lac/r0;

    iput-object v2, p0, Ltx/n;->n:Ltx/l;

    iput-object v2, p0, Ltx/n;->o:Ltx/m;

    iget-object v3, p0, Ltx/n;->q:Lan/r;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/activity/s;->remove()V

    iput-object v2, p0, Ltx/n;->q:Lan/r;

    :cond_0
    iget-object v3, p0, Ltx/n;->r:Lqm/k;

    if-eqz v3, :cond_1

    iget-object v4, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v4, p0, Ltx/n;->s:Lll/w;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p0, p0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_11

    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->C0:Lmiuix/animation/IStateStyle;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->C0:Lmiuix/animation/IStateStyle;

    :cond_2
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I0:Lmiuix/animation/IStateStyle;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I0:Lmiuix/animation/IStateStyle;

    :cond_3
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Lmiuix/animation/base/AnimConfig;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D0:Ltx/e;

    if-eqz v4, :cond_4

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_4
    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Lmiuix/animation/base/AnimConfig;

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D0:Ltx/e;

    :cond_5
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H0:Lmiuix/animation/base/AnimConfig;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->J0:Ltx/e;

    if-eqz v4, :cond_6

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_6
    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H0:Lmiuix/animation/base/AnimConfig;

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->J0:Ltx/e;

    :cond_7
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F0:Lmiuix/animation/IStateStyle;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F0:Lmiuix/animation/IStateStyle;

    :cond_8
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L0:Lmiuix/animation/IStateStyle;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L0:Lmiuix/animation/IStateStyle;

    :cond_9
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E0:Lmiuix/animation/base/AnimConfig;

    if-eqz v3, :cond_b

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G0:Ltx/f;

    if-eqz v4, :cond_a

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_a
    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E0:Lmiuix/animation/base/AnimConfig;

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G0:Ltx/f;

    :cond_b
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K0:Lmiuix/animation/base/AnimConfig;

    if-eqz v3, :cond_d

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->M0:Ltx/f;

    if-eqz v4, :cond_c

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_c
    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K0:Lmiuix/animation/base/AnimConfig;

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->M0:Ltx/f;

    :cond_d
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->V0:Lmiuix/animation/IStateStyle;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->V0:Lmiuix/animation/IStateStyle;

    :cond_e
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/base/AnimConfig;

    if-eqz v3, :cond_10

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->X0:Lkm/c;

    if-eqz v4, :cond_f

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_f
    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/base/AnimConfig;

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->X0:Lkm/c;

    :cond_10
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->z()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_11
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ltx/n;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Ltx/n;->h:Z

    iget-object p0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 8

    invoke-virtual {p0}, Ltx/n;->e()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Ltx/n;->s:Lll/w;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Ltx/n;->r:Lqm/k;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iget-object v1, p0, Ltx/n;->a:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v6

    iget-object v7, p0, Ltx/n;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-boolean v1, p0, Ltx/n;->j:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    iget-boolean v1, p0, Ltx/n;->l:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Ltx/n;->s:Lll/w;

    if-nez v0, :cond_3

    new-instance v0, Lll/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lll/w;-><init>(Ltx/n;I)V

    iput-object v0, p0, Ltx/n;->s:Lll/w;

    :cond_3
    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p0, p0, Ltx/n;->s:Lll/w;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iput-boolean v0, p0, Ltx/n;->m:Z

    iget-object v0, p0, Ltx/n;->q:Lan/r;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/s;->setEnabled(Z)V

    :cond_5
    iget-object v0, p0, Ltx/n;->r:Lqm/k;

    if-nez v0, :cond_6

    new-instance v0, Lqm/k;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltx/n;->r:Lqm/k;

    :cond_6
    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p0, p0, Ltx/n;->r:Lqm/k;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {p0}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-virtual {p0}, Ltx/n;->c()V

    iget-object v0, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a028f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    sget v2, Ltx/o;->miuix_popup_window_default_title:I

    iget-object v3, p0, Ltx/n;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lx0/u0;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-boolean v2, p0, Ltx/n;->h:Z

    invoke-virtual {p2, v2}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    iget-object p2, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p2, p2, Lmiuix/bottomsheet/BottomSheetView;->h:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    if-nez p3, :cond_2

    iget-object p2, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p2, p2, Lmiuix/bottomsheet/BottomSheetView;->h:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p2, p2, Lmiuix/bottomsheet/BottomSheetView;->h:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    const p1, 0x7f0a0a10

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/pad/feature/notes/multihandwrite/f2;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lcom/miui/pad/feature/notes/multihandwrite/f2;-><init>(Ltx/n;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Lcom/google/android/material/datepicker/i;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    iget-object p1, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Loj/s4;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Loj/s4;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p2, p1, Lmiuix/bottomsheet/BottomSheetView;->q:Lmiuix/view/m;

    if-nez p2, :cond_4

    move p3, v1

    goto :goto_1

    :cond_4
    iget-boolean p3, p2, Lmiuix/view/m;->h:Z

    :goto_1
    if-eqz p3, :cond_7

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v1, p2, Lmiuix/view/m;->j:Z

    :goto_2
    if-eqz v1, :cond_7

    iget-object p2, p0, Ltx/n;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lxx/h;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lxx/h;

    move-result-object p1

    iget-object p1, p1, Lxx/h;->c:Lxx/g;

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Ltx/n;->k:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_3

    :cond_6
    const/4 p0, 0x2

    :goto_3
    invoke-static {p2, p0}, Lxx/k;->v(Landroid/view/View;I)Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Lxx/g;->d:I

    int-to-float p1, p1

    invoke-static {p0, p1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p2, p0}, Lxx/k;->w(Landroid/view/View;I)Z

    :cond_7
    return-void
.end method
