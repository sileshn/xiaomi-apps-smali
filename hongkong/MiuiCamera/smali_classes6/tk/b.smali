.class public final Ltk/b;
.super Lti/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lti/a<",
        "Lpk/a;",
        "Lqk/a;",
        "Ltk/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001e2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0015J\u0008\u0010\u0016\u001a\u00020\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002R\u001b\u0010\u0007\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/facedetect/ui/FaceDetectFragment;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureFragment;",
        "Lcom/xiaomi/camera/features/facedetect/databinding/FragmentFaceDetectBinding;",
        "Lcom/xiaomi/camera/features/facedetect/model/FaceDetectFeatureModel;",
        "Lcom/xiaomi/camera/features/facedetect/ui/FaceDetectViewModel;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/facedetect/ui/FaceDetectViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "featureModelType",
        "Ljava/lang/Class;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "onResume",
        "initData",
        "setupObservers",
        "cancelBeautyAnimationOnUserInteraction",
        "stopBeautyAnimation",
        "updateModel",
        "",
        "startBeautyAnimation",
        "Companion",
        "face-detect_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Landroidx/lifecycle/d0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lti/a;-><init>()V

    new-instance v0, Ltk/b$h;

    invoke-direct {v0, p0}, Ltk/b$h;-><init>(Ltk/b;)V

    sget-object v1, Lnw/g;->c:Lnw/g;

    new-instance v2, Ltk/b$i;

    invoke-direct {v2, v0}, Ltk/b$i;-><init>(Ltk/b$h;)V

    invoke-static {v1, v2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object v0

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, Ltk/h;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v1

    new-instance v2, Ltk/b$j;

    invoke-direct {v2, v0}, Ltk/b$j;-><init>(Lnw/f;)V

    new-instance v3, Ltk/b$k;

    invoke-direct {v3, v0}, Ltk/b$k;-><init>(Lnw/f;)V

    new-instance v4, Ltk/b$l;

    invoke-direct {v4, p0, v0}, Ltk/b$l;-><init>(Ltk/b;Lnw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/L;->a(Landroidx/fragment/app/Fragment;LKw/c;LCw/a;LCw/a;LCw/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, Ltk/b;->h:Landroidx/lifecycle/d0;

    return-void
.end method


# virtual methods
.method public final ls()V
    .locals 2

    invoke-super {p0}, Lti/a;->ls()V

    invoke-static {p0}, LJx/A;->f(Landroidx/fragment/app/Fragment;)Lqi/d;

    move-result-object v0

    invoke-interface {v0}, Lqi/d;->nq()Lqi/e;

    move-result-object v0

    const-class v1, LGk/d;

    invoke-virtual {v0, v1}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LGk/d;

    iget-object p0, p0, Ltk/b;->h:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk/h;

    iget-object p0, p0, Ltk/h;->h:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ms(Landroid/view/LayoutInflater;)LX0/a;
    .locals 2

    sget p0, Lok/d;->fragment_face_detect:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, Lok/c;->face_beauty_lottie:I

    invoke-static {p1, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    sget p1, Lok/c;->face_detect_view:I

    invoke-static {p1, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    if-eqz v1, :cond_0

    new-instance p1, Lpk/a;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0, v0, v1}, Lpk/a;-><init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ns()Landroidx/lifecycle/c0;
    .locals 0

    iget-object p0, p0, Ltk/b;->h:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk/h;

    return-object p0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lpk/a;

    iget-object p0, p0, Lpk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_camera_facedetection_auto_hidden_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->setCameraFaceDetectionAutoHidden(Z)V

    return-void
.end method

.method public final ps()V
    .locals 5

    invoke-virtual {p0}, Lti/a;->Vn()Lqi/a;

    move-result-object v0

    iget-object v1, v0, Lqi/a;->a:LZx/m0;

    new-instance v2, LZx/P;

    iget-object v0, v0, Lqi/a;->h:LZx/m0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LZx/P;-><init>(LZx/g;I)V

    new-instance v0, Ltk/b$c;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v3, LZx/U;

    invoke-direct {v3, v1, v2, v0}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ltk/b$d;

    invoke-direct {v1, p0, v4}, Ltk/b$d;-><init>(Ltk/b;Lrw/d;)V

    invoke-static {v3, v0, v4, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Ltk/h;

    iget-object v0, v0, Ltk/h;->g:LZx/a0;

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ltk/b$e;

    invoke-direct {v2, p0, v4}, Ltk/b$e;-><init>(Ltk/b;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Ltk/h;

    iget-object v0, v0, Ltk/h;->g:LZx/a0;

    new-instance v1, Ltk/b$a;

    invoke-direct {v1, v0}, Ltk/b$a;-><init>(LZx/m0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ltk/b$f;

    invoke-direct {v2, p0, v4}, Ltk/b$f;-><init>(Ltk/b;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Ltk/h;

    iget-object v0, v0, Ltk/h;->g:LZx/a0;

    new-instance v1, Ltk/b$b;

    invoke-direct {v1, v0}, Ltk/b$b;-><init>(LZx/m0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ltk/b$g;

    invoke-direct {v2, p0, v4}, Ltk/b$g;-><init>(Ltk/b;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

.method public final qs(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Ltk/a;

    invoke-direct {v0, p0}, Ltk/a;-><init>(Ltk/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final ss()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lqk/a;",
            ">;"
        }
    .end annotation

    const-class p0, Lqk/a;

    return-object p0
.end method

.method public final vs(Z)V
    .locals 4

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lpk/a;

    iget-object v0, v0, Lpk/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lw1/C;

    invoke-virtual {v1}, Lw1/C;->l()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    invoke-virtual {v1}, Lw1/C;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lpk/a;

    iget-object v0, v0, Lpk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object v0, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:Lqk/b;

    iget-object v1, v0, Lqk/b;->a:Lrk/d;

    sget-object v2, Lrk/d;->a:Lrk/d;

    if-eq v1, v2, :cond_2

    iput-object v2, v0, Lqk/b;->a:Lrk/d;

    iget-object v1, v0, Lqk/b;->b:Landroid/os/Handler;

    sget-object v2, Lqk/c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LF4/m;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, LF4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Ltk/h;

    iget-object p1, p1, Ltk/h;->g:LZx/a0;

    iget-object p1, p1, LZx/a0;->a:LZx/Y;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/c;

    iget-boolean p1, p1, Lrk/c;->m:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Ltk/b$m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltk/b$m;-><init>(Ltk/b;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_3
    :goto_0
    return-void
.end method
