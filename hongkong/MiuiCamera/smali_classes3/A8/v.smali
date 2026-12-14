.class public final synthetic LA8/v;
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

    iput p2, p0, LA8/v;->a:I

    iput-object p1, p0, LA8/v;->b:Landroid/graphics/drawable/Drawable$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget p1, p0, LA8/v;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LA8/v;->b:Landroid/graphics/drawable/Drawable$Callback;

    check-cast p0, Lw1/C;

    iget-object p1, p0, Lw1/C;->c0:Lw1/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lw1/a;->a:Lw1/a;

    :goto_0
    sget-object v0, Lw1/a;->b:Lw1/a;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lw1/C;->invalidateSelf()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lw1/C;->p:LF1/c;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lw1/C;->b:LJ1/f;

    invoke-virtual {p0}, LJ1/f;->d()F

    move-result p0

    invoke-virtual {p1, p0}, LF1/c;->r(F)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LA8/v;->b:Landroid/graphics/drawable/Drawable$Callback;

    check-cast p0, Lcom/android/camera/ui/DollyProcessView;

    iget-object p1, p0, Lcom/android/camera/ui/DollyProcessView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/android/camera/ui/DollyProcessView;->k:F

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iput p1, p0, Lcom/android/camera/ui/DollyProcessView;->l:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
