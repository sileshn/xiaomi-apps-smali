.class public final synthetic Ly9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/n;->a:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iput p2, p0, Ly9/n;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly9/n;->a:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lw1/C;

    invoke-virtual {v1}, Lw1/C;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_0
    iget p0, p0, Ly9/n;->b:I

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    sget-object v1, Lm2/a;->f:Lm2/a;

    invoke-virtual {v1}, Lm2/a;->i()Z

    move-result v1

    invoke-static {p0, v0, v1}, LP8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
