.class public final synthetic LA9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:I

.field public final synthetic c:LA9/H;

.field public final synthetic d:Lh5/a;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;ILA9/H;Lh5/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/s;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, LA9/s;->b:I

    iput-object p3, p0, LA9/s;->c:LA9/H;

    iput-object p4, p0, LA9/s;->d:Lh5/a;

    iput-boolean p5, p0, LA9/s;->e:Z

    iput-boolean p6, p0, LA9/s;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LA9/s;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v0}, Lx1/D;->l()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_0
    iget v0, p0, LA9/s;->b:I

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v4, p0, LA9/s;->c:LA9/H;

    invoke-virtual {v4, v1, v3}, LA9/H;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v3

    sget-object v5, Ln2/a;->f:Ln2/a;

    invoke-virtual {v5}, Ln2/a;->i()Z

    move-result v5

    packed-switch v0, :pswitch_data_0

    sget-object v0, LR8/c;->a:Ljava/util/List;

    invoke-static {v3, v1, v5}, LR8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    goto :goto_0

    :pswitch_0
    sget-object v0, LR8/c;->a:Ljava/util/List;

    const-string v0, "fill7"

    const-string v6, "fill8"

    const-string v7, "fill6"

    const-string v8, "fill9"

    const-string v9, "fill11"

    filled-new-array {v7, v0, v6, v8, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v5, v0}, LR8/c;->d(Lcom/airbnb/lottie/LottieAnimationView;IZLjava/util/List;)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    new-instance v0, LA9/H$a;

    iget-object v2, p0, LA9/s;->d:Lh5/a;

    iget-boolean v3, p0, LA9/s;->e:Z

    iget-boolean v5, p0, LA9/s;->f:Z

    invoke-direct/range {v0 .. v5}, LA9/H$a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lh5/a;ZLA9/H;Z)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f1300ee
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
