.class public final synthetic Lx5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx5/c;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lj5/g;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILcom/airbnb/lottie/LottieAnimationView;Lj5/g;Lx5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lx5/a;->a:Lx5/c;

    iput-object p2, p0, Lx5/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lx5/a;->c:Lj5/g;

    iput p1, p0, Lx5/a;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lx5/a;->a:Lx5/c;

    iget-object v1, p0, Lx5/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v2}, Lx1/D;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_0
    iget-object v2, p0, Lx5/a;->c:Lj5/g;

    sget v3, Lcom/android/camera/module/Y;->a:I

    iget-object v4, v2, Lj5/g;->h:Lj5/g$b;

    invoke-interface {v4, v3}, Lj5/g$b;->c(I)Lj5/a;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, v0, Lx5/c;->k:Landroid/util/SparseIntArray;

    iget p0, p0, Lx5/a;->d:I

    invoke-virtual {v4, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const-string/jumbo v4, "set animation is "

    invoke-static {v4, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ExtraAdapter"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v4

    sget-object v6, Ln2/a;->f:Ln2/a;

    invoke-virtual {v6}, Ln2/a;->i()Z

    move-result v6

    iget-boolean v3, v3, Lj5/a;->m:Z

    if-eqz v3, :cond_2

    sget-object v3, LR8/c;->a:Ljava/util/List;

    invoke-static {v4, v1, v6}, LR8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lx5/b;

    invoke-direct {v3, p0, v1, v2, v0}, Lx5/b;-><init>(ILcom/airbnb/lottie/LottieAnimationView;Lj5/g;Lx5/c;)V

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void
.end method
