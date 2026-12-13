.class public final LFq/a;
.super LIi/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIi/k<",
        "LEq/B;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0011H\u0014J\u0008\u0010\u0014\u001a\u00020\u000cH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/provideo/ui/bottom/ProVideoBottomBarFragment;",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
        "Lcom/xiaomi/camera/mode/provideo/ui/ProVideoModeViewModel;",
        "<init>",
        "()V",
        "provideModeVMType",
        "Ljava/lang/Class;",
        "bottomRecordingPause",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "provideInitialState",
        "Lcom/xiaomi/camera/base/ui/bottom/motion/BottomBarState;",
        "configStartContainer",
        "",
        "container",
        "Landroid/widget/FrameLayout;",
        "setupViews",
        "root",
        "Landroid/view/View;",
        "onPickerViewClicked",
        "pickerView",
        "setupObservers",
        "mode-pro-video_release"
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
.field public n:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LIi/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final As(Landroid/widget/FrameLayout;)V
    .locals 3

    invoke-super {p0, p1}, LIi/k;->As(Landroid/widget/FrameLayout;)V

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LAq/g;->accessibility_shutter_pause_button:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, LFq/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Ds()V
    .locals 0

    sget-object p0, LJi/e;->b:LJi/e$a;

    return-void
.end method

.method public final Is(Landroid/view/View;)V
    .locals 1

    const-string v0, "pickerView"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LEq/B;

    new-instance p1, LHi/k0$j;

    const/16 v0, 0xa7

    invoke-direct {p1, v0}, LHi/k0$j;-><init>(I)V

    invoke-virtual {p0, p1}, LHi/B;->N(LHi/k0;)V

    return-void
.end method

.method public final Ls()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LEq/B;",
            ">;"
        }
    .end annotation

    const-class p0, LEq/B;

    return-object p0
.end method

.method public final vs()V
    .locals 5

    invoke-super {p0}, LIi/k;->vs()V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LEq/B;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, LFq/a$d;

    invoke-direct {v2, v1}, LFq/a$d;-><init>(Lky/Z;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LFq/a$a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LFq/a$a;-><init>(LFq/a;LBw/e;)V

    invoke-static {v1, v2, v4, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, LFq/a$e;

    invoke-direct {v2, v1}, LFq/a$e;-><init>(Lky/Z;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LFq/a$b;

    invoke-direct {v3, p0, v4}, LFq/a$b;-><init>(LFq/a;LBw/e;)V

    invoke-static {v1, v2, v4, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    new-instance v1, LFq/a$f;

    invoke-direct {v1, v0}, LFq/a$f;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LFq/a$c;

    invoke-direct {v2, p0, v4}, LFq/a$c;-><init>(LFq/a;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

.method public final ws(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LIi/d;->ws(Landroid/view/View;)V

    iget-object p1, p0, LFq/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    const-string v1, "bottomRecordingPause"

    if-eqz p1, :cond_3

    sget v2, LAq/f;->record_switch_pause_cv:I

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p1, p0, LFq/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lzi/a;

    sget-object v2, LFs/d;->b:LFs/d;

    iget-object p1, p1, Lzi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(LFs/d;)V

    new-instance v2, LFq/a$g;

    invoke-direct {v2, p0}, LFq/a$g;-><init>(LFq/a;)V

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setGestureListener(LFs/b;)V

    new-instance v2, LFq/a$h;

    invoke-direct {v2, p0}, LFq/a$h;-><init>(LFq/a;)V

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setShutterListener(LFs/c;)V

    iget-object p1, p0, LFq/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_1

    new-instance v0, LCs/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LCs/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, LIi/k;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    sget p1, LAq/e;->ic_switch_record_capture_cv:I

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LAq/g;->accessibility_camera_switch_capture:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v0
.end method
