.class public final LOp/i$d$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOp/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LNp/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1$1"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LOp/i;


# direct methods
.method public constructor <init>(LOp/i;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOp/i;",
            "Lrw/d<",
            "-",
            "LOp/i$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOp/i$d$a;->b:LOp/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LOp/i$d$a;

    iget-object p0, p0, LOp/i$d$a;->b:LOp/i;

    invoke-direct {v0, p0, p2}, LOp/i$d$a;-><init>(LOp/i;Lrw/d;)V

    iput-object p1, v0, LOp/i$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNp/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LOp/i$d$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LOp/i$d$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LOp/i$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, LOp/i$d$a;->a:Ljava/lang/Object;

    check-cast v4, LNp/c;

    sget-object v5, Lsw/a;->a:Lsw/a;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LOp/i$d$a;->b:LOp/i;

    instance-of v5, v4, LNp/c$a;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x7

    if-eqz v5, :cond_d

    check-cast v4, LNp/c$a;

    iget-boolean v5, v4, LNp/c$a;->b:Z

    iget-object v4, v4, LNp/c$a;->a:LMp/g;

    const-string v10, "M_panorama_"

    if-eqz v5, :cond_2

    sget-object v1, LL1/y1;->f:LL1/y1;

    iget-boolean v1, v1, LL1/y1;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LOp/i;->Ps()LLp/c;

    move-result-object v1

    new-instance v2, LBy/g;

    iget-object v1, v1, LLp/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v3}, LBy/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x190

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {v0}, LOp/i;->Zs()V

    iput-object v4, v0, LOp/i;->d0:LMp/g;

    invoke-virtual {v4}, LMp/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "panorama_toggle_vertical"

    goto :goto_0

    :cond_1
    const-string v1, "panorama_toggle_horizontal"

    :goto_0
    const-string v2, "panorama_toggle_v_h"

    invoke-static {v1, v10, v2}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v1

    invoke-interface {v1}, LOp/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LOp/j;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LOp/j;->j0:Landroid/util/Size;

    goto/16 :goto_15

    :cond_2
    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v5

    invoke-interface {v5}, LOp/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x4

    if-eq v11, v12, :cond_6

    if-eq v11, v7, :cond_5

    if-eq v11, v8, :cond_4

    if-eq v11, v9, :cond_3

    goto :goto_1

    :cond_3
    sget v11, LKp/i;->accessibility_pano_moving_up:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    sget v11, LKp/i;->accessibility_pano_moving_down:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sget v11, LKp/i;->accessibility_pano_moving_right:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    sget v11, LKp/i;->accessibility_pano_moving_left:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v11, LL1/y1;->f:LL1/y1;

    iget-boolean v11, v11, LL1/y1;->d:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_7
    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v5

    invoke-interface {v5}, LOp/a;->e()Landroid/widget/ImageView;

    move-result-object v11

    invoke-interface {v5}, LOp/a;->f()Landroid/widget/FrameLayout;

    move-result-object v13

    invoke-interface {v5}, LOp/a;->b()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v16

    const/16 v17, 0x1

    iget-object v1, v0, LOp/i;->U:Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;

    invoke-virtual {v1}, Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;->getTransformationRatio()F

    move-result v18

    invoke-virtual {v11, v6}, Landroid/view/View;->setRotation(F)V

    move/from16 p0, v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v19, 0x40000000    # 2.0f

    if-eq v6, v12, :cond_b

    if-eq v6, v7, :cond_a

    if-eq v6, v8, :cond_9

    if-eq v6, v9, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v11, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, LOp/i;->Ns()I

    move-result v6

    invoke-interface {v5}, LOp/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v6

    iget v6, v0, LOp/i;->c0:I

    add-int/2addr v5, v6

    invoke-virtual {v0}, LOp/i;->Ms()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    move/from16 v18, p0

    move/from16 v16, v5

    goto :goto_3

    :cond_9
    const/high16 v5, 0x43870000    # 270.0f

    invoke-virtual {v11, v5}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, LOp/i;->Ns()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v0}, LOp/i;->Ms()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    move/from16 v16, v5

    :goto_2
    move/from16 v18, v19

    goto :goto_3

    :cond_a
    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v11, v6}, Landroid/view/View;->setRotation(F)V

    invoke-interface {v5}, LOp/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, v0, LOp/i;->b0:I

    sub-int/2addr v5, v6

    invoke-virtual {v0}, LOp/i;->Ms()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v15, v5

    move/from16 v18, p0

    goto :goto_3

    :cond_b
    iget v5, v0, LOp/i;->b0:I

    invoke-virtual {v0}, LOp/i;->Ms()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v15, v6

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, LMp/g;->c()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v5

    new-array v6, v3, [F

    aput v5, v6, v2

    aput v15, v6, v17

    const-string v5, "translationX"

    invoke-static {v11, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v5

    new-array v6, v3, [F

    aput v5, v6, v2

    aput v16, v6, v17

    const-string v5, "translationY"

    invoke-static {v11, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    :goto_4
    const-wide/16 v6, 0x1f4

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v6, v0, LOp/i;->V:LrA/f;

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;->getTransformationRatio()F

    move-result v7

    new-array v8, v3, [F

    aput v7, v8, v2

    aput v18, v8, v17

    const-string v7, "transformationRatio"

    invoke-static {v1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v7, 0xc8

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, LOp/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v7

    new-array v8, v3, [F

    aput v7, v8, v2

    aput p0, v8, v17

    const-string v7, "alpha"

    invoke-static {v13, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v11, 0xfa

    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v9, v3, [F

    fill-array-data v9, :array_0

    invoke-static {v13, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v15, LOp/h;

    invoke-direct {v15, v13, v4}, LOp/h;-><init>(Landroid/widget/FrameLayout;LMp/g;)V

    invoke-virtual {v9, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v13

    new-array v15, v3, [F

    aput v13, v15, v2

    aput p0, v15, v17

    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v15, v3, [F

    fill-array-data v15, :array_1

    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, LOp/g;

    invoke-direct {v11, v14, v4, v0}, LOp/g;-><init>(Landroid/view/View;LMp/g;LOp/i;)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v11, v3, [Landroid/animation/Animator;

    aput-object v8, v11, v2

    aput-object v9, v11, v17

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v8, v3, [Landroid/animation/Animator;

    aput-object v13, v8, v2

    aput-object v7, v8, v17

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v5, v7, v2

    aput-object v1, v7, v17

    aput-object v0, v7, v3

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v4}, LMp/g;->a()I

    move-result v0

    invoke-static {v0}, Lx8/a;->j(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "panorama_direction"

    invoke-static {v0, v10, v1}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    move/from16 p0, v6

    const/16 v17, 0x1

    instance-of v1, v4, LNp/c$b;

    if-eqz v1, :cond_2c

    check-cast v4, LNp/c$b;

    iget-object v1, v4, LNp/c$b;->a:LMp/Q;

    instance-of v4, v1, LMp/Q$d;

    if-eqz v4, :cond_e

    check-cast v1, LMp/Q$d;

    iget v1, v1, LMp/Q$d;->a:I

    iput v1, v0, LOp/i;->a0:I

    goto/16 :goto_15

    :cond_e
    instance-of v4, v1, LMp/Q$a;

    iget-object v5, v0, LOp/i;->X:Landroid/graphics/Path;

    const-string v6, "PanoramaModeFragment"

    if-eqz v4, :cond_11

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "reConfigShotProgressImageCanvas: "

    invoke-static {v6, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LOp/i;->Y:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v6

    check-cast v6, LOp/j;

    iget-object v6, v6, LOp/j;->j0:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_f

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v6

    check-cast v6, LOp/j;

    iget-object v6, v6, LOp/j;->j0:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-ne v4, v6, :cond_f

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v2

    check-cast v2, LOp/j;

    iget-object v2, v2, LOp/j;->j0:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, LOp/j;

    iget-object v3, v3, LOp/j;->j0:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, LOp/i;->Y:Landroid/graphics/Bitmap;

    :goto_6
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    move/from16 v7, p0

    invoke-direct {v2, v7, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, LOp/i;->Us()F

    move-result v4

    invoke-virtual {v0}, LOp/i;->Us()F

    move-result v6

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v4, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iput-object v2, v0, LOp/i;->Z:Landroid/graphics/Canvas;

    check-cast v1, LMp/Q$a;

    iget-object v1, v1, LMp/Q$a;->a:LMp/g;

    move/from16 v2, v17

    invoke-virtual {v0, v2}, LOp/i;->Ys(Z)V

    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v0

    invoke-interface {v0}, LOp/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v2

    invoke-virtual {v1}, LMp/g;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->c(I)V

    invoke-interface {v0}, LOp/a;->i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    move-result-object v0

    invoke-virtual {v1}, LMp/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;->a(I)V

    goto/16 :goto_15

    :cond_11
    instance-of v4, v1, LMp/Q$e;

    if-eqz v4, :cond_28

    iget-object v4, v0, LOp/i;->Y:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_24

    check-cast v1, LMp/Q$e;

    iget-object v10, v1, LMp/Q$e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-virtual {v0}, LOp/i;->Ls()LMp/g;

    move-result-object v15

    invoke-virtual {v15}, LMp/g;->a()I

    move-result v15

    invoke-static {v15}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->checkPanoDirectionStatus(I)I

    move-result v15

    move/from16 v18, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_12

    goto :goto_7

    :cond_12
    move v3, v2

    :goto_7
    const/16 v15, 0xb4

    const/16 v9, 0x10e

    if-le v13, v14, :cond_13

    if-gt v11, v12, :cond_14

    :cond_13
    if-ge v13, v14, :cond_16

    if-ge v11, v12, :cond_16

    :cond_14
    if-eqz v3, :cond_15

    iget v3, v0, LOp/i;->a0:I

    if-ne v3, v9, :cond_15

    goto :goto_8

    :cond_15
    move v15, v2

    goto :goto_8

    :cond_16
    if-eqz v3, :cond_17

    iget v3, v0, LOp/i;->a0:I

    if-ne v3, v15, :cond_17

    move v15, v9

    goto :goto_8

    :cond_17
    const/16 v3, 0x5a

    move v15, v3

    :goto_8
    if-eqz v15, :cond_18

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v9, v15

    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    move-object v15, v3

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LDw/n;->e(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v0, LOp/i;->e0:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v9, v0, LOp/i;->e0:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v15, v11

    int-to-float v8, v12

    div-float v17, v15, v8

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    if-le v11, v12, :cond_19

    int-to-float v2, v13

    div-float v2, v2, v17

    float-to-int v2, v2

    sub-int v17, v2, v14

    move/from16 v20, v2

    div-int/lit8 v2, v17, 0x2

    move/from16 v18, v9

    const/4 v9, 0x0

    iput v9, v7, Landroid/graphics/Rect;->left:I

    iput v2, v7, Landroid/graphics/Rect;->top:I

    iput v13, v7, Landroid/graphics/Rect;->right:I

    add-int v2, v2, v20

    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    goto :goto_9

    :cond_19
    move/from16 v18, v9

    move v9, v2

    int-to-float v2, v14

    mul-float v2, v2, v17

    float-to-int v2, v2

    iput v9, v7, Landroid/graphics/Rect;->left:I

    iput v9, v7, Landroid/graphics/Rect;->top:I

    iput v2, v7, Landroid/graphics/Rect;->right:I

    iput v14, v7, Landroid/graphics/Rect;->bottom:I

    :goto_9
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, LOp/i;->Ls()LMp/g;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object v1, v1, LMp/Q$e;->b:Landroid/graphics/RectF;

    move-object/from16 v17, v4

    const/4 v4, 0x5

    if-eq v9, v4, :cond_20

    const/4 v4, 0x6

    if-eq v9, v4, :cond_1d

    const/4 v4, 0x7

    if-eq v9, v4, :cond_1a

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v7, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x0

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iput v4, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_12

    :cond_1a
    const/4 v4, 0x0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v3, v1, v4

    if-nez v3, :cond_1b

    move/from16 v8, v18

    goto :goto_a

    :cond_1b
    float-to-int v8, v1

    :goto_a
    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iput v4, v2, Landroid/graphics/RectF;->top:F

    iput v15, v2, Landroid/graphics/RectF;->right:F

    if-nez v3, :cond_1c

    move/from16 v9, v18

    goto :goto_b

    :cond_1c
    float-to-int v9, v1

    :goto_b
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v1, v4

    if-nez v3, :cond_1e

    sub-int v9, v12, v18

    :goto_c
    const/4 v11, 0x0

    goto :goto_d

    :cond_1e
    float-to-int v9, v1

    goto :goto_c

    :goto_d
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v7, Landroid/graphics/Rect;->top:I

    iput v4, v2, Landroid/graphics/RectF;->left:F

    if-nez v3, :cond_1f

    sub-int v12, v12, v18

    goto :goto_e

    :cond_1f
    float-to-int v12, v1

    :goto_e
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iput v15, v2, Landroid/graphics/RectF;->right:F

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_12

    :cond_20
    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x0

    cmpg-float v9, v1, v4

    if-nez v9, :cond_21

    sub-int v4, v11, v3

    :goto_f
    const/4 v12, 0x0

    goto :goto_10

    :cond_21
    float-to-int v4, v1

    goto :goto_f

    :goto_10
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v7, Landroid/graphics/Rect;->left:I

    if-nez v9, :cond_22

    sub-int/2addr v11, v3

    goto :goto_11

    :cond_22
    float-to-int v11, v1

    :goto_11
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x0

    iput v4, v2, Landroid/graphics/RectF;->top:F

    iput v15, v2, Landroid/graphics/RectF;->right:F

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    :goto_12
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, LOp/i;->Us()F

    move-result v1

    invoke-virtual {v0}, LOp/i;->Us()F

    move-result v3

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, LOp/i;->Z:Landroid/graphics/Canvas;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, v0, LOp/i;->W:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v7, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_13

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_23
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "updateProgressImageView: srcRect="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", dstRect="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v1

    invoke-interface {v1}, LOp/a;->c()Landroid/widget/ImageView;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_24
    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v1

    invoke-interface {v1}, LOp/a;->h()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_15

    :cond_25
    invoke-virtual {v0}, LOp/i;->Ps()LLp/c;

    move-result-object v1

    iget-object v1, v1, LLp/c;->d:Lbs/h;

    iget-object v1, v1, Lbs/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v2

    invoke-interface {v2}, LOp/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v2

    iget v2, v2, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_26

    sget v0, LKp/i;->pano_how_to_use_prompt_slow_down:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_26
    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v0

    invoke-interface {v0}, LOp/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    sget v0, LKp/i;->pano_how_to_use_prompt_align_reference_line:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_27
    sget v0, LKp/i;->pano_go_on_moving:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_28
    instance-of v2, v1, LMp/Q$f;

    if-eqz v2, :cond_2a

    check-cast v1, LMp/Q$f;

    iget-object v2, v1, LMp/Q$f;->a:Landroid/graphics/Point;

    invoke-virtual {v0}, LOp/i;->Ks()LOp/a;

    move-result-object v0

    invoke-interface {v0}, LOp/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v3

    iget-object v4, v3, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->b:Landroid/graphics/Point;

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v6, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Point;->set(II)V

    iget v4, v1, LMp/Q$f;->b:I

    iput v4, v3, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->h:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-boolean v1, v1, LMp/Q$f;->c:Z

    if-eqz v1, :cond_29

    const/16 v4, 0x1770

    goto :goto_14

    :cond_29
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v3, v4, v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->d(IZ)V

    invoke-interface {v0}, LOp/a;->i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    move-result-object v0

    iget-object v1, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;->b:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_15

    :cond_2a
    instance-of v1, v1, LMp/Q$c;

    if-eqz v1, :cond_2b

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LOp/i;->Ys(Z)V

    :cond_2b
    :goto_15
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_2c
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
