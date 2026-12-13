.class public final LL2/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/core/view/a0;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, LL2/a;->a:I

    .line 2
    iput-object p1, p0, LL2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LL2/a;->a:I

    iput-object p1, p0, LL2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LL2/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/core/view/a0;

    invoke-interface {p0}, Landroidx/core/view/a0;->b()V

    return-void

    :pswitch_1
    const/4 p1, 0x0

    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->K:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, LZ4/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/c;->O:Z

    return-void

    :pswitch_3
    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, LQ1/j;

    invoke-virtual {p0}, LQ1/j;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LL2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    iget-object p0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->N:Ls5/f;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Ll0/e;

    iget-object v0, p0, Ll0/e;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/checkbox/a;

    iget-object v2, v2, Lcom/google/android/material/checkbox/a;->b:Lcom/google/android/material/checkbox/c;

    iget-object v2, v2, Lcom/google/android/material/checkbox/c;->o:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_0

    invoke-static {p0, v2}, LE/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast v0, Lk0/r;

    invoke-virtual {v0}, Lk0/r;->p()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/h;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/l;->q()V

    iget-object p0, p0, Lcom/google/android/material/textfield/h;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_3
    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/core/view/a0;

    invoke-interface {p0}, Landroidx/core/view/a0;->a()V

    return-void

    :pswitch_4
    const/4 p1, 0x0

    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->K:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    :pswitch_5
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, LZ4/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/c;->O:Z

    return-void

    :pswitch_6
    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, LQ1/j;

    invoke-virtual {p0}, LQ1/j;->c()V

    return-void

    :pswitch_7
    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LL2/a;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Ll0/e;

    iget-object v0, p0, Ll0/e;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/checkbox/a;

    iget-object v2, v2, Lcom/google/android/material/checkbox/a;->b:Lcom/google/android/material/checkbox/c;

    iget-object v3, v2, Lcom/google/android/material/checkbox/c;->o:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/google/android/material/checkbox/c;->s:[I

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    invoke-static {p0, v2}, LE/a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :sswitch_1
    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/core/view/a0;

    invoke-interface {p0}, Landroidx/core/view/a0;->c()V

    return-void

    :sswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LL2/a;->b:Ljava/lang/Object;

    check-cast p0, LZ4/z;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/c;->O:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
