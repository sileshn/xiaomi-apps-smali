.class public final Lr5/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr5/c;->a:I

    .line 2
    iput-object p1, p0, Lr5/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lr5/c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/popupwidget/internal/widget/GuidePopupView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr5/c;->a:I

    iput-object p1, p0, Lr5/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lr5/c;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr5/c;->b:Z

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lr5/c;->b:Z

    return-void

    :pswitch_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lr5/c;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Lr5/c;->c:Ljava/lang/Object;

    iget v1, p0, Lr5/c;->a:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, p0, Lr5/c;->b:Z

    if-eqz v1, :cond_0

    iput-boolean p1, p0, Lr5/c;->b:Z

    goto :goto_0

    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/j;

    iget-object p0, v0, Landroidx/recyclerview/widget/j;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_1

    iput p1, v0, Landroidx/recyclerview/widget/j;->A:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->l(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    iput p0, v0, Landroidx/recyclerview/widget/j;->A:I

    iget-object p0, v0, Landroidx/recyclerview/widget/j;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lr5/c;->b:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget p0, Lmiuix/popupwidget/internal/widget/GuidePopupView;->q:I

    check-cast v0, Lmiuix/popupwidget/internal/widget/GuidePopupView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lmiuix/popupwidget/internal/widget/GuidePopupView;->e:Ls5/k;

    invoke-virtual {p0}, Ls5/k;->dismiss()V

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/internal/widget/GuidePopupView;->setArrowMode(I)V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean p0, p0, Lr5/c;->b:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    sget p0, Lmiuix/popupwidget/internal/widget/GuidePopupView;->q:I

    check-cast v0, Lmiuix/popupwidget/internal/widget/GuidePopupView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lr5/c;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iput-boolean v0, p0, Lr5/c;->b:Z

    sget p1, Lmiuix/popupwidget/internal/widget/GuidePopupView;->q:I

    iget-object p0, p0, Lr5/c;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/popupwidget/internal/widget/GuidePopupView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iput-boolean v0, p0, Lr5/c;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
