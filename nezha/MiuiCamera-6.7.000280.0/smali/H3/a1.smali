.class public final synthetic LH3/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, LH3/a1;->a:I

    iput-object p2, p0, LH3/a1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    const-string v1, "it"

    iget-object v2, p0, LH3/a1;->b:Landroid/view/View;

    iget p0, p0, LH3/a1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    sget-object p1, Lps/b;->b:Landroid/animation/FloatEvaluator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3fb56042    # 1.417f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p0

    const-string p1, "evaluate(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast v2, Lps/i;

    iput p0, v2, Lps/i;->f:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->s:I

    const-string p0, "animation"

    invoke-static {p1, p0, v0}, LH3/w;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x41a00000    # 20.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    check-cast v2, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    iput p1, v2, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->g:F

    iget p1, v2, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->c:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, v2, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->b:F

    sub-float/2addr v0, p1

    iput v0, v2, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->f:F

    iget-boolean p1, v2, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->i:Z

    if-eqz p1, :cond_0

    const/high16 p1, -0x3f800000    # -4.0f

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    :goto_0
    mul-float/2addr p0, p1

    goto :goto_1

    :cond_0
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    goto :goto_0

    :goto_1
    iput p0, v2, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->h:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/features/mode/ai/c;

    iget-object p0, v2, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
