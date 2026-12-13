.class public final synthetic LJ9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:I

.field public final synthetic c:Lh5/a;

.field public final synthetic d:LJ9/z;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;ILh5/a;LJ9/z;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ9/m;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, LJ9/m;->b:I

    iput-object p3, p0, LJ9/m;->c:Lh5/a;

    iput-object p4, p0, LJ9/m;->d:LJ9/z;

    iput-boolean p5, p0, LJ9/m;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LJ9/m;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v1}, Lx1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_0
    iget v1, p0, LJ9/m;->b:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    new-instance v2, LJ9/z$a;

    iget-object v3, p0, LJ9/m;->d:LJ9/z;

    iget-boolean v4, p0, LJ9/m;->e:Z

    invoke-direct {v2, v0, v3, v4}, LJ9/z$a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;LJ9/z;Z)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object p0, p0, LJ9/m;->c:Lh5/a;

    check-cast p0, Lh5/b;

    iput v1, p0, Lh5/b;->O:I

    return-void
.end method
