.class public final Llb/a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;I)V
    .locals 0

    iput p2, p0, Llb/a;->a:I

    iput-object p1, p0, Llb/a;->b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Llb/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Llb/a;->b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->d:Landroid/view/View;

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Llb/a;->b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->b:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->b:Lmiuix/smooth/SmoothFrameLayout2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->a:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_1
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    const-string p0, "cornerRadius"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Llb/a;->b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object p0, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->c:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Llb/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Llb/a;->b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->d:Landroid/view/View;

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Llb/a;->b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->b:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->b:Lmiuix/smooth/SmoothFrameLayout2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->a:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_1
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    const-string p0, "cornerRadius"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Llb/a;->b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object p0, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->c:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget v0, p0, Llb/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Llb/a;->b:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->e:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->b:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
