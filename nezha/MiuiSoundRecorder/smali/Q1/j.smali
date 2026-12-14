.class public final LQ1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Landroid/view/animation/PathInterpolator;

.field public static final t:Landroid/view/animation/DecelerateInterpolator;

.field public static final u:Landroid/os/Handler;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:LQ1/e;

.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ListView;

.field public g:Landroid/widget/Button;

.field public h:LQ1/i;

.field public i:LQ1/h;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/util/List;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroid/animation/AnimatorSet;

.field public final q:LJ1/q;

.field public final r:LQ1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3d4ccccd    # 0.05f

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LQ1/j;->s:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, LQ1/j;->t:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LQ1/j;->u:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ1/j;->m:Z

    new-instance v0, LJ1/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LJ1/q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LQ1/j;->q:LJ1/q;

    new-instance v0, LQ1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ1/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LQ1/j;->r:LQ1/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LQ1/j;->b:LQ1/e;

    if-eqz v1, :cond_e

    iget-object v1, v0, LQ1/j;->d:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v0, LQ1/j;->a:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v3, v0, LQ1/j;->b:LQ1/e;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_4
    if-gtz v3, :cond_5

    return-void

    :cond_5
    iget-object v2, v0, LQ1/j;->b:LQ1/e;

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v5

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    iget v6, v5, Landroid/graphics/Insets;->left:I

    iget v7, v5, Landroid/graphics/Insets;->right:I

    iget v8, v5, Landroid/graphics/Insets;->top:I

    iget v5, v5, Landroid/graphics/Insets;->bottom:I

    iget v9, v2, Landroid/graphics/Insets;->left:I

    iget v10, v2, Landroid/graphics/Insets;->right:I

    iget v11, v2, Landroid/graphics/Insets;->top:I

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41000000    # 8.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    const v14, 0x7f07045f

    :try_start_0
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    const v15, 0x7f07045e

    :try_start_1
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/high16 v15, 0x43b80000    # 368.0f

    mul-float/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    const v4, 0x7f07036b

    :try_start_2
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    add-int v1, v6, v7

    add-int v4, v9, v10

    add-int/2addr v4, v1

    sub-int v1, v3, v4

    int-to-float v1, v1

    div-float/2addr v1, v12

    float-to-int v1, v1

    int-to-float v1, v1

    const/high16 v4, 0x43b40000    # 360.0f

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_7

    goto :goto_2

    :cond_7
    move v13, v14

    :goto_2
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x1

    if-ne v4, v9, :cond_8

    if-lez v9, :cond_8

    move v9, v7

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    if-ne v6, v10, :cond_9

    if-lez v10, :cond_9

    move/from16 v16, v7

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    :goto_4
    if-eqz v9, :cond_a

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_5

    :cond_a
    add-int/2addr v4, v13

    :goto_5
    if-eqz v16, :cond_b

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_6

    :cond_b
    add-int/2addr v6, v13

    :goto_6
    const/high16 v7, 0x43ca0000    # 404.0f

    cmpl-float v1, v1, v7

    if-lez v1, :cond_c

    goto :goto_7

    :cond_c
    sub-int/2addr v3, v4

    sub-int v15, v3, v6

    :goto_7
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v14

    iget-object v3, v0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v5, v15, :cond_d

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v5, v1, :cond_d

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-ne v5, v2, :cond_d

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v5, v4, :cond_d

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-eq v5, v6, :cond_e

    :cond_d
    iput v15, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v5, -0x2

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v5, 0x51

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, v0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_8
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LQ1/j;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LQ1/j;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LQ1/j;->p:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, LQ1/j;->b()V

    iget-object v0, p0, LQ1/j;->f:Landroid/widget/ListView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, LQ1/j;->f:Landroid/widget/ListView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, LQ1/j;->f:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setAdapter(null) failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LanguageSelectOverlay"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, p0, LQ1/j;->f:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_2
    iget-object v0, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, LQ1/j;->g:Landroid/widget/Button;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LQ1/j;->c:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, LQ1/j;->b:LQ1/e;

    if-eqz v0, :cond_6

    iget-object v3, p0, LQ1/j;->r:LQ1/d;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LQ1/j;->b:LQ1/e;

    iget-object v3, p0, LQ1/j;->q:LJ1/q;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LQ1/j;->b:LQ1/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    iget-object v3, p0, LQ1/j;->b:LQ1/e;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v2, p0, LQ1/j;->b:LQ1/e;

    iput-object v2, p0, LQ1/j;->c:Landroid/view/View;

    iput-object v2, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    iput-object v2, p0, LQ1/j;->e:Landroid/widget/TextView;

    iput-object v2, p0, LQ1/j;->f:Landroid/widget/ListView;

    iput-object v2, p0, LQ1/j;->g:Landroid/widget/Button;

    iput-object v2, p0, LQ1/j;->l:Ljava/util/List;

    iput-object v2, p0, LQ1/j;->j:Ljava/lang/CharSequence;

    iput-object v2, p0, LQ1/j;->k:Ljava/lang/CharSequence;

    iput-object v2, p0, LQ1/j;->h:LQ1/i;

    iput-object v2, p0, LQ1/j;->i:LQ1/h;

    iput-object v2, p0, LQ1/j;->a:Ljava/lang/ref/WeakReference;

    iput-boolean v1, p0, LQ1/j;->n:Z

    iput-boolean v1, p0, LQ1/j;->o:Z

    return-void
