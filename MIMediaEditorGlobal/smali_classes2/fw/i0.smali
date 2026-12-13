.class public final synthetic Lfw/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/j;


# direct methods
.method public synthetic constructor <init>(Lw10/j;I)V
    .locals 0

    iput p2, p0, Lfw/i0;->a:I

    iput-object p1, p0, Lfw/i0;->b:Lw10/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfw/i0;->a:I

    iget-object p0, p0, Lfw/i0;->b:Lw10/j;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh80/s;

    check-cast p1, Lk80/a;

    instance-of v0, p1, Lk80/a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lk80/a$c;

    iget-object v0, v0, Lk80/a$c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v3

    iget-object v3, v3, Lp80/e;->S:Lp80/e$b;

    iget-object v3, v3, Lp80/e$b;->a:Lp80/e;

    iget-object v3, v3, Lp80/e;->l:Landroidx/lifecycle/s0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v3, p0, Lh80/s;->n:Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;->m(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lh80/s;->n:Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Llp/b;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setPredictSourceBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v0, :cond_7

    new-instance v3, Lh80/j;

    invoke-direct {v3, p0}, Lh80/j;-><init>(Lh80/s;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->getHighlightMasks$baseui_release()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lh80/j;->d()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->getAnimationListener()Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$a;

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setCompleting$baseui_release(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setCompleteProgress$baseui_release(F)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->getCompleteAnimator$baseui_release()Landroid/animation/ValueAnimator;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0x535

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lxv/a;

    invoke-direct {v5, v0}, Lxv/a;-><init>(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lcom/miui/mediaeditor/baseui/widgets/remover/c;

    invoke-direct {v5, v0, v3}, Lcom/miui/mediaeditor/baseui/widgets/remover/c;-><init>(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;Lh80/j;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0, v4}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setCompleteAnimator$baseui_release(Landroid/animation/ValueAnimator;)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->a()V

    :cond_7
    :goto_2
    invoke-virtual {p0, v2}, Lw10/j;->L0(Z)V

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lk80/a$a;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lk80/a$a;

    iget v0, v0, Lk80/a$a;->a:I

    const/16 v2, 0xf

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->l()V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->a()V

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    iget-object v0, v0, Lp80/e;->h:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk80/j;

    if-eqz v0, :cond_b

    iget v0, v0, Lk80/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    instance-of p1, p1, Lk80/a$b;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lh80/s;->s:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_e

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    goto :goto_4

    :cond_c
    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p0, p0, Lh80/s;->s:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_e
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lfw/s0;

    check-cast p1, Lgw/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "observeData() called with: menuEntity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoAiBeautyPortFragment"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->o:Llt/j;

    iget-object v1, p1, Lgw/b;->a:Llt/j;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lfw/s0;->x:Lhw/a;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lhw/a;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1}, Lfw/s0;->T0(Lgw/b;)V

    iget-object p1, p0, Lfw/s0;->s:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->w0(I)V

    :cond_f
    iget-object p0, p0, Lfw/s0;->x:Lhw/a;

    if-eqz p0, :cond_11

    iget-object p1, p0, Lhw/a;->j:Lyd0/b;

    invoke-virtual {p1, v0}, Lyd0/b;->j(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget p1, p0, Lhw/a;->k:I

    if-eq v0, p1, :cond_10

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_10
    iput v0, p0, Lhw/a;->k:I

    :cond_11
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
