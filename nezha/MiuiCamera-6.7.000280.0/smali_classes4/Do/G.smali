.class public final synthetic LDo/G;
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

    iput p2, p0, LDo/G;->a:I

    iput-object p1, p0, LDo/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LDo/G;->b:Ljava/lang/Object;

    iget p0, p0, LDo/G;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "animation"

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, p0, v2}, LH3/w;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x2

    new-array p1, p1, [F

    check-cast v1, Lp5/C;

    iget-object v2, v1, Lp5/C;->C:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    mul-float/2addr v3, p0

    invoke-virtual {v2, v3, p1, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_0
    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v1, LDo/D;

    invoke-virtual {v1}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Float;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setCornerRadius(F)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
