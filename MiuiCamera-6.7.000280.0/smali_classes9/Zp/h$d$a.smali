.class public final LZp/h$d$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1$1"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZp/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LYp/c;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LZp/h;


# direct methods
.method public constructor <init>(LZp/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZp/h;",
            "LBw/e<",
            "-",
            "LZp/h$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZp/h$d$a;->b:LZp/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LZp/h$d$a;

    iget-object p0, p0, LZp/h$d$a;->b:LZp/h;

    invoke-direct {v0, p0, p2}, LZp/h$d$a;-><init>(LZp/h;LBw/e;)V

    iput-object p1, v0, LZp/h$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYp/c;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LZp/h$d$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LZp/h$d$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LZp/h$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, LZp/h$d$a;->a:Ljava/lang/Object;

    check-cast v5, LYp/c;

    sget-object v6, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LZp/h$d$a;->b:LZp/h;

    instance-of v6, v5, LYp/c$a;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x7

    if-eqz v6, :cond_d

    check-cast v5, LYp/c$a;

    iget-boolean v6, v5, LYp/c$a;->b:Z

    iget-object v5, v5, LYp/c$a;->a:LXp/g;

    const-string v10, "M_panorama_"

    if-eqz v6, :cond_2

    sget-object v2, LM1/W0;->f:LM1/W0;

    iget-boolean v2, v2, LM1/W0;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LZp/h;->Vs()LWp/c;

    move-result-object v2

    new-instance v3, LA6/u1;

    iget-object v2, v2, LWp/c;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v3, v2, v1}, LA6/u1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x190

    invoke-virtual {v2, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {v0}, LZp/h;->ft()V

    iput-object v5, v0, LZp/h;->e0:LXp/g;

    invoke-virtual {v5}, LXp/g;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "panorama_toggle_vertical"

    goto :goto_0

    :cond_1
    const-string v1, "panorama_toggle_horizontal"

    :goto_0
    const-string v2, "panorama_toggle_v_h"

    invoke-static {v1, v10, v2}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v1

    invoke-interface {v1}, LZp/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LZp/i;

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

    iput-object v2, v0, LZp/i;->k0:Landroid/util/Size;

    goto/16 :goto_15

    :cond_2
    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v6

    invoke-interface {v6}, LZp/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x4

    if-eq v11, v12, :cond_6

    if-eq v11, v8, :cond_5

    if-eq v11, v1, :cond_4

    if-eq v11, v9, :cond_3

    goto :goto_1

    :cond_3
    sget v11, LVp/j;->accessibility_pano_moving_up:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    sget v11, LVp/j;->accessibility_pano_moving_down:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sget v11, LVp/j;->accessibility_pano_moving_right:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    sget v11, LVp/j;->accessibility_pano_moving_left:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v11, LM1/W0;->f:LM1/W0;

    iget-boolean v11, v11, LM1/W0;->d:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_7
    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v6

    invoke-interface {v6}, LZp/a;->e()Landroid/widget/ImageView;

    move-result-object v11

    invoke-interface {v6}, LZp/a;->f()Landroid/widget/FrameLayout;

    move-result-object v13

    invoke-interface {v6}, LZp/a;->b()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v16

    const/16 v17, 0x1

    iget-object v2, v0, LZp/h;->V:Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;

    invoke-virtual {v2}, Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;->getTransformationRatio()F

    move-result v18

    invoke-virtual {v11, v7}, Landroid/view/View;->setRotation(F)V

    move/from16 p0, v7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v19, 0x40000000    # 2.0f

    if-eq v7, v12, :cond_b

    if-eq v7, v8, :cond_a

    if-eq v7, v1, :cond_9

    if-eq v7, v9, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v11, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, LZp/h;->Ts()I

    move-result v1

    invoke-interface {v6}, LZp/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v1, v6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v1

    iget v1, v0, LZp/h;->d0:I

    add-int/2addr v6, v1

    invoke-virtual {v0}, LZp/h;->Ss()I

    move-result v1

    add-int/2addr v1, v6

    int-to-float v1, v1

    move/from16 v18, p0

    move/from16 v16, v1

    goto :goto_3

    :cond_9
    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v11, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, LZp/h;->Ts()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v1, v6

    invoke-virtual {v0}, LZp/h;->Ss()I

    move-result v6

    sub-int/2addr v1, v6

    int-to-float v1, v1

    move/from16 v16, v1

    :goto_2
    move/from16 v18, v19

    goto :goto_3

    :cond_a
    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v11, v1}, Landroid/view/View;->setRotation(F)V

    invoke-interface {v6}, LZp/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v6, v0, LZp/h;->c0:I

    sub-int/2addr v1, v6

    invoke-virtual {v0}, LZp/h;->Ss()I

    move-result v6

    sub-int/2addr v1, v6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v1, v6

    int-to-float v15, v1

    move/from16 v18, p0

    goto :goto_3

    :cond_b
    iget v1, v0, LZp/h;->c0:I

    invoke-virtual {v0}, LZp/h;->Ss()I

    move-result v6

    add-int/2addr v6, v1

    int-to-float v15, v6

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, LXp/g;->d()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v1

    new-array v6, v4, [F

    aput v1, v6, v3

    aput v15, v6, v17

    const-string v1, "translationX"

    invoke-static {v11, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v1

    new-array v6, v4, [F

    aput v1, v6, v3

    aput v16, v6, v17

    const-string v1, "translationY"

    invoke-static {v11, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_4
    const-wide/16 v6, 0x1f4

    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v6, v0, LZp/h;->W:LBA/f;

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;->getTransformationRatio()F

    move-result v7

    new-array v8, v4, [F

    aput v7, v8, v3

    aput v18, v8, v17

    const-string v7, "transformationRatio"

    invoke-static {v2, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0xc8

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, LZp/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v7

    new-array v8, v4, [F

    aput v7, v8, v3

    aput p0, v8, v17

    const-string v7, "alpha"

    invoke-static {v13, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v11, 0xfa

    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v9, v4, [F

    fill-array-data v9, :array_0

    invoke-static {v13, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v15, LZp/g;

    invoke-direct {v15, v13, v5}, LZp/g;-><init>(Landroid/widget/FrameLayout;LXp/g;)V

    invoke-virtual {v9, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v13

    new-array v15, v4, [F

    aput v13, v15, v3

    aput p0, v15, v17

    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v15, v4, [F

    fill-array-data v15, :array_1

    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, LZp/f;

    invoke-direct {v11, v14, v5, v0}, LZp/f;-><init>(Landroid/view/View;LXp/g;LZp/h;)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v11, v4, [Landroid/animation/Animator;

    aput-object v8, v11, v3

    aput-object v9, v11, v17

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v8, v4, [Landroid/animation/Animator;

    aput-object v13, v8, v3

    aput-object v7, v8, v17

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v1, v7, v3

    aput-object v2, v7, v17

    aput-object v0, v7, v4

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v5}, LXp/g;->a()I

    move-result v0

    invoke-static {v0}, Lz8/a;->j(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "panorama_direction"

    invoke-static {v0, v10, v1}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    move/from16 p0, v7

    const/16 v17, 0x1

    instance-of v2, v5, LYp/c$b;

    if-eqz v2, :cond_2c

    check-cast v5, LYp/c$b;

    iget-object v2, v5, LYp/c$b;->a:LXp/F;

    instance-of v5, v2, LXp/F$d;

    if-eqz v5, :cond_e

    check-cast v2, LXp/F$d;

    iget v1, v2, LXp/F$d;->a:I

    iput v1, v0, LZp/h;->b0:I

    goto/16 :goto_15

    :cond_e
    instance-of v5, v2, LXp/F$a;

    iget-object v6, v0, LZp/h;->Y:Landroid/graphics/Path;

    const-string v7, "PanoramaModeFragment"

    if-eqz v5, :cond_11

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "reConfigShotProgressImageCanvas: "

    invoke-static {v7, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LZp/h;->Z:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v5

    check-cast v5, LZp/i;

    iget-object v5, v5, LZp/i;->k0:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-ne v4, v5, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v5

    check-cast v5, LZp/i;

    iget-object v5, v5, LZp/i;->k0:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-ne v4, v5, :cond_f

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, LZp/i;

    iget-object v1, v1, LZp/i;->k0:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v3

    check-cast v3, LZp/i;

    iget-object v3, v3, LZp/i;->k0:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, LZp/h;->Z:Landroid/graphics/Bitmap;

    :goto_6
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    move/from16 v7, p0

    invoke-direct {v3, v7, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, LZp/h;->at()F

    move-result v4

    invoke-virtual {v0}, LZp/h;->at()F

    move-result v5

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v4, v5, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iput-object v3, v0, LZp/h;->a0:Landroid/graphics/Canvas;

    check-cast v2, LXp/F$a;

    iget-object v1, v2, LXp/F$a;->a:LXp/g;

    move/from16 v2, v17

    invoke-virtual {v0, v2}, LZp/h;->et(Z)V

    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v0

    invoke-interface {v0}, LZp/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v2

    invoke-virtual {v1}, LXp/g;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->c(I)V

    invoke-interface {v0}, LZp/a;->i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    move-result-object v0

    invoke-virtual {v1}, LXp/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;->a(I)V

    goto/16 :goto_15

    :cond_11
    instance-of v5, v2, LXp/F$e;

    if-eqz v5, :cond_28

    iget-object v5, v0, LZp/h;->Z:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_24

    check-cast v2, LXp/F$e;

    iget-object v10, v2, LXp/F$e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-virtual {v0}, LZp/h;->Rs()LXp/g;

    move-result-object v15

    invoke-virtual {v15}, LXp/g;->a()I

    move-result v15

    invoke-static {v15}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->checkPanoDirectionStatus(I)I

    move-result v15

    move/from16 v18, v4

    const/4 v4, 0x1

    if-ne v15, v4, :cond_12

    goto :goto_7

    :cond_12
    move v4, v3

    :goto_7
    const/16 v15, 0xb4

    const/16 v9, 0x10e

    if-le v13, v14, :cond_13

    if-gt v11, v12, :cond_14

    :cond_13
    if-ge v13, v14, :cond_16

    if-ge v11, v12, :cond_16

    :cond_14
    if-eqz v4, :cond_15

    iget v4, v0, LZp/h;->b0:I

    if-ne v4, v9, :cond_15

    goto :goto_8

    :cond_15
    move v15, v3

    goto :goto_8

    :cond_16
    if-eqz v4, :cond_17

    iget v4, v0, LZp/h;->b0:I

    if-ne v4, v15, :cond_17

    move v15, v9

    goto :goto_8

    :cond_17
    const/16 v4, 0x5a

    move v15, v4

    :goto_8
    if-eqz v15, :cond_18

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v9, v15

    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    move-object v15, v4

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LNw/m;->e(Ljava/lang/Object;)V

    :cond_18
    iget-object v4, v0, LZp/h;->f0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v9, v0, LZp/h;->f0:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v15, v11

    int-to-float v1, v12

    div-float v17, v15, v1

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    if-le v11, v12, :cond_19

    int-to-float v3, v13

    div-float v3, v3, v17

    float-to-int v3, v3

    sub-int v17, v3, v14

    move/from16 v20, v3

    div-int/lit8 v3, v17, 0x2

    move/from16 v18, v9

    const/4 v9, 0x0

    iput v9, v8, Landroid/graphics/Rect;->left:I

    iput v3, v8, Landroid/graphics/Rect;->top:I

    iput v13, v8, Landroid/graphics/Rect;->right:I

    add-int v3, v3, v20

    iput v3, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_9

    :cond_19
    move/from16 v18, v9

    move v9, v3

    int-to-float v3, v14

    mul-float v3, v3, v17

    float-to-int v3, v3

    iput v9, v8, Landroid/graphics/Rect;->left:I

    iput v9, v8, Landroid/graphics/Rect;->top:I

    iput v3, v8, Landroid/graphics/Rect;->right:I

    iput v14, v8, Landroid/graphics/Rect;->bottom:I

    :goto_9
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, LZp/h;->Rs()LXp/g;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object v2, v2, LXp/F$e;->b:Landroid/graphics/RectF;

    move-object/from16 v17, v5

    const/4 v5, 0x5

    if-eq v9, v5, :cond_20

    const/4 v5, 0x6

    if-eq v9, v5, :cond_1d

    const/4 v5, 0x7

    if-eq v9, v5, :cond_1a

    iget v2, v2, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v8, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x0

    iput v5, v3, Landroid/graphics/RectF;->left:F

    iput v5, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, v3, Landroid/graphics/RectF;->right:F

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_12

    :cond_1a
    const/4 v5, 0x0

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v1, v5

    if-nez v2, :cond_1b

    move/from16 v4, v18

    goto :goto_a

    :cond_1b
    float-to-int v4, v1

    :goto_a
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v8, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/RectF;->left:F

    iput v5, v3, Landroid/graphics/RectF;->top:F

    iput v15, v3, Landroid/graphics/RectF;->right:F

    if-nez v2, :cond_1c

    move/from16 v9, v18

    goto :goto_b

    :cond_1c
    float-to-int v9, v1

    :goto_b
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    iget v2, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v2, v5

    if-nez v4, :cond_1e

    sub-int v9, v12, v18

    :goto_c
    const/4 v11, 0x0

    goto :goto_d

    :cond_1e
    float-to-int v9, v2

    goto :goto_c

    :goto_d
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Landroid/graphics/Rect;->top:I

    iput v5, v3, Landroid/graphics/RectF;->left:F

    if-nez v4, :cond_1f

    sub-int v12, v12, v18

    goto :goto_e

    :cond_1f
    float-to-int v12, v2

    :goto_e
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, v3, Landroid/graphics/RectF;->top:F

    iput v15, v3, Landroid/graphics/RectF;->right:F

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_12

    :cond_20
    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x0

    cmpg-float v9, v2, v5

    if-nez v9, :cond_21

    sub-int v5, v11, v4

    :goto_f
    const/4 v12, 0x0

    goto :goto_10

    :cond_21
    float-to-int v5, v2

    goto :goto_f

    :goto_10
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v8, Landroid/graphics/Rect;->left:I

    if-nez v9, :cond_22

    sub-int/2addr v11, v4

    goto :goto_11

    :cond_22
    float-to-int v11, v2

    :goto_11
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, v3, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x0

    iput v5, v3, Landroid/graphics/RectF;->top:F

    iput v15, v3, Landroid/graphics/RectF;->right:F

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    :goto_12
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, LZp/h;->at()F

    move-result v1

    invoke-virtual {v0}, LZp/h;->at()F

    move-result v2

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v1, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, LZp/h;->a0:Landroid/graphics/Canvas;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, v0, LZp/h;->X:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v8, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_13

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_23
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateProgressImageView: srcRect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", dstRect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v1

    invoke-interface {v1}, LZp/a;->c()Landroid/widget/ImageView;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_24
    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v1

    invoke-interface {v1}, LZp/a;->h()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_15

    :cond_25
    invoke-virtual {v0}, LZp/h;->Vs()LWp/c;

    move-result-object v1

    iget-object v1, v1, LWp/c;->d:Ljava/lang/Object;

    check-cast v1, LF4/z;

    iget-object v1, v1, LF4/z;->a:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v2

    invoke-interface {v2}, LZp/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v2

    iget v2, v2, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_26

    sget v0, LVp/j;->pano_how_to_use_prompt_slow_down:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_26
    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v0

    invoke-interface {v0}, LZp/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    sget v0, LVp/j;->pano_how_to_use_prompt_align_reference_line:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_27
    sget v0, LVp/j;->pano_go_on_moving:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_28
    instance-of v1, v2, LXp/F$f;

    if-eqz v1, :cond_2a

    check-cast v2, LXp/F$f;

    iget-object v1, v2, LXp/F$f;->a:Landroid/graphics/Point;

    invoke-virtual {v0}, LZp/h;->Qs()LZp/a;

    move-result-object v0

    invoke-interface {v0}, LZp/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v3

    iget-object v4, v3, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->b:Landroid/graphics/Point;

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Point;->set(II)V

    iget v4, v2, LXp/F$f;->b:I

    iput v4, v3, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->h:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-boolean v2, v2, LXp/F$f;->c:Z

    if-eqz v2, :cond_29

    const/16 v4, 0x1770

    goto :goto_14

    :cond_29
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v3, v4, v2}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->d(IZ)V

    invoke-interface {v0}, LZp/a;->i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    move-result-object v0

    iget-object v2, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;->b:Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_15

    :cond_2a
    instance-of v1, v2, LXp/F$c;

    if-eqz v1, :cond_2b

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LZp/h;->et(Z)V

    :cond_2b
    :goto_15
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_2c
    new-instance v0, Lxw/h;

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
