.class public final LJ8/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ8/m;->a:I

    iput-object p1, p0, LJ8/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LJ8/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ8/m;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    invoke-virtual {p0}, Lx5/p;->Wt()V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LJ8/m;->b:Ljava/lang/Object;

    check-cast p0, Le5/c;

    iput p1, p0, Le5/c;->m:I

    return-void

    :pswitch_1
    iget-object p0, p0, LJ8/m;->b:Ljava/lang/Object;

    check-cast p0, LJ8/f;

    iget-object p1, p0, LJ8/f;->f:LJ8/B;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, LF8/c;->e(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
