.class public final LH4/e0$m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/e0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH4/e0;


# direct methods
.method public constructor <init>(LH4/e0;)V
    .locals 0

    iput-object p1, p0, LH4/e0$m;->a:LH4/e0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v5, p0, LH4/e0$m;->a:LH4/e0;

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    invoke-static {v5}, LH4/e0;->Ts(LH4/e0;)I

    move-result v6

    const/4 v2, 0x1

    const/16 v3, 0xc1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p1, v5, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LH4/e0;->w0:LH4/l0;

    if-eqz v0, :cond_0

    invoke-static {v5}, LH4/e0;->Us(LH4/e0;)I

    move-result v6

    const/4 v2, 0x1

    const/16 v3, 0xc7

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v5, LH4/e0;->w0:LH4/l0;

    const/16 p1, 0xc7

    iput p1, p0, LH4/l0;->g:I

    invoke-virtual {p0}, LH4/l0;->b()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f080b48

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_0
    return-void
.end method
