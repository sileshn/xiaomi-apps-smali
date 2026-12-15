.class public final Lyn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxn/c;

.field public final synthetic c:Lyn/f;


# direct methods
.method public synthetic constructor <init>(Lyn/f;Lxn/c;I)V
    .locals 0

    iput p3, p0, Lyn/e;->a:I

    iput-object p1, p0, Lyn/e;->c:Lyn/f;

    iput-object p2, p0, Lyn/e;->b:Lxn/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lyn/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lyn/e;->c:Lyn/f;

    invoke-virtual {v1, v0}, Lyn/f;->q(F)V

    iget-object p0, p0, Lyn/e;->b:Lxn/c;

    invoke-interface {p0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lyn/e;->c:Lyn/f;

    iget v2, v1, Lyn/g;->j:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lyn/f;->onIncreaseAnimEnd()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lyn/g;->p(I)V

    iget v0, v1, Lyn/g;->b:I

    iget v2, v1, Lyn/g;->c:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object p0, p0, Lyn/e;->b:Lxn/c;

    invoke-interface {p0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
