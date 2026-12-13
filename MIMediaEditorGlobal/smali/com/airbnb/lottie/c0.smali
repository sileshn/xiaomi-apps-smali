.class public final synthetic Lcom/airbnb/lottie/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable$Callback;I)V
    .locals 0

    iput p2, p0, Lcom/airbnb/lottie/c0;->a:I

    iput-object p1, p0, Lcom/airbnb/lottie/c0;->b:Landroid/graphics/drawable/Drawable$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, Lcom/airbnb/lottie/c0;->a:I

    iget-object p0, p0, Lcom/airbnb/lottie/c0;->b:Landroid/graphics/drawable/Drawable$Callback;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/docphoto/view/c;

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/docphoto/view/c;->getMBitmapDisplayBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget-object v2, p0, Lcom/miui/mediaeditor/docphoto/view/c;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v4, p0, Lcom/miui/mediaeditor/docphoto/view/c;->j:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/docphoto/view/c;->getMGlobalMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, p1, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/docphoto/view/c;->getMGlobalMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/airbnb/lottie/i0;

    iget-object p1, p0, Lcom/airbnb/lottie/i0;->Y:Lcom/airbnb/lottie/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/airbnb/lottie/a;->a:Lcom/airbnb/lottie/a;

    :goto_0
    sget-object v0, Lcom/airbnb/lottie/a;->b:Lcom/airbnb/lottie/a;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/i0;->invalidateSelf()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/i0;->p:Ld4/c;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/airbnb/lottie/i0;->b:Lh4/f;

    invoke-virtual {p0}, Lh4/f;->c()F

    move-result p0

    invoke-virtual {p1, p0}, Ld4/c;->s(F)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
