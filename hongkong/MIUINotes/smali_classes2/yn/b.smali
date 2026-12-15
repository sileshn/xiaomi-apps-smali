.class public final Lyn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxn/a;

.field public final synthetic c:Lyn/d;


# direct methods
.method public synthetic constructor <init>(Lyn/d;Lxn/a;I)V
    .locals 0

    iput p3, p0, Lyn/b;->a:I

    iput-object p1, p0, Lyn/b;->c:Lyn/d;

    iput-object p2, p0, Lyn/b;->b:Lxn/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lyn/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lyn/b;->c:Lyn/d;

    invoke-virtual {v1, v0}, Lyn/d;->B(I)V

    iget-object p0, p0, Lyn/b;->b:Lxn/a;

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lyn/b;->c:Lyn/d;

    invoke-virtual {v1, v0}, Lyn/d;->B(I)V

    iget-object p0, p0, Lyn/b;->b:Lxn/a;

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lyn/b;->c:Lyn/d;

    invoke-virtual {v1, v0}, Lyn/d;->C(F)V

    iget-object p0, p0, Lyn/b;->b:Lxn/a;

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
