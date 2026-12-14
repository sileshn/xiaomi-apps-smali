.class public final Lga/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Li5/e;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

.field public final synthetic e:Li5/d;

.field public final synthetic f:LC2/V0;

.field public final synthetic g:Lga/q;

.field public final synthetic h:Lga/i;


# direct methods
.method public constructor <init>(Lga/i;Li5/e;IILcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;Li5/d;LC2/V0;Lga/q;)V
    .locals 0

    iput-object p1, p0, Lga/e;->h:Lga/i;

    iput p3, p0, Lga/e;->b:I

    iput p4, p0, Lga/e;->c:I

    iput-object p5, p0, Lga/e;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iput-object p6, p0, Lga/e;->e:Li5/d;

    iput-object p7, p0, Lga/e;->f:LC2/V0;

    iput-object p8, p0, Lga/e;->g:Lga/q;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lga/e;->a:Li5/e;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p1, p0, Lga/e;->h:Lga/i;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onAnimationCancel"

    iget-object p1, p1, Lga/f;->a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lga/e;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object p1, p0, Lga/e;->f:LC2/V0;

    iget v0, p1, LC2/V0;->f:I

    iget p0, p0, Lga/e;->b:I

    invoke-virtual {p1, p0, v0}, LC2/V0;->p(II)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lga/e;->h:Lga/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onAnimationEnd configItem = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lga/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " animId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lga/e;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p1, Lga/f;->a:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lga/e;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object v0, p0, Lga/e;->e:Li5/d;

    iget p1, p1, Lga/f;->e:I

    iget-object v0, v0, Li5/d;->g:Li5/d$c;

    invoke-interface {v0, p1}, Li5/d$c;->d(I)Li5/e;

    move-result-object p1

    iput-object p1, p0, Lga/e;->a:Li5/e;

    iget-object v0, p0, Lga/e;->f:LC2/V0;

    if-eqz p1, :cond_0

    iget p1, p1, Li5/e;->e:I

    invoke-virtual {v0, v1, p1}, LC2/V0;->p(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, LC2/V0;->p(II)V

    :goto_0
    iget-object p1, p0, Lga/e;->g:Lga/q;

    iget-object p0, p0, Lga/e;->a:Li5/e;

    invoke-virtual {p1, p0}, Lga/q;->c(Li5/e;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lga/e;->h:Lga/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onAnimationStart configItem = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lga/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " animId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lga/e;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lga/f;->a:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