.end method

.method public final d()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v3, p0, LQ1/j;->c:Landroid/view/View;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ1/j;->b()V

    iget-object v3, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v6

    new-array v7, v1, [F

    aput v6, v7, v0

    aput v3, v7, v2

    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, LQ1/j;->t:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v6, p0, LQ1/j;->c:Landroid/view/View;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v8

    new-array v9, v1, [F

    aput v8, v9, v0

    const/4 v8, 0x0

    aput v8, v9, v2

    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LQ1/j;->p:Landroid/animation/AnimatorSet;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v3, v1, v0

    aput-object v6, v1, v2

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, LQ1/j;->p:Landroid/animation/AnimatorSet;

    new-instance v1, LL2/a;

    invoke-direct {v1, p0, v2}, LL2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LQ1/j;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LQ1/j;->c()V

    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LQ1/i;LQ1/h;)V
    .locals 8

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "LanguageSelectOverlay"

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, p0, LQ1/j;->n:Z

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LQ1/j;->b()V

    invoke-virtual {p0}, LQ1/j;->c()V

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQ1/j;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LQ1/j;->l:Ljava/util/List;

    iput-object p3, p0, LQ1/j;->j:Ljava/lang/CharSequence;

    iput-object p4, p0, LQ1/j;->k:Ljava/lang/CharSequence;

    iput-object p5, p0, LQ1/j;->h:LQ1/i;

    iput-object p6, p0, LQ1/j;->i:LQ1/h;

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-nez p2, :cond_3

    const-string p0, "show: android.R.id.content not found"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    new-instance p4, LQ1/e;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p1, p5}, LQ1/e;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    iput-object p4, p0, LQ1/j;->b:LQ1/e;

    const/4 p5, 0x1

    invoke-virtual {p4, p5}, Landroid/view/View;->setClickable(Z)V

    iget-object p4, p0, LQ1/j;->b:LQ1/e;

    invoke-virtual {p4, p5}, Landroid/view/View;->setFocusable(Z)V

    iget-object p4, p0, LQ1/j;->b:LQ1/e;

    invoke-virtual {p4, p5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p4, p0, LQ1/j;->b:LQ1/e;

    const/4 p6, 0x2

    invoke-virtual {p4, p6}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p4, Landroid/view/View;

    invoke-direct {p4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LQ1/j;->c:Landroid/view/View;

    const/high16 p6, -0x1000000

    invoke-virtual {p4, p6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p4, p0, LQ1/j;->c:Landroid/view/View;

    const/4 p6, 0x0

    invoke-virtual {p4, p6}, Landroid/view/View;->setAlpha(F)V

    iget-object p4, p0, LQ1/j;->c:Landroid/view/View;

    new-instance p6, LQ1/b;

    const/4 v0, 0x0

    invoke-direct {p6, p0, v0}, LQ1/b;-><init>(LQ1/j;I)V

    invoke-virtual {p4, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, LQ1/j;->b:LQ1/e;

    iget-object p6, p0, LQ1/j;->c:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, LQ1/j;->b:LQ1/e;

    const p6, 0x7f0d0098

    const/4 v0, 0x0

    invoke-virtual {p3, p6, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x2

    invoke-direct {p3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p4, 0x51

    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p4, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, LQ1/j;->b:LQ1/e;

    iget-object p4, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p3, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    const p4, 0x7f0a0067

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LQ1/j;->e:Landroid/widget/TextView;

    const/16 p4, 0x8

    if-eqz p3, :cond_5

    iget-object p3, p0, LQ1/j;->j:Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, LQ1/j;->e:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p3, p0, LQ1/j;->e:Landroid/widget/TextView;

    iget-object p6, p0, LQ1/j;->j:Ljava/lang/CharSequence;

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, LQ1/j;->e:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    iget-object p3, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    const p6, 0x7f0a0066

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ListView;

    iput-object p3, p0, LQ1/j;->f:Landroid/widget/ListView;

    if-eqz p3, :cond_8

    iget-object p3, p0, LQ1/j;->l:Ljava/util/List;

    if-nez p3, :cond_6

    move p3, v0

    goto :goto_2

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    :goto_2
    new-array v6, p3, [Ljava/lang/CharSequence;

    move p6, v0

    :goto_3
    if-ge p6, p3, :cond_7

    iget-object v2, p0, LQ1/j;->l:Ljava/util/List;

    invoke-interface {v2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    aput-object v2, v6, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_3

    :cond_7
    new-instance p3, LQ1/f;

    const v4, 0x7f0d009c

    const v5, 0x1020014

    const/4 v7, 0x0

    move-object v2, p3

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LQ1/f;-><init>(Landroid/content/Context;II[Ljava/lang/Object;I)V

    iget-object p1, p0, LQ1/j;->f:Landroid/widget/ListView;

    invoke-virtual {p1, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, LQ1/j;->f:Landroid/widget/ListView;

    new-instance p3, LQ1/c;

    const/4 p6, 0x0

    invoke-direct {p3, p0, p6}, LQ1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_8
    iget-object p1, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    const p3, 0x7f0a0061

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LQ1/j;->g:Landroid/widget/Button;

    if-eqz p1, :cond_a

    iget-object p1, p0, LQ1/j;->k:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LQ1/j;->g:Landroid/widget/Button;

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, LQ1/j;->g:Landroid/widget/Button;

    iget-object p3, p0, LQ1/j;->k:Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LQ1/j;->g:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQ1/j;->g:Landroid/widget/Button;

    new-instance p3, LQ1/b;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, LQ1/b;-><init>(LQ1/j;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_4
    iget-object p1, p0, LQ1/j;->b:LQ1/e;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LQ1/j;->b:LQ1/e;

    iget-object p2, p0, LQ1/j;->r:LQ1/d;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LQ1/j;->b:LQ1/e;

    iget-object p2, p0, LQ1/j;->q:LJ1/q;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LQ1/j;->b:LQ1/e;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, LQ1/j;->a()V

    iput-boolean p5, p0, LQ1/j;->n:Z

    iput-boolean v0, p0, LQ1/j;->o:Z

    iget-object p1, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_e

    iget-object p1, p0, LQ1/j;->c:Landroid/view/View;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, LQ1/j;->b()V

    iget-object p1, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-ne p1, p2, :cond_c

    const p1, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_c
    const p1, 0x3ecccccd    # 0.4f

    :goto_5
    iget-object p2, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_d

    invoke-virtual {p0, p1}, LQ1/j;->f(F)V

    goto :goto_6

    :cond_d
    iget-object p2, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    new-instance p3, LQ1/g;

    invoke-direct {p3, p0, p1}, LQ1/g;-><init>(LQ1/j;F)V

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    new-instance p3, LQ1/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, LQ1/a;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_e
    :goto_6
    return-void

    :cond_f
    :goto_7
    const-string p0, "show: activity finishing, ignored"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f(F)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v4, p0, LQ1/j;->c:Landroid/view/View;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LQ1/j;->d:Landroid/view/ViewGroup;

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v6, 0x0

    new-array v7, v1, [F

    aput v3, v7, v2

    aput v6, v7, v0

    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, LQ1/j;->s:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x15e

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, LQ1/j;->c:Landroid/view/View;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v1, [F

    aput v6, v7, v2

    aput p1, v7, v0

    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LQ1/j;->p:Landroid/animation/AnimatorSet;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v3, v1, v2

    aput-object p1, v1, v0

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, p0, LQ1/j;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, LQ1/j;->i:LQ1/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQ1/h;->a()V

    :cond_0
    iget-boolean v0, p0, LQ1/j;->n:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LQ1/j;->o:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LQ1/j;->o:Z

    invoke-virtual {p0}, LQ1/j;->d()V

    :cond_2
    :goto_0
    return-void
.end method
