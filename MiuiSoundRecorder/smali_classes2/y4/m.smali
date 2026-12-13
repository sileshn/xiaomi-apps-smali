.class public final Ly4/m;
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

.field public final i:Z

.field public j:Z

.field public k:Z

.field public l:Ly4/k;

.field public m:Ly4/l;

.field public n:LZ4/X;

.field public o:Lmiuix/appcompat/app/O;

.field public p:Lcom/google/android/material/textfield/s;

.field public final q:Landroid/util/SparseIntArray;

.field public final r:Ly4/h;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly4/m;->h:Z

    iput-boolean v0, p0, Ly4/m;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly4/m;->j:Z

    iput-boolean v0, p0, Ly4/m;->k:Z

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Ly4/m;->q:Landroid/util/SparseIntArray;

    new-instance v1, Ly4/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ly4/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ly4/m;->r:Ly4/h;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Ly4/m;->i:Z

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Ly4/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ly4/m;->b:Landroid/content/Context;

    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v0, LZ4/X;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LZ4/X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ly4/m;->n:LZ4/X;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/u;

    move-result-object p1

    iget-object p0, p0, Ly4/m;->n:LZ4/X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onBackPressedCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/activity/u;->b(Landroidx/activity/o;)Landroidx/activity/t;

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

    iget-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly4/m;->p:Lcom/google/android/material/textfield/s;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Ly4/m;->o:Lmiuix/appcompat/app/O;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Ly4/m;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ly4/m;->b:Landroid/content/Context;

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1, v2}, LB/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iget-boolean v0, p0, Ly4/m;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Ly4/i;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ly4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->J(Ly4/i;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ly4/m;->i:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Ly4/m;->g:Landroid/view/View;

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->r(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const-string p0, "BottomSheetModal"

    const-string v0, "startExitAnimation failed in dismiss(), BottomSheetBehavior may not be ready."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ly4/m;->b()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ly4/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly4/m;->h:Z

    iget-object v0, p0, Ly4/m;->l:Ly4/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly4/k;->onDismiss()V

    :cond_0
    iget-object v0, p0, Ly4/m;->n:LZ4/X;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/activity/o;->setEnabled(Z)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    iget-object v3, p0, Ly4/m;->q:Landroid/util/SparseIntArray;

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

    iget-object v0, p0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Ly4/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(Ly4/i;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly4/m;->i:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly4/m;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LS4/e;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iget-object v1, p0, Ly4/m;->b:Landroid/content/Context;

    const v2, 0x7f0d0109

    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0149

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Ly4/m;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a00b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/BottomSheetView;

    iput-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, v0, Lmiuix/bottomsheet/BottomSheetView;->q:Lmiuix/view/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, Lmiuix/view/m;->j:Z

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/h;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lmiuix/core/util/k;->r(Landroid/view/View;I)Z

    iget-object v1, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    iget-object v3, p0, Ly4/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v0, v0, Lmiuix/core/util/f;->d:I

    int-to-float v0, v0

    invoke-static {v3, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v1, v0}, Lmiuix/core/util/k;->s(Landroid/view/View;I)Z

    :cond_1
    iget-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0329

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ly4/m;->g:Landroid/view/View;

    iget-boolean v1, p0, Ly4/m;->i:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Ly/c;

    if-eqz v1, :cond_5

    check-cast v0, Ly/c;

    iget-object v0, v0, Ly/c;->a:Ly/a;

    instance-of v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_4

    check-cast v0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iput-object v0, p0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->z0:Z

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->S:Ljava/util/ArrayList;

    iget-object v2, p0, Ly4/m;->r:Ly4/h;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->C(Z)V

    iget-object v0, p0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/appcompat/widget/B;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:Lmiuix/appcompat/widget/B;

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with BottomSheetBehavior"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Ly4/m;->d()V

    iget-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Ly4/m;->a:Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Ly4/m;->d()V

    iget-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0149

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    const v2, 0x7f12021e

    iget-object v3, p0, Ly4/m;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/view/S;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    iget-object v1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, v1, Lmiuix/bottomsheet/BottomSheetView;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, v1, Lmiuix/bottomsheet/BottomSheetView;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const p1, 0x7f0a0568

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, LJ1/F;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    new-instance v0, LI1/b;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LI1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    iget-object p1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    new-instance v0, LN1/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LN1/j;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v0, p1, Lmiuix/bottomsheet/BottomSheetView;->q:Lmiuix/view/m;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    iget-boolean v3, v0, Lmiuix/view/m;->h:Z

    :goto_0
    if-eqz v3, :cond_5

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, Lmiuix/view/m;->j:Z

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/h;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/h;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Ly4/m;->i:Z

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    :goto_2
    invoke-static {v0, v2}, Lmiuix/core/util/k;->r(Landroid/view/View;I)Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Lmiuix/core/util/f;->d:I

    int-to-float p1, p1

    invoke-static {p0, p1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p0}, Lmiuix/core/util/k;->s(Landroid/view/View;I)Z

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 8

    invoke-virtual {p0}, Ly4/m;->e()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Ly4/m;->p:Lcom/google/android/material/textfield/s;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Ly4/m;->o:Lmiuix/appcompat/app/O;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iget-object v1, p0, Ly4/m;->a:Landroid/view/ViewGroup;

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

    iget-object v7, p0, Ly4/m;->q:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-boolean v1, p0, Ly4/m;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    iget-boolean v1, p0, Ly4/m;->j:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Ly4/m;->p:Lcom/google/android/material/textfield/s;

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/material/textfield/s;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ly4/m;->p:Lcom/google/android/material/textfield/s;

    :cond_3
    iget-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p0, p0, Ly4/m;->p:Lcom/google/android/material/textfield/s;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    iput-boolean v0, p0, Ly4/m;->k:Z

    iget-object v0, p0, Ly4/m;->n:LZ4/X;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/o;->setEnabled(Z)V

    :cond_5
    iget-object v0, p0, Ly4/m;->o:Lmiuix/appcompat/app/O;

    if-nez v0, :cond_6

    new-instance v0, Lmiuix/appcompat/app/O;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ly4/m;->o:Lmiuix/appcompat/app/O;

    :cond_6
    iget-object v0, p0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p0, p0, Ly4/m;->o:Lmiuix/appcompat/app/O;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ly4/m;->d()V

    :cond_8
    iget-object p0, p0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-void
.end method
