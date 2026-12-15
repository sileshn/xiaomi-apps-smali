.class public final synthetic Lpa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa/h;


# direct methods
.method public synthetic constructor <init>(Lpa/h;I)V
    .locals 0

    iput p2, p0, Lpa/f;->a:I

    iput-object p1, p0, Lpa/f;->b:Lpa/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lpa/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpa/f;->b:Lpa/h;

    iget-object p0, p0, Lpa/h;->c:Lpa/e0;

    iget-object p0, p0, Lpa/i;->P:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lpa/f;->b:Lpa/h;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lpa/h;->c:Lpa/e0;

    invoke-static {p0, p1}, Lpa/i;->e(Lpa/e0;F)V

    iget-object p1, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, p1}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
