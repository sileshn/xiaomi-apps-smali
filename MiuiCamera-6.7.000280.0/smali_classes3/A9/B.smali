.class public final synthetic LA9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IILcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LA9/B;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput p1, p0, LA9/B;->b:I

    iput p2, p0, LA9/B;->c:I

    iput-boolean p4, p0, LA9/B;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LA9/B;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v1}, Lx1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_0
    iget v1, p0, LA9/B;->b:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    new-instance v1, LA9/u;

    iget v2, p0, LA9/B;->c:I

    iget-boolean p0, p0, LA9/B;->d:Z

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0, p0}, LA9/u;-><init>(IILcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lx1/I;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method
