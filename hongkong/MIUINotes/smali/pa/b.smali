.class public final synthetic Lpa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa/i;


# direct methods
.method public synthetic constructor <init>(Lpa/i;I)V
    .locals 0

    iput p2, p0, Lpa/b;->a:I

    iput-object p1, p0, Lpa/b;->b:Lpa/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lpa/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpa/b;->b:Lpa/i;

    iget-object v0, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v1, p0, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lpa/b;->b:Lpa/i;

    invoke-static {p0, p1}, Lpa/i;->b(Lpa/i;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
