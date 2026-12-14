.class public final synthetic Ly9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ly9/o;

.field public final synthetic e:Z

.field public final synthetic f:Lg5/a;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;IZLy9/o;ZLg5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/k;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, Ly9/k;->b:I

    iput-boolean p3, p0, Ly9/k;->c:Z

    iput-object p4, p0, Ly9/k;->d:Ly9/o;

    iput-boolean p5, p0, Ly9/k;->e:Z

    iput-object p6, p0, Ly9/k;->f:Lg5/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Ly9/k;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lw1/C;

    invoke-virtual {v0}, Lw1/C;->l()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_0
    iget v0, p0, Ly9/k;->b:I

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    new-instance v0, Ly9/o$a;

    iget-object v5, p0, Ly9/k;->f:Lg5/a;

    iget-boolean v2, p0, Ly9/k;->c:Z

    iget-object v3, p0, Ly9/k;->d:Ly9/o;

    iget-boolean v4, p0, Ly9/k;->e:Z

    invoke-direct/range {v0 .. v5}, Ly9/o$a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;ZLy9/o;ZLg5/a;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    sget-object v0, Lm2/a;->f:Lm2/a;

    invoke-virtual {v0}, Lm2/a;->i()Z

    move-result v0

    invoke-static {p0, v1, v0}, LP8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void
.end method
