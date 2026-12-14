.class public final LEq/c;
.super Lxi/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxi/j<",
        "LDq/v;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0010\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0014H\u0014J\u0008\u0010\u0016\u001a\u00020\u000cH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/bottom/VideoBottomBarFragment;",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
        "Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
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
        "configEndExtraContainer",
        "setupViews",
        "root",
        "Landroid/view/View;",
        "provideExtraHaloViews",
        "",
        "Landroid/widget/ImageView;",
        "setupObservers",
        "mode-video_release"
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

    invoke-direct {p0}, Lxi/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEq/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "bottomRecordingPause"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Fs()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LDq/v;",
            ">;"
        }
    .end annotation

    const-class p0, LDq/v;

    return-object p0
.end method

.method public final ps()V
    .locals 5

    invoke-super {p0}, Lxi/j;->ps()V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LDq/v;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LEq/c$e;

    invoke-direct {v2, v1}, LEq/c$e;-><init>(LZx/Y;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LEq/c$a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LEq/c$a;-><init>(LEq/c;Lrw/d;)V

    invoke-static {v1, v2, v4, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LEq/c$f;

    invoke-direct {v2, v1}, LEq/c$f;-><init>(LZx/Y;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LEq/c$b;

    invoke-direct {v3, p0, v4}, LEq/c$b;-><init>(LEq/c;Lrw/d;)V

    invoke-static {v1, v2, v4, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LEq/c$g;

    invoke-direct {v2, v1}, LEq/c$g;-><init>(LZx/Y;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LEq/c$c;

    invoke-direct {v3, p0, v4}, LEq/c$c;-><init>(LEq/c;Lrw/d;)V

    invoke-static {v1, v2, v4, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    new-instance v1, LEq/c$h;

    invoke-direct {v1, v0}, LEq/c$h;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LEq/c$d;

    invoke-direct {v2, p0, v4}, LEq/c$d;-><init>(LEq/c;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

.method public final qs(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lxi/b;->qs(Landroid/view/View;)V

    iget-object p1, p0, LEq/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "bottomRecordingPause"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget v2, LAq/c;->record_switch_pause_cv:I

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p1, p0, LEq/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/a;

    iget-object p1, p1, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LAq/a;->shutter_recording_color:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorNormal(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorRecording(I)V

    sget-object v2, Lts/d;->b:Lts/d;

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(Lts/d;)V

    new-instance v2, LEq/c$i;

    invoke-direct {v2, p0}, LEq/c$i;-><init>(LEq/c;)V

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setGestureListener(Lts/b;)V

    new-instance v2, LEq/c$j;

    invoke-direct {v2, p0}, LEq/c$j;-><init>(LEq/c;)V

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setShutterListener(Lts/c;)V

    iget-object p1, p0, LEq/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_1

    new-instance v2, LEq/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LEq/b;-><init>(Landroidx/lifecycle/A;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, LEq/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    sget p1, LAq/b;->record_bg_background_full_cv:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void

    :cond_0
    invoke-static {v0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final ss(Landroid/widget/FrameLayout;)V
    .locals 2

    const p0, 0x3f666666    # 0.9f

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v0}, LY1/h;->j(F[Landroid/view/View;)V

    const p0, -0xff0100

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final us(Landroid/widget/FrameLayout;)V
    .locals 3

    invoke-super {p0, p1}, Lxi/j;->us(Landroid/widget/FrameLayout;)V

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    sget v1, LAq/b;->bottom_bg_thumbnail_background_full:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LAq/d;->accessibility_shutter_pause_button:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, LEq/c;->n:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final xs()V
    .locals 0

    sget-object p0, Lyi/d;->b:Lyi/d$a;

    return-void
.end method
