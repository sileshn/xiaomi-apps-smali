.class public final Lja/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Lj5/h;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

.field public final synthetic e:Lj5/g;

.field public final synthetic f:LD2/M0;

.field public final synthetic g:Lja/n;

.field public final synthetic h:Lja/h;


# direct methods
.method public constructor <init>(Lja/h;Lj5/h;IILcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;Lj5/g;LD2/M0;Lja/n;)V
    .locals 0

    iput-object p1, p0, Lja/d;->h:Lja/h;

    iput p3, p0, Lja/d;->b:I

    iput p4, p0, Lja/d;->c:I

    iput-object p5, p0, Lja/d;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iput-object p6, p0, Lja/d;->e:Lj5/g;

    iput-object p7, p0, Lja/d;->f:LD2/M0;

    iput-object p8, p0, Lja/d;->g:Lja/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lja/d;->a:Lj5/h;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p1, p0, Lja/d;->h:Lja/h;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onAnimationCancel"

    iget-object p1, p1, Lja/e;->a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lja/d;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    iget-object p1, p0, Lja/d;->f:LD2/M0;

    iget v0, p1, LD2/M0;->e:I

    iget p0, p0, Lja/d;->b:I

    invoke-virtual {p1, p0, v0}, LD2/M0;->m(II)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lja/d;->h:Lja/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAnimationEnd configItem = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lja/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " animId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lja/d;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p1, Lja/e;->a:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lja/d;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    iget-object v0, p0, Lja/d;->e:Lj5/g;

    iget p1, p1, Lja/e;->e:I

    iget-object v0, v0, Lj5/g;->g:Lj5/g$c;

    invoke-interface {v0, p1}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p1

    iput-object p1, p0, Lja/d;->a:Lj5/h;

    iget-object v0, p0, Lja/d;->f:LD2/M0;

    if-eqz p1, :cond_0

    iget p1, p1, Lj5/h;->e:I

    invoke-virtual {v0, v1, p1}, LD2/M0;->m(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, LD2/M0;->m(II)V

    :goto_0
    iget-object p1, p0, Lja/d;->g:Lja/n;

    iget-object p0, p0, Lja/d;->a:Lj5/h;

    invoke-virtual {p1, p0}, Lja/n;->c(Lj5/h;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lja/d;->h:Lja/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAnimationStart configItem = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lja/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " animId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lja/d;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lja/e;->a:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
