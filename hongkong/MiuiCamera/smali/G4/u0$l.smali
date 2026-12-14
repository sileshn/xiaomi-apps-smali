.class public final LG4/u0$l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG4/u0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG4/u0;


# direct methods
.method public constructor <init>(LG4/u0;)V
    .locals 0

    iput-object p1, p0, LG4/u0$l;->a:LG4/u0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v5, p0, LG4/u0$l;->a:LG4/u0;

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    invoke-static {v5}, LG4/u0;->Ns(LG4/u0;)I

    move-result v6

    const/4 v2, 0x1

    const/16 v3, 0xc1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p1, v5, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LG4/u0;->t0:LG4/A0;

    if-eqz v0, :cond_0

    invoke-static {v5}, LG4/u0;->Os(LG4/u0;)I

    move-result v6

    const/4 v2, 0x1

    const/16 v3, 0xc7

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v5, LG4/u0;->t0:LG4/A0;

    const/16 p1, 0xc7

    iput p1, p0, LG4/A0;->g:I

    invoke-virtual {p0}, LG4/A0;->b()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f080b46

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_0
    return-void
.end method
