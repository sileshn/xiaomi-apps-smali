.class public final synthetic Lll/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lll/f;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lll/f;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/d;->a:Lll/f;

    iput-object p2, p0, Lll/d;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lll/d;->a:Lll/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lll/f;->e:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    iget-object v3, v0, Lll/f;->e:Landroid/view/SurfaceView;

    iget-object v4, v0, Lmk/a;->b:Lmk/g;

    check-cast v4, Lll/v;

    invoke-virtual {v4}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lll/a;

    invoke-interface {v4, v2, v3}, Lll/a;->k(Landroid/view/SurfaceHolder;Landroid/view/SurfaceView;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Lmk/d;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lll/f;->y:Lql/a;

    if-nez v3, :cond_1

    new-instance v3, Lql/a;

    invoke-direct {v3}, Lql/a;-><init>()V

    iput-object v3, v0, Lll/f;->y:Lql/a;

    :cond_1
    iget-object v3, v0, Lll/f;->y:Lql/a;

    new-instance v4, Lg5/e;

    invoke-direct {v4, v0}, Lg5/e;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lql/a;->r:Lg5/e;

    invoke-virtual {v2}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v4, "showExportFragment"

    invoke-virtual {v3, v2, v4}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lmk/a;->b:Lmk/g;

    check-cast v2, Lll/v;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll/a;

    iget-object p0, p0, Lll/d;->b:Landroid/content/Intent;

    invoke-interface {v2, p0}, Lll/a;->d(Landroid/content/Intent;)V

    iget-object p0, v0, Lll/f;->e:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object p0, v0, Lll/f;->l:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v3, "magic_stop.json"

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p0, v0, Lll/f;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f14004a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean p0, v0, Lll/f;->r:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lll/f;->m:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "magic_mute.json"

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p0, v0, Lll/f;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140040

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lll/f;->m:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "magic_unmute.json"

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p0, v0, Lll/f;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f14001d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, v0, Lll/f;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object p0, v0, Lll/f;->l:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/i0;->x(I)V

    return-void
.end method
