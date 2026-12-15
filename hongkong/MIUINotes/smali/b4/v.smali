.class public final synthetic Lb4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb4/v;->a:I

    iput-object p1, p0, Lb4/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const-string v0, "animator"

    const/4 v1, 0x0

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    iget-object v3, p0, Lb4/v;->b:Ljava/lang/Object;

    iget p0, p0, Lb4/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lze/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAnimationUpdate, float value: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiFloatingWindow"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lze/a0;->h0:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    check-cast v3, Lv7/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, v3, Lv7/m;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    check-cast v3, Lpo/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object p1, v3, Lpo/b0;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_2
    check-cast v3, Loo/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object p1, v3, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, v3, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_3
    sget-object p0, Loj/q7;->a3:Loj/q7$a;

    const-string p0, "anim"

    invoke-static {p1, p0, v2}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    check-cast v3, Landroid/view/View;

    if-lez p1, :cond_0

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p0, p0}, Lcom/android/noteasr/service/a;->j(FF)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-static {v3, p0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lr/h;->n(Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_4
    sget p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->l:I

    check-cast v3, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v3, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->h:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    const-string p0, "animation"

    invoke-static {p1, p0, v2}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v3, Lnc/l;

    iget-object p1, v3, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p1, :cond_1

    iget-object v0, v3, Lnc/l;->s:Lnc/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lnc/b;->b(F)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V

    :cond_1
    return-void

    :pswitch_6
    check-cast v3, Lmiuix/appcompat/widget/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v3, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_7
    sget-boolean p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g1:Z

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->V0:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->K0:[F

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->m0:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, p0}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v3, Lll/e1;

    iget-object p1, v3, Lll/e1;->a0:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object p1, v3, Lll/e1;->s0:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :pswitch_a
    const-string p0, "it"

    invoke-static {p1, p0, v2}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v3, Llk/v5;

    iput p0, v3, Llk/v5;->e:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_b
    check-cast v3, Lhn/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sub-float/2addr v0, p1

    const/high16 p1, 0x41800000    # 16.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget-object v0, v3, Lhn/k;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iput p0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v3, v3, Lhn/k;->X:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, p0, v1, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_c
    check-cast v3, Lgz/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v3, Lgz/g;->c:F

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Lgz/g;->a(Z)V

    return-void

    :pswitch_d
    sget p0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->x:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    iget-object p0, v3, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->i:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    return-void

    :cond_4
    const-string p0, "tabIndicator"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_e
    check-cast v3, Lb4/x;

    iget-object p0, v3, Lb4/x;->X:Lb4/a;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lb4/a;->a:Lb4/a;

    :goto_1
    sget-object p1, Lb4/a;->b:Lb4/a;

    if-ne p0, p1, :cond_6

    invoke-virtual {v3}, Lb4/x;->invalidateSelf()V

    goto :goto_2

    :cond_6
    iget-object p0, v3, Lb4/x;->o:Lj4/c;

    if-eqz p0, :cond_7

    iget-object p1, v3, Lb4/x;->b:Ln4/e;

    invoke-virtual {p1}, Ln4/e;->a()F

    move-result p1

    invoke-virtual {p0, p1}, Lj4/c;->q(F)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
.end method
