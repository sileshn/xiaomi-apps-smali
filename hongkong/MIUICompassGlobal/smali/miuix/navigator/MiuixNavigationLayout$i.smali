.class public Lmiuix/navigator/MiuixNavigationLayout$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/MiuixNavigationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field private b:Z

.field private c:Z

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:I

.field private l:F

.field private m:F

.field private final n:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->d:F

    .line 4
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->e:F

    .line 5
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->m:F

    .line 6
    new-instance v0, Lmiuix/navigator/k;

    invoke-direct {v0, p0}, Lmiuix/navigator/k;-><init>(Lmiuix/navigator/MiuixNavigationLayout$i;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->n:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/MiuixNavigationLayout$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout$i;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/MiuixNavigationLayout$i;ZLmiuix/navigator/A;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$i;->f(ZLmiuix/navigator/A;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/navigator/MiuixNavigationLayout$i;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout$i;->g()V

    return-void
.end method

.method static synthetic c(Lmiuix/navigator/MiuixNavigationLayout$i;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->m:F

    return p0
.end method

.method static synthetic d(Lmiuix/navigator/MiuixNavigationLayout$i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->c:Z

    return p1
.end method

.method private synthetic f(ZLmiuix/navigator/A;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic g()V
    .locals 15

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->b:Z

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/MiuixNavigationLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->r(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->d:F

    mul-float/2addr v4, v5

    invoke-static {v1, v4}, Lmiuix/navigator/MiuixNavigationLayout;->E(Lmiuix/navigator/MiuixNavigationLayout;F)V

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->d:F

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->e:F

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    const/high16 v8, 0x3f800000    # 1.0f

    if-lt v6, v7, :cond_4

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v6

    sget-object v7, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-ne v6, v7, :cond_2

    invoke-static {v1, v4}, Lmiuix/navigator/MiuixNavigationLayout;->F(Lmiuix/navigator/MiuixNavigationLayout;F)V

    goto :goto_2

    :cond_2
    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    iget-boolean v7, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->c:Z

    if-eqz v7, :cond_3

    cmpg-float v7, v4, v8

    if-gez v7, :cond_3

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->G(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v7

    if-nez v7, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    invoke-static {v6, v7}, Lmiuix/navigator/j;->a(Landroid/widget/FrameLayout;Z)V

    :cond_4
    :goto_2
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v6

    sget-object v7, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    const/4 v9, 0x0

    if-ne v6, v7, :cond_5

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v6

    sget-object v10, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-ne v6, v10, :cond_6

    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget v6, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->l:F

    cmpl-float v10, v6, v9

    if-nez v10, :cond_7

    cmpl-float v10, v4, v9

    if-lez v10, :cond_7

    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->c:Z

    goto :goto_3

    :cond_7
    cmpl-float v6, v6, v9

    if-lez v6, :cond_8

    cmpl-float v6, v4, v9

    if-nez v6, :cond_8

    iget-object v6, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    const/4 v10, 0x4

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    cmpl-float v6, v4, v9

    if-nez v6, :cond_9

    invoke-static {v1, v0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->H(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    goto :goto_6

    :cond_9
    cmpl-float v6, v4, v8

    if-nez v6, :cond_c

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->I(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->I(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    move v6, v0

    goto :goto_5

    :cond_b
    :goto_4
    move v6, v3

    :goto_5
    invoke-static {v1, v3, v6}, Lmiuix/navigator/MiuixNavigationLayout;->H(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    goto :goto_6

    :cond_c
    invoke-static {v1, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->H(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    :goto_6
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v6

    sget-object v10, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-ne v6, v10, :cond_d

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->J(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->r(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->J(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v4

    add-float/2addr v6, v11

    goto :goto_7

    :cond_d
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->r(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    :goto_7
    if-eqz v2, :cond_e

    neg-float v6, v6

    :cond_e
    iget-object v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v12

    if-ne v12, v10, :cond_f

    move v12, v9

    goto :goto_8

    :cond_f
    move v12, v6

    :goto_8
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v11

    if-ne v11, v10, :cond_15

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->J(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    if-eqz v2, :cond_10

    neg-int v11, v11

    :cond_10
    int-to-float v11, v11

    goto :goto_9

    :cond_11
    move v11, v6

    :goto_9
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->K(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-eqz v12, :cond_13

    cmpg-float v12, v5, v8

    if-gez v12, :cond_13

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->J(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v12

    int-to-float v12, v12

    goto :goto_a

    :cond_12
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    :goto_a
    sub-float v13, v8, v5

    mul-float/2addr v12, v13

    goto :goto_b

    :cond_13
    move v12, v9

    :goto_b
    if-eqz v2, :cond_14

    iget-object v13, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v13, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->L(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->O(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v13

    add-float/2addr v11, v12

    invoke-virtual {v13, v11}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_e

    :cond_14
    iget-object v13, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    neg-float v14, v12

    invoke-virtual {v13, v14}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->L(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->O(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v13

    sub-float/2addr v11, v12

    invoke-virtual {v13, v11}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_e

    :cond_15
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v11

    if-ne v11, v7, :cond_1a

    iget-object v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->L(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->O(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-eqz v12, :cond_16

    move v12, v9

    goto :goto_c

    :cond_16
    move v12, v6

    :goto_c
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->M(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->M(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->M(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->M(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_e

    :cond_17
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->r(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->M(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v12

    if-eqz v2, :cond_18

    neg-float v11, v11

    :cond_18
    invoke-virtual {v12, v11}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_e

    :cond_19
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->M(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->M(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_e

    :cond_1a
    iget-object v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->L(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->O(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v11

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->Y(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v12

    if-eqz v12, :cond_1b

    move v12, v9

    goto :goto_d

    :cond_1b
    move v12, v6

    :goto_d
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    :cond_1c
    :goto_e
    invoke-static {v1, v6}, Lmiuix/navigator/MiuixNavigationLayout;->N(Lmiuix/navigator/MiuixNavigationLayout;F)V

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->l:F

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v6

    if-ne v6, v10, :cond_1d

    invoke-static {v1, v4}, Lmiuix/navigator/MiuixNavigationLayout;->P(Lmiuix/navigator/MiuixNavigationLayout;F)V

    :cond_1d
    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->m:F

    cmpl-float v4, v5, v9

    if-lez v4, :cond_1e

    move v4, v3

    goto :goto_f

    :cond_1e
    move v4, v0

    :goto_f
    cmpl-float v6, v5, v8

    if-nez v6, :cond_1f

    goto :goto_10

    :cond_1f
    move v3, v0

    :goto_10
    invoke-static {v1, v4, v3}, Lmiuix/navigator/MiuixNavigationLayout;->Q(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->j(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->R(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->K(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v6

    const/16 v11, 0x8

    if-eqz v6, :cond_22

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->s(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    sub-float v6, v5, v8

    mul-float/2addr v4, v6

    if-eqz v2, :cond_20

    neg-float v4, v4

    :cond_20
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->j(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->s(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->S(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->S(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v11, :cond_21

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_11

    :cond_21
    move v4, v0

    :goto_11
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->s(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    int-to-float v4, v4

    sub-float/2addr v6, v4

    float-to-int v4, v6

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->S(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->R(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->s(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->R(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_22
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->j(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/View;->setTranslationX(F)V

    const/4 v5, -0x1

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->R(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_12
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->T(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    if-eqz v3, :cond_26

    sget v4, Lmiuix/navigator/v;->j:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/a;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v4

    if-ne v4, v10, :cond_23

    invoke-virtual {v3, v0}, Ly0/a;->b(I)V

    invoke-virtual {v3, v8}, Ly0/a;->a(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->k:I

    int-to-float v3, v3

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->f:F

    sub-float/2addr v8, v4

    mul-float/2addr v3, v8

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_14

    :cond_23
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;

    move-result-object v4

    if-ne v4, v7, :cond_24

    invoke-virtual {v3, v0}, Ly0/a;->b(I)V

    invoke-virtual {v3, v8}, Ly0/a;->a(F)V

    goto :goto_14

    :cond_24
    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->f:F

    cmpl-float v4, v4, v9

    if-eqz v4, :cond_25

    goto :goto_13

    :cond_25
    move v0, v11

    :goto_13
    invoke-virtual {v3, v0}, Ly0/a;->b(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->i:F

    invoke-virtual {v3, v0}, Ly0/a;->a(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->k:I

    int-to-float v3, v3

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->f:F

    sub-float/2addr v8, v4

    mul-float/2addr v3, v8

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_26
    :goto_14
    new-instance v0, Lmiuix/navigator/l;

    invoke-direct {v0, p0, v2}, Lmiuix/navigator/l;-><init>(Lmiuix/navigator/MiuixNavigationLayout$i;Z)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->U(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->V(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Landroidx/core/util/a;)V

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->W(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->V(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Landroidx/core/util/a;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->n:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public getContentRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->e:F

    return v0
.end method

.method public getContentSwitchAlpha()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->j:F

    return v0
.end method

.method public getContentSwitchRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->g:F

    return v0
.end method

.method public getContentViewAfterSwitchRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->h:F

    return v0
.end method

.method public getNavigationRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->d:F

    return v0
.end method

.method public getNavigationSwitchAlpha()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->i:F

    return v0
.end method

.method public getNavigationSwitchRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->f:F

    return v0
.end method

.method public h()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->b:Z

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setContentRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->e:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    return-void
.end method

.method public setContentSwitchAlpha(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->j:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->j:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    return-void
.end method

.method public setContentSwitchRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->g:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    return-void
.end method

.method public setContentViewAfterSwitchRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->h:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->h:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    return-void
.end method

.method public setNavigationRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->d:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    return-void
.end method

.method public setNavigationSwitchAlpha(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->i:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->i:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    return-void
.end method

.method public setNavigationSwitchRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->f:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout$i;->f:F

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    return-void
.end method
