.class public final synthetic LA8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LA8/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA8/t;->a:I

    iput-object p1, p0, LA8/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v0, LA8/t;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lsl/h;

    iget-object v9, v10, Lsl/h;->e:Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, v10, Lsl/h;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, v10, Lsl/h;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, v10, Lsl/h;->k:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v5, v10, Lsl/h;->k:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v0, v1, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-static {v1, v2, v3, v5}, Lft/b;->g(FFFF)Landroid/graphics/PointF;

    move-result-object v14

    iget-object v1, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iget-object v1, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v9, v0}, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->a(Landroid/graphics/Rect;)F

    move-result v12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adjustBound: newBound="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleBmpRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "OCRTransitionView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    neg-int v1, v11

    int-to-float v1, v1

    div-float/2addr v1, v4

    neg-int v2, v13

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v12, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, v14, Landroid/graphics/PointF;->x:F

    iget v2, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v15

    filled-new-array {v6, v15}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    new-instance v1, LG4/a0;

    invoke-direct {v1, v7, v9}, LG4/a0;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    new-instance v8, Lcom/xiaomi/camera/features/ocr/ui/widgets/b;

    invoke-direct/range {v8 .. v15}, Lcom/xiaomi/camera/features/ocr/ui/widgets/b;-><init>(Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView$a;IFILandroid/graphics/PointF;I)V

    invoke-virtual {v0, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x14a

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v9, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->R:Lmiuix/appcompat/app/j;

    iget-object v0, v0, Lmiuix/appcompat/app/j;->Z:LNy/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LNy/a;->d()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Llp/u;

    invoke-static {}, Lpj/a;->b()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Llp/u;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;

    invoke-virtual {v3}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v5, v0, Llp/u;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_7

    iget-boolean v5, v0, Llp/u;->g:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Llp/u;->h:Z

    if-eqz v5, :cond_7

    :cond_4
    iget-object v5, v0, Llp/u;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v8, v0, Llp/u;->d:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v9, v0, Llp/u;->d:Landroid/view/View;

    invoke-static {v9}, Lct/k0;->d(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v0, Llp/u;->d:Landroid/view/View;

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_5
    iget-object v9, v0, Llp/u;->d:Landroid/view/View;

    int-to-float v5, v5

    div-float/2addr v5, v4

    sget v10, LR2/f;->g:I

    int-to-float v10, v10

    sub-float/2addr v5, v10

    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    iget-object v5, v0, Llp/u;->d:Landroid/view/View;

    neg-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v4

    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LR2/f;->E()Z

    move-result v5

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v5, :cond_6

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v9, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v9

    div-float/2addr v5, v4

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v8

    add-float/2addr v2, v4

    goto :goto_2

    :cond_6
    iget v5, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v2, v9

    div-float/2addr v2, v8

    sub-float/2addr v5, v2

    iget v2, v3, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    div-float/2addr v2, v4

    iget-object v3, v0, Llp/u;->d:Landroid/view/View;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    :goto_2
    iget-object v3, v0, Llp/u;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, v0, Llp/u;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v4

    add-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v7, v0, Llp/u;->g:Z

    iput-boolean v6, v0, Llp/u;->h:Z

    :cond_7
    invoke-virtual {v0, v1}, Llp/u;->E6(Z)V

    return-void

    :pswitch_3
    sget v1, Ld/i;->t:I

    const-string/jumbo v1, "this$0"

    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Ld/i;

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_4
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    invoke-static {v0}, Lcom/xiaomi/milive/data/LiveWorkspace;->b(Lcom/xiaomi/milive/data/LiveWorkspaceItem;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/i0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    if-eqz v1, :cond_11

    iget-object v2, v0, Lcom/android/camera/fragment/i0;->k0:LSv/a;

    if-eqz v2, :cond_11

    iget-object v2, v2, LSv/a;->g:LPv/w;

    sget-object v4, LPv/w;->b:LPv/w;

    if-eq v2, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    iget-object v2, v1, Lcom/android/camera/a;->F0:LM8/h;

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    iget-object v5, v2, LM8/h;->p:LPv/r;

    iget-object v5, v5, LPv/r;->u:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->E0()Lcw/e;

    move-result-object v1

    invoke-interface {v1}, Lcw/e;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object v1, v0, Lcom/android/camera/fragment/i0;->k0:LSv/a;

    iget v5, v0, Lcom/android/camera/fragment/i0;->t0:I

    iget v8, v0, Lcom/android/camera/fragment/i0;->u0:I

    invoke-virtual {v1, v5, v8}, LSv/a;->f(II)V

    iput-boolean v7, v0, Lcom/android/camera/fragment/i0;->v0:Z

    move v1, v6

    :goto_4
    iget-object v5, v0, LW9/i;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    if-ge v1, v5, :cond_10

    iget-object v5, v0, LW9/i;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v8, "Invalid position: "

    if-eqz v5, :cond_b

    iget-object v9, v0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v5

    check-cast v5, Lz9/h$a;

    goto :goto_5

    :cond_b
    move-object v5, v4

    :goto_5
    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    monitor-enter v5

    :try_start_0
    iget-object v9, v5, Lz9/h$a;->g:Lz9/h$b;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lz9/h$b;->b:LUv/f;

    goto :goto_6

    :cond_d
    move-object v9, v4

    :goto_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v10

    if-eqz v9, :cond_f

    if-eq v10, v3, :cond_f

    iget-object v11, v0, LW9/i;->Q:Ly2/a;

    invoke-virtual {v11}, Ly2/a;->getItems()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ltz v10, :cond_e

    if-ge v10, v12, :cond_e

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/d;

    iget-object v8, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8, v9, v2}, Lcom/android/camera/fragment/i0;->Dt(ILUv/f;LM8/h;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_e
    const-string v9, "FragmentFilter"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", list size: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_7
    monitor-exit v5

    :goto_8
    add-int/2addr v1, v7

    goto :goto_4

    :goto_9
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_10
    iget-object v1, v0, Lcom/android/camera/fragment/i0;->q0:Lz9/h$b;

    iget-object v1, v1, Lz9/h$b;->b:LUv/f;

    if-eqz v1, :cond_11

    sget v1, Lp3/b;->Q:I

    iget-object v3, v0, Lcom/android/camera/fragment/i0;->q0:Lz9/h$b;

    iget-object v3, v3, Lz9/h$b;->b:LUv/f;

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/camera/fragment/i0;->Dt(ILUv/f;LM8/h;)V

    :cond_11
    :goto_a
    return-void

    :pswitch_6
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Lc9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LivePhotoRenderEngine::init"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lj9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lc9/f;->d:Lj9/c;

    invoke-static {v5}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v4

    iput v4, v3, Lj9/c;->a:I

    const-string v5, ": mProgram = 0"

    if-eqz v4, :cond_25

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v4, v3, Lj9/c;->a:I

    const-string/jumbo v6, "uMVPMatrix"

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->b:I

    iget v4, v3, Lj9/c;->a:I

    const-string/jumbo v8, "uSTMatrix"

    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->c:I

    iget v4, v3, Lj9/c;->a:I

    const-string/jumbo v9, "sPreTexture"

    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->d:I

    iget v4, v3, Lj9/c;->a:I

    const-string/jumbo v10, "sWmTexture"

    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->e:I

    iget v4, v3, Lj9/c;->a:I

    const-string/jumbo v10, "scale"

    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->f:I

    iget v4, v3, Lj9/c;->a:I

    const-string/jumbo v11, "useBaseMap"

    invoke-static {v4, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->g:I

    iget v4, v3, Lj9/c;->a:I

    const-string v11, "left_offset"

    invoke-static {v4, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->h:I

    iget v4, v3, Lj9/c;->a:I

    const-string/jumbo v12, "top_offset"

    invoke-static {v4, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->i:I

    iget v4, v3, Lj9/c;->a:I

    const-string/jumbo v13, "uCinematicRadio"

    invoke-static {v4, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->j:I

    iget v4, v3, Lj9/c;->a:I

    const-string v13, "aPosition"

    invoke-static {v4, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->k:I

    iget v4, v3, Lj9/c;->a:I

    const-string v14, "aTexCoord"

    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lj9/c;->l:I

    iget v4, v3, Lj9/c;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v4

    const-string v15, "initShader Invalid shader program. shaderProgram:"

    if-nez v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x3

    iget v1, v3, Lj9/c;->a:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MergeWaterMarkRenderer"

    invoke-static {v4, v1}, LQh/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    const/16 v16, 0x3

    :goto_b
    iget-object v1, v3, Lj9/c;->m:Ljava/nio/FloatBuffer;

    sget-object v4, Lk9/b;->a:[F

    if-nez v1, :cond_13

    invoke-static {v4}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v3, Lj9/c;->m:Ljava/nio/FloatBuffer;

    :cond_13
    iget-object v1, v3, Lj9/c;->n:Ljava/nio/FloatBuffer;

    sget-object v17, Lk9/b;->c:[F

    if-nez v1, :cond_14

    invoke-static/range {v17 .. v17}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v3, Lj9/c;->n:Ljava/nio/FloatBuffer;

    :cond_14
    new-instance v1, Lj9/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc9/f;->e:Lj9/d;

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Lj9/d;->a:I

    if-eqz v2, :cond_24

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Lj9/d;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/d;->b:I

    iget v2, v1, Lj9/d;->a:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/d;->c:I

    iget v2, v1, Lj9/d;->a:I

    const-string/jumbo v3, "sTexture"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/d;->d:I

    iget v2, v1, Lj9/d;->a:I

    move/from16 v18, v7

    const-string/jumbo v7, "sTexture2"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/d;->e:I

    iget v2, v1, Lj9/d;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/d;->f:I

    iget v2, v1, Lj9/d;->a:I

    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/d;->g:I

    iget v2, v1, Lj9/d;->a:I

    const-string/jumbo v7, "needMix"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/d;->j:I

    iget v2, v1, Lj9/d;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lj9/d;->a:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "WatermarkBackgroundRenderer"

    invoke-static {v7, v2}, LQh/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v1, Lj9/d;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_16

    invoke-static {v4}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Lj9/d;->h:Ljava/nio/FloatBuffer;

    :cond_16
    iget-object v2, v1, Lj9/d;->i:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_17

    invoke-static/range {v17 .. v17}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Lj9/d;->i:Ljava/nio/FloatBuffer;

    :cond_17
    new-instance v1, Lj9/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc9/f;->c:Lj9/a;

    invoke-static/range {v16 .. v16}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Lj9/a;->a:I

    if-eqz v2, :cond_23

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->b:I

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->c:I

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->d:I

    iget v2, v1, Lj9/a;->a:I

    const-string/jumbo v7, "sTextureArray"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->e:I

    iget v2, v1, Lj9/a;->a:I

    const-string v7, "layerIndex"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->f:I

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->g:I

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->h:I

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->i:I

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->j:I

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->k:I

    iget v2, v1, Lj9/a;->a:I

    const-string/jumbo v7, "orientation"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->l:I

    iget v2, v1, Lj9/a;->a:I

    const-string v7, "mirrorType"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->m:I

    iget v2, v1, Lj9/a;->a:I

    const-string/jumbo v7, "needReSize"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->n:I

    iget v2, v1, Lj9/a;->a:I

    const-string/jumbo v7, "reSize"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/a;->o:I

    iget v2, v1, Lj9/a;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lj9/a;->a:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "DynamicWatermarkRenderer"

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    iget-object v2, v1, Lj9/a;->p:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_19

    invoke-static {v4}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Lj9/a;->p:Ljava/nio/FloatBuffer;

    :cond_19
    iget-object v2, v1, Lj9/a;->q:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_1a

    invoke-static/range {v17 .. v17}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Lj9/a;->q:Ljava/nio/FloatBuffer;

    :cond_1a
    new-instance v1, Lj9/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc9/f;->f:Lj9/e;

    invoke-static/range {v18 .. v18}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Lj9/e;->a:I

    if-eqz v2, :cond_22

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Lj9/e;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/e;->b:I

    iget v2, v1, Lj9/e;->a:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/e;->c:I

    iget v2, v1, Lj9/e;->a:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/e;->d:I

    iget v2, v1, Lj9/e;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/e;->e:I

    iget v2, v1, Lj9/e;->a:I

    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/e;->f:I

    iget v2, v1, Lj9/e;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v7, "WaterMarkRenderer"

    if-nez v2, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v1, Lj9/e;->a:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LQh/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v1, Lj9/e;->g:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_1c

    invoke-static {v4}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Lj9/e;->g:Ljava/nio/FloatBuffer;

    :cond_1c
    iget-object v2, v1, Lj9/e;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_1d

    sget-object v2, Lk9/b;->b:[F

    invoke-static {v2}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Lj9/e;->h:Ljava/nio/FloatBuffer;

    :cond_1d
    new-instance v1, Lj9/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc9/f;->g:Lj9/b;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Lj9/b;->a:I

    if-eqz v2, :cond_21

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Lj9/b;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/b;->b:I

    iget v2, v1, Lj9/b;->a:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/b;->c:I

    iget v2, v1, Lj9/b;->a:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/b;->d:I

    iget v2, v1, Lj9/b;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/b;->e:I

    iget v2, v1, Lj9/b;->a:I

    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lj9/b;->f:I

    iget v2, v1, Lj9/b;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lj9/b;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LQh/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v2, v1, Lj9/b;->g:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_1f

    invoke-static {v4}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Lj9/b;->g:Ljava/nio/FloatBuffer;

    :cond_1f
    iget-object v2, v1, Lj9/b;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_20

    invoke-static/range {v17 .. v17}, Lk9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Lj9/b;->h:Ljava/nio/FloatBuffer;

    :cond_20
    new-instance v1, Lk9/a;

    invoke-direct {v1}, Lk9/a;-><init>()V

    iput-object v1, v0, Lc9/f;->a:Lk9/a;

    const-string v0, "LivePhotoRenderEngine"

    const-string v1, "LivePhotoRenderEngine init"

    invoke-static {v0, v1}, LQh/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lj9/b;

    invoke-static {v1, v5}, LEe/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lj9/e;

    invoke-static {v1, v5}, LEe/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lj9/a;

    invoke-static {v1, v5}, LEe/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lj9/d;

    invoke-static {v1, v5}, LEe/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lj9/c;

    invoke-static {v1, v5}, LEe/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move/from16 v18, v7

    const/16 v16, 0x3

    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Lba/k0;

    iget-object v1, v0, Lba/k0;->q0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v5, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v5, [F

    fill-array-data v7, :array_1

    invoke-static {v1, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v5, [F

    fill-array-data v8, :array_2

    invoke-static {v1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v9, v5, [F

    fill-array-data v9, :array_3

    invoke-static {v1, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v9, 0xc8

    invoke-virtual {v8, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move/from16 v9, v18

    invoke-virtual {v0, v8, v9}, Lba/k0;->Yu(Landroid/animation/AnimatorSet;Z)V

    new-array v0, v2, [Landroid/animation/Animator;

    aput-object v3, v0, v6

    aput-object v4, v0, v9

    aput-object v7, v0, v5

    aput-object v1, v0, v16

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_8
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    const-string/jumbo v3, "onLivePhotoImageAllReceive"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v0, v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;->a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ps(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ts(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->resetZoomRatioAfterRecording()Z

    :cond_26
    return-void

    :pswitch_9
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, LTt/j;

    iget-object v0, v0, LTt/j;->f:LUt/e$a;

    return-void

    :pswitch_a
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_27

    :try_start_1
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v6

    :goto_c
    if-ge v2, v1, :cond_27

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setPressed(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list onTouch error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopupView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    return-void

    :pswitch_b
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, LI9/e;

    iget-object v1, v0, LI9/e;->U:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, LI9/e;->U:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v0, LI9/e;->U:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/TextureVideoView;

    iget-object v0, v0, Lcom/android/camera/ui/TextureVideoView;->k:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/android/camera/ui/TextureVideoView$d;->onPrepared()V

    :cond_28
    return-void

    :pswitch_d
    iget-object v0, v0, LA8/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/ConfirmBar;

    invoke-static {v0}, Lcom/android/camera/ui/ConfirmBar;->A(Lcom/android/camera/ui/ConfirmBar;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data
.end method
