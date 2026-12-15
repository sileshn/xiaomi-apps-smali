.class public final Lb7/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb7/a;->a:I

    iput-object p1, p0, Lb7/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lb7/a;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lyn/f;

    invoke-virtual {p0}, Lyn/f;->onIncreaseAnimEnd()V

    return-void

    :sswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lyn/d;

    invoke-virtual {p0}, Lyn/d;->onIncreaseAnimEnd()V

    return-void

    :sswitch_2
    const/4 p1, 0x0

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->I:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lb7/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lyn/f;

    invoke-virtual {p0}, Lyn/f;->onIncreaseAnimEnd()V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lyn/d;

    invoke-virtual {p0}, Lyn/d;->onIncreaseAnimEnd()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lv7/i;

    invoke-virtual {p0}, Lv7/m;->q()V

    iget-object p0, p0, Lv7/i;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lqi/e;->a:Lqi/e;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->m:Lqi/e;

    return-void

    :pswitch_3
    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lqa/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqa/m;->E0:Z

    return-void

    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lq9/c;

    iget-object p0, p0, Lq9/c;->b:Lq9/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq9/b;->a()V

    :cond_0
    return-void

    :pswitch_5
    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lpo/b0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpo/b0;->e0:Z

    iget-object p1, p0, Lpo/b0;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lpo/b0;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v0, p0, Lpo/b0;->a0:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lpo/b0;->d0:Lpo/n;

    const/4 v1, 0x1

    aget p1, p1, v1

    iget-object p0, p0, Lpo/b0;->a0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-interface {v0, p1, p0}, Lpo/n;->k(II)V

    return-void

    :pswitch_6
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lp2/d;

    iget-object v0, p0, Lp2/d;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg7/a;

    iget-object v2, v2, Lg7/a;->b:Lg7/c;

    iget-object v2, v2, Lg7/c;->o:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lp2/d;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_7
    iget-object v0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast v0, Lo2/t;

    invoke-virtual {v0}, Lo2/t;->q()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_8
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lmj/e5;

    invoke-virtual {p0}, Lmj/e5;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    const/4 p1, 0x0

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->I:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    :pswitch_a
    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lhn/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhn/k;->e0:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v0, p0, Lhn/k;->Z:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lhn/k;->d0:Lpo/n;

    const/4 v1, 0x1

    aget p1, p1, v1

    iget-object p0, p0, Lhn/k;->Z:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-interface {v0, p1, p0}, Lpo/n;->k(II)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lb7/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lb7/a;->b:Ljava/lang/Object;

    check-cast p0, Lp2/d;

    iget-object v0, p0, Lp2/d;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg7/a;

    iget-object v2, v2, Lg7/a;->b:Lg7/c;

    iget-object v3, v2, Lg7/c;->o:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lg7/c;->s:[I

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    invoke-virtual {p0, v2}, Lp2/d;->setTint(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
