.class public final Lea/g0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lga/f$a;

.field public final synthetic b:I

.field public final synthetic c:Lea/h0;


# direct methods
.method public constructor <init>(Lea/h0;Lga/f$a;I)V
    .locals 0

    iput-object p1, p0, Lea/g0;->c:Lea/h0;

    iput-object p2, p0, Lea/g0;->a:Lga/f$a;

    iput p3, p0, Lea/g0;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lea/g0;->a:Lga/f$a;

    invoke-virtual {p1}, Lga/f$a;->a()V

    iget-object p0, p0, Lea/g0;->c:Lea/h0;

    iget p1, p0, Lea/h0;->g:F

    iput p1, p0, Lea/h0;->j:F

    iget p1, p0, Lea/h0;->h:F

    iput p1, p0, Lea/h0;->k:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lea/g0;->a:Lga/f$a;

    iget v0, p0, Lea/g0;->b:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lea/g0;->c:Lea/h0;

    iget-object p0, p0, Lea/h0;->l:Landroid/os/Handler;

    new-instance v1, LAl/k;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, LAl/k;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lga/f$a;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lea/g0;->c:Lea/h0;

    iget-object p0, p0, Lea/h0;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
