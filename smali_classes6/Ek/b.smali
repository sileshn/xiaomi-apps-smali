.class public final LEk/b;
.super LEi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEi/a<",
        "LAk/a;",
        "LBk/a;",
        "LEk/h;",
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
.field public final h:Landroidx/lifecycle/c0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LEi/a;-><init>()V

    new-instance v0, LEk/b$h;

    invoke-direct {v0, p0}, LEk/b$h;-><init>(LEk/b;)V

    sget-object v1, Lxw/g;->c:Lxw/g;

    new-instance v2, LEk/b$i;

    invoke-direct {v2, v0}, LEk/b$i;-><init>(LEk/b$h;)V

    invoke-static {v1, v2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LEk/h;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v1

    new-instance v2, LEk/b$j;

    invoke-direct {v2, v0}, LEk/b$j;-><init>(Lxw/f;)V

    new-instance v3, LEk/b$k;

    invoke-direct {v3, v0}, LEk/b$k;-><init>(Lxw/f;)V

    new-instance v4, LEk/b$l;

    invoke-direct {v4, p0, v0}, LEk/b$l;-><init>(LEk/b;Lxw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LUw/c;LMw/a;LMw/a;LMw/a;)Landroidx/lifecycle/c0;

    move-result-object v0

    iput-object v0, p0, LEk/b;->h:Landroidx/lifecycle/c0;

    return-void
.end method


# virtual methods
.method public final Bs(Z)V
    .locals 4

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v0

    check-cast v0, LAk/a;

    iget-object v0, v0, LAk/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v1}, Lx1/D;->l()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    invoke-virtual {v1}, Lx1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v0

    check-cast v0, LAk/a;

    iget-object v0, v0, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object v0, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:LBk/d;

    iget-object v1, v0, LBk/d;->a:LCk/d;

    sget-object v2, LCk/d;->a:LCk/d;

    if-eq v1, v2, :cond_2

    iput-object v2, v0, LBk/d;->a:LCk/d;

    iget-object v1, v0, LBk/d;->b:Landroid/os/Handler;

    sget-object v2, LBk/e;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LA6/f2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LA6/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LEk/h;

    iget-object p1, p1, LEk/h;->g:Lky/b0;

    iget-object p1, p1, Lky/b0;->a:Lky/Z;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCk/c;

    iget-boolean p1, p1, LCk/c;->m:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, LEk/b$m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LEk/b$m;-><init>(LEk/b;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LAk/a;

    iget-object p0, p0, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_camera_facedetection_auto_hidden_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->setCameraFaceDetectionAutoHidden(Z)V

    return-void
.end method

.method public final rs()V
    .locals 2

    invoke-super {p0}, LEi/a;->rs()V

    invoke-static {p0}, LBi/f;->q(Landroidx/fragment/app/Fragment;)LBi/e;

    move-result-object v0

    invoke-interface {v0}, LBi/e;->wq()LBi/g;

    move-result-object v0

    const-class v1, LRk/d;

    invoke-virtual {v0, v1}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LRk/d;

    iget-object p0, p0, LEk/b;->h:Landroidx/lifecycle/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEk/h;

    iget-object p0, p0, LEk/h;->h:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ss(Landroid/view/LayoutInflater;)LY0/a;
    .locals 2

    sget p0, Lzk/d;->fragment_face_detect:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, Lzk/c;->face_beauty_lottie:I

    invoke-static {p1, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    sget p1, Lzk/c;->face_detect_view:I

    invoke-static {p1, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    if-eqz v1, :cond_0

    new-instance p1, LAk/a;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0, v0, v1}, LAk/a;-><init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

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

.method public final ts()Landroidx/lifecycle/b0;
    .locals 0

    iget-object p0, p0, LEk/b;->h:Landroidx/lifecycle/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEk/h;

    return-object p0
.end method

.method public final vs()V
    .locals 5

    invoke-virtual {p0}, LEi/a;->fo()LBi/a;

    move-result-object v0

    iget-object v1, v0, LBi/a;->a:Lky/n0;

    new-instance v2, Lky/Q;

    iget-object v0, v0, LBi/a;->h:Lky/n0;

    invoke-direct {v2, v0}, Lky/Q;-><init>(Lky/g;)V

    new-instance v0, LEk/b$c;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, LDw/h;-><init>(ILBw/e;)V

    new-instance v3, Lky/V;

    invoke-direct {v3, v1, v2, v0}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LEk/b$d;

    invoke-direct {v1, p0, v4}, LEk/b$d;-><init>(LEk/b;LBw/e;)V

    invoke-static {v3, v0, v4, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LEk/h;

    iget-object v0, v0, LEk/h;->g:Lky/b0;

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LEk/b$e;

    invoke-direct {v2, p0, v4}, LEk/b$e;-><init>(LEk/b;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LEk/h;

    iget-object v0, v0, LEk/h;->g:Lky/b0;

    new-instance v1, LEk/b$a;

    invoke-direct {v1, v0}, LEk/b$a;-><init>(Lky/n0;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LEk/b$f;

    invoke-direct {v2, p0, v4}, LEk/b$f;-><init>(LEk/b;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LEk/h;

    iget-object v0, v0, LEk/h;->g:Lky/b0;

    new-instance v1, LEk/b$b;

    invoke-direct {v1, v0}, LEk/b$b;-><init>(Lky/n0;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LEk/b$g;

    invoke-direct {v2, p0, v4}, LEk/b$g;-><init>(LEk/b;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

.method public final ws(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, LEk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LEk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final ys()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LBk/a;",
            ">;"
        }
    .end annotation

    const-class p0, LBk/a;

    return-object p0
.end method
