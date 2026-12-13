.class public final synthetic Lj20/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj20/v;->a:I

    iput-object p1, p0, Lj20/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lj20/v;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lj20/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt40/s;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lw10/j;->L0(Z)V

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lrc0/a;->a(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lt40/s;->T0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lra0/i0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lra0/i0;->T:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lra0/i0;->x:Lcom/miui/mediaeditor/photo/widgets/CircularRingView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140489

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lra0/i0;->I:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_2
    new-instance p1, Lra0/e0;

    invoke-direct {p1, p0}, Lra0/e0;-><init>(Lra0/i0;)V

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v2, [F

    const/high16 v2, 0x43480000    # 200.0f

    aput v2, v1, v3

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-static {p1, v0}, Lkj/c;->a(Lkj/c$a;Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lra0/i0;->y:Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lra0/i0;->x:Lcom/miui/mediaeditor/photo/widgets/CircularRingView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Lcom/miui/mediaeditor/photo/widgets/CircularRingView;->setDrawBitmap(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14048a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Low0/t0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Low0/t0;->e:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Low0/t0;->m(I)Lmw0/f;

    move-result-object p0

    invoke-interface {p0}, Lmw0/f;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lmi/g;

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, Lmi/g;->f:Lpi/a;

    const-string v2, "binding"

    if-eqz v0, :cond_f

    iget-object v0, v0, Lpi/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v4, "getLayoutParams(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, p0, Lmi/g;->f:Lpi/a;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lpi/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmi/g;->r:Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    new-instance v0, Landroid/graphics/Rect;

    iget-object v4, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lmi/g;->q:Landroid/graphics/Rect;

    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lmi/g;->r:Landroid/graphics/Rect;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "refresh previewRect "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoLayoutFragment"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmi/g;->k:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmi/g;->x:Ljava/util/ArrayList;

    if-nez p1, :cond_7

    goto/16 :goto_2

    :cond_7
    const-string p1, "onSizeChanged"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmi/g;->x:Ljava/util/ArrayList;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v3, p1, :cond_9

    iget-object v0, p0, Lmi/g;->x:Ljava/util/ArrayList;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqi/d$c;

    iget-object v4, p0, Lmi/g;->s:Lqi/d$d;

    iget-object v0, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    iget v8, p0, Lmi/g;->o:F

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lqi/d$d;->c(Lqi/d$c;FFFZ)V

    iget-object v0, p0, Lmi/g;->g:Lfi/t;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lmi/g;->q:Landroid/graphics/Rect;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v6, p0, Lmi/g;->q:Landroid/graphics/Rect;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v0, v3, v4, v6}, Lfi/t;->e0(III)Landroid/graphics/Matrix;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-direct {v7, v10, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    iget-object v9, p0, Lmi/g;->q:Landroid/graphics/Rect;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    iget-object v11, p0, Lmi/g;->q:Landroid/graphics/Rect;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v8, v10, v10, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v9, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v6, v7, v8, v9}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v5}, Lqi/d$c;->a()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v7, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Lfi/t;->b0(Landroid/graphics/Matrix;Landroid/graphics/RectF;II)V

    iget-object v5, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, p0, Lmi/g;->r:Landroid/graphics/Rect;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v0, v3, v5, v6, v4}, Lfi/t;->o0(IIILandroid/graphics/Matrix;)V

    iget-object v0, p0, Lmi/g;->y:Ljava/util/ArrayList;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lmi/g;->g:Lfi/t;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lfi/t;->s0()V

    :cond_a
    iget-object p1, p0, Lmi/g;->f:Lpi/a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lpi/a;->b:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    invoke-virtual {p1}, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->b()V

    iget-object p0, p0, Lmi/g;->f:Lpi/a;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lpi/a;->b:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_b
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_4

    :cond_e
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_4
    return-object p0

    :pswitch_3
    check-cast p0, Lj20/s0;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_10

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj20/s0;->T0()Z

    move-result v0

    iget-object v4, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v4, :cond_12

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iput-boolean v0, v4, Lj20/i;->d0:Z

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_5

    :cond_13
    move-object v0, v1

    :goto_5
    iget-object v4, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v4, :cond_14

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-boolean v4, v4, Lj20/i;->d0:Z

    goto :goto_6

    :cond_14
    move v4, v3

    :goto_6
    if-eqz v4, :cond_15

    const-string v4, "retake"

    goto :goto_7

    :cond_15
    const-string v4, "repick"

    :goto_7
    iget-object v5, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v5, :cond_16

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v5

    iget-boolean v5, v5, Lj20/i;->d0:Z

    goto :goto_8

    :cond_16
    move v5, v3

    :goto_8
    const-string v6, "from_capture"

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_9

    :cond_17
    move-object v7, v1

    :goto_9
    if-eqz v0, :cond_18

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :cond_18
    move-object v0, v1

    :goto_a
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "errorMsg observer: msg="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", isFromCapture()="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hasExtra(FROM_CAPTURE)="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", FROM_CAPTURE_value="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", branch="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "PhotoCertificatesFragment"

    invoke-static {v8, v4, v0}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-boolean v0, v0, Lj20/i;->d0:Z

    goto :goto_b

    :cond_19
    move v0, v3

    :goto_b
    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getParentFragmentManager(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lj20/b0;

    invoke-direct {v2, p0, v3}, Lj20/b0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result p0

    const-string v3, "ErrorMessageDialog"

    if-nez p0, :cond_1d

    iget-boolean p0, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz p0, :cond_1a

    goto :goto_c

    :cond_1a
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v4, p0, Lr20/z;

    if-eqz v4, :cond_1b

    move-object v1, p0

    check-cast v1, Lr20/z;

    :cond_1b
    if-eqz v1, :cond_1c

    iput-object v2, v1, Lr20/z;->y:Lj20/b0;

    iput-object p1, v1, Lr20/z;->s:Ljava/lang/String;

    iget-object p0, v1, Lr20/z;->r:Lm20/c;

    if-eqz p0, :cond_27

    iget-object p0, p0, Lm20/c;->i:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_1c
    :try_start_1
    new-instance p0, Lr20/z;

    invoke-direct {p0}, Lr20/z;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "arg_title"

    invoke-virtual {v1, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, Lr20/z;->y:Lj20/b0;

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->B()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "show failed: "

    invoke-static {p1, p0, v3}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1d
    :goto_c
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result p0

    iget-boolean p1, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip show: fm.isStateSaved="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isDestroyed="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1e
    invoke-static {p1}, Lsm/n0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_d

    :cond_1f
    move-object v0, v1

    :goto_d
    if-eqz v0, :cond_20

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_20

    move v4, v2

    goto :goto_e

    :cond_20
    move v4, v3

    :goto_e
    if-eqz v0, :cond_21

    const-string v1, "preserved_load_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_21
    if-nez v4, :cond_22

    const-string v0, "certificatesPhoto"

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v3, v2

    :cond_22
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-boolean v0, v0, Lj20/i;->N:Z

    const-wide/16 v5, 0x190

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_27

    new-instance v0, Lj20/d0;

    invoke-direct {v0, p0}, Lj20/d0;-><init>(Lj20/s0;)V

    invoke-virtual {p1, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f

    :cond_23
    if-eqz v4, :cond_25

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-boolean v2, v0, Lj20/i;->N:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "error_message"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_24

    const/16 v1, 0x66

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_f

    :cond_25
    if-eqz v3, :cond_26

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    iput-boolean v2, p1, Lj20/i;->N:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_f

    :cond_26
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    iput-boolean v2, p1, Lj20/i;->N:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_27

    new-instance v0, Lj20/e0;

    invoke-direct {v0, p0}, Lj20/e0;-><init>(Lj20/s0;)V

    invoke-virtual {p1, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_27
    :goto_f
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_11

    :cond_28
    :goto_10
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_11
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
