.class public abstract Landroidx/recyclerview/widget/p0;
.super Landroidx/recyclerview/widget/v;
.source "SourceFile"


# static fields
.field public static final D:Lmiuix/animation/utils/EaseManager$SpringInterpolator;


# instance fields
.field public final A:Z

.field public B:Z

.field public final C:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/p0;->D:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    return-void
.end method

.method public constructor <init>(La5/e;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;-><init>(La5/e;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/recyclerview/widget/p0;->C:[F

    invoke-static {}, LE4/b;->l()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LE4/b;->j()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/p0;->A:Z

    return-void
.end method


# virtual methods
.method public final n(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v1, p0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/t;

    iget-object v4, v3, Landroidx/recyclerview/widget/t;->e:Landroidx/recyclerview/widget/i0;

    iget-object v4, v4, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v5

    iget v6, v3, Landroidx/recyclerview/widget/t;->i:F

    add-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v6

    iget v3, v3, Landroidx/recyclerview/widget/t;->j:F

    add-float/2addr v6, v3

    cmpl-float v3, v0, v5

    if-ltz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v5, v3

    cmpg-float v3, v0, v5

    if-gtz v3, :cond_0

    cmpl-float v3, p1, v6

    if-ltz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v6, v3

    cmpg-float v3, p1, v6

    if-gtz v3, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-eqz v2, :cond_3

    iget v3, p0, Landroidx/recyclerview/widget/v;->j:F

    iget v4, p0, Landroidx/recyclerview/widget/v;->h:F

    add-float/2addr v3, v4

    iget v4, p0, Landroidx/recyclerview/widget/v;->k:F

    iget v5, p0, Landroidx/recyclerview/widget/v;->i:F

    add-float/2addr v4, v5

    iget-object v2, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-static {v2, v0, p1, v3, v4}, Landroidx/recyclerview/widget/v;->o(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/t;

    iget-object v4, v3, Landroidx/recyclerview/widget/t;->e:Landroidx/recyclerview/widget/i0;

    iget-object v4, v4, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    iget v5, v3, Landroidx/recyclerview/widget/t;->i:F

    iget v3, v3, Landroidx/recyclerview/widget/t;->j:F

    invoke-static {v4, v0, p1, v5, v3}, Landroidx/recyclerview/widget/v;->o(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    iget-object p0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object v2

    :goto_2
    return-object v2
.end method

.method public final s(Landroidx/recyclerview/widget/i0;I)V
    .locals 11

    const/4 v0, 0x2

    const-string v1, "miuix.navigation"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_2

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmiuix/animation/Folme;->isInDraggingState(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    move-object v0, p0

    check-cast v0, La5/f;

    iget-object v4, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v5, v4, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    check-cast v4, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/u0;->getSpringEnabled()Z

    move-result v4

    iput-boolean v4, v0, Landroidx/recyclerview/widget/p0;->B:Z

    iget-object v4, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v4, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/u0;->setSpringEnabled(Z)V

    :cond_0
    iget-object v4, v0, La5/f;->G:La5/i;

    iget-object v5, v4, La5/i;->d:LZ4/Q;

    invoke-virtual {v5}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LZ4/M;

    if-eqz v1, :cond_1

    iget-object v5, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v5

    instance-of v5, v5, LZ4/Z;

    if-eqz v5, :cond_1

    iget-object v1, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v1

    check-cast v1, LZ4/Z;

    iput-boolean v2, v1, LZ4/Z;->E:Z

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    invoke-interface {v5}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v5

    iget-object v6, v4, La5/i;->f:LX4/e;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v5, v6, v7}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v5

    sget-object v7, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Z:Lmiuix/animation/property/ViewProperty;

    iget v4, v4, La5/i;->m:I

    invoke-interface {v5, v7, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v4

    iget-object v0, v0, La5/f;->E:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v4, v0}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-static {v1}, Lmiuix/animation/Folme;->getTarget(Landroid/view/View;)Lmiuix/animation/ViewTarget;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/property/FloatProperty;

    aput-object v6, v1, v3

    const/high16 v4, 0x3b800000    # 0.00390625f

    invoke-virtual {v0, v4, v1}, Lmiuix/animation/IAnimTarget;->setMinVisibleChange(F[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IAnimTarget;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmiuix/animation/Folme;->isInDraggingState(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, La5/f;

    iget-object v5, v4, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v6, v5, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    check-cast v5, Lmiuix/recyclerview/widget/RecyclerView;

    iget-boolean v6, v4, Landroidx/recyclerview/widget/p0;->B:Z

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/u0;->setSpringEnabled(Z)V

    :cond_3
    iget-object v5, v4, La5/f;->G:La5/i;

    iget-object v6, v5, La5/i;->d:LZ4/Q;

    invoke-virtual {v6}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LZ4/M;

    if-eqz v1, :cond_4

    iget-object v6, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v6

    instance-of v6, v6, LZ4/Z;

    if-eqz v6, :cond_4

    iget-object v1, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v1

    check-cast v1, LZ4/Z;

    iput-boolean v3, v1, LZ4/Z;->E:Z

    :cond_4
    iget-object v0, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v5, v5, La5/i;->f:LX4/e;

    invoke-interface {v0, v5, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Z:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, v4, La5/f;->F:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/p0;->A:Z

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_b

    const-string p1, "mDragScrollStartTimeInMs"

    const-class p2, Landroidx/recyclerview/widget/v;

    invoke-static {p2, p1}, Landroid/support/v4/media/session/a;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/v;->m(Landroidx/recyclerview/widget/i0;Z)V

    const-string v0, "mActionState"

    invoke-static {p2, v0}, Landroid/support/v4/media/session/a;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :try_start_1
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v1, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v10, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object p1, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    :cond_6
    const-class v1, [F

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v4, "getSelectedDxDy"

    :try_start_2
    invoke-virtual {p2, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, Landroidx/recyclerview/widget/p0;->C:[F

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, p2, v4}, Landroid/support/v4/media/session/a;->p(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v7, v1, v3

    aget v8, v1, v2

    new-instance p2, Landroidx/recyclerview/widget/o0;

    move-object v4, p2

    move-object v5, p0

    move-object v6, v0

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Landroidx/recyclerview/widget/o0;-><init>(Landroidx/recyclerview/widget/p0;Landroidx/recyclerview/widget/i0;FFLandroidx/recyclerview/widget/i0;)V

    sget-object v1, Landroidx/recyclerview/widget/p0;->D:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    iget-object v4, p2, Landroidx/recyclerview/widget/t;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/i0;->r(Z)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    move p2, v2

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    iget-object p2, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/v;->q(Landroid/view/View;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/r;->a(Landroidx/recyclerview/widget/i0;)V

    move p2, v3

    :goto_2
    iput-object p1, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-eqz v0, :cond_8

    move v3, v2

    :cond_8
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    if-nez p2, :cond_a

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object p1

    iput-boolean v2, p1, Landroidx/recyclerview/widget/Q;->f:Z

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/v;->s(Landroidx/recyclerview/widget/i0;I)V

    :goto_3
    return-void
.end method
