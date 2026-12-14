.class public final Lcom/android/camera/fragment/g0;
.super Lcom/android/camera/fragment/s;
.source "SourceFile"

# interfaces
.implements LX4/p0;
.implements LY6/E;
.implements LX4/n0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 r2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001rB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\u0010H\u0014J\u0008\u0010$\u001a\u00020\u0015H\u0014J\u0008\u0010(\u001a\u00020\u001cH\u0016J\u0010\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020+H\u0014J\u0008\u0010,\u001a\u00020-H\u0014J\u0008\u0010.\u001a\u00020\"H\u0016J\u0010\u0010/\u001a\u00020\"2\u0006\u0010*\u001a\u00020+H\u0014J \u00100\u001a\u00020\"2\u000e\u00101\u001a\n\u0012\u0004\u0012\u000203\u0018\u0001022\u0006\u00104\u001a\u00020\u0015H\u0016J(\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\u00152\u000e\u00107\u001a\n\u0012\u0004\u0012\u000208\u0018\u0001022\u0006\u00109\u001a\u00020\u0015H\u0016J\u0010\u0010:\u001a\u00020\"2\u0006\u0010;\u001a\u00020\u0015H\u0016J\u0010\u0010<\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020\u0015H\u0016J\u0008\u0010>\u001a\u00020\"H\u0002J\u0010\u0010?\u001a\u00020\"2\u0006\u0010@\u001a\u00020\u001cH\u0002J\u001c\u0010A\u001a\u00020\"2\u0008\u0010B\u001a\u0004\u0018\u0001032\u0008\u0010C\u001a\u0004\u0018\u00010DH\u0014J\u0010\u0010E\u001a\u00020\"2\u0006\u0010B\u001a\u000203H\u0014J \u0010F\u001a\u00020\"2\u0006\u0010G\u001a\u00020\u00152\u0006\u0010H\u001a\u00020\u001c2\u0006\u0010I\u001a\u00020\u0015H\u0016J\u001a\u0010J\u001a\u0004\u0018\u00010K2\u0006\u0010L\u001a\u00020\u001c2\u0006\u0010M\u001a\u00020\u0015H\u0014J\u0010\u0010N\u001a\u00020\"2\u0006\u0010O\u001a\u00020PH\u0016J\u0012\u0010Q\u001a\u00020\"2\u0008\u0010R\u001a\u0004\u0018\u00010SH\u0014J\u0010\u0010T\u001a\u00020\"2\u0006\u0010U\u001a\u00020\u001cH\u0014J\u0016\u0010V\u001a\u00020\"2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0016J=\u0010X\u001a\u00020\"\"\u0004\u0008\u0000\u0010Y2\u0006\u0010Z\u001a\u00020\u00102\u0008\u0010[\u001a\u0004\u0018\u00010\\2\u0006\u0010]\u001a\u00020\u00152\u0006\u0010^\u001a\u0002HY2\u0006\u0010_\u001a\u00020\u001cH\u0016\u00a2\u0006\u0002\u0010`J5\u0010X\u001a\u00020\"\"\u0004\u0008\u0000\u0010Y2\u0006\u0010Z\u001a\u00020\u00102\u0008\u0010[\u001a\u0004\u0018\u00010\\2\u0006\u0010]\u001a\u00020\u00152\u0006\u0010^\u001a\u0002HYH\u0016\u00a2\u0006\u0002\u0010aJE\u0010X\u001a\u00020\"\"\u0004\u0008\u0000\u0010Y2\u0006\u0010Z\u001a\u00020\u00102\u0008\u0010[\u001a\u0004\u0018\u00010\\2\u0006\u0010]\u001a\u00020\u00152\u0006\u0010^\u001a\u0002HY2\u0006\u0010_\u001a\u00020\u001c2\u0006\u0010b\u001a\u00020\u001cH\u0002\u00a2\u0006\u0002\u0010cJ%\u0010d\u001a\u00020\"\"\u0004\u0008\u0000\u0010Y2\u0008\u0010[\u001a\u0004\u0018\u00010\\2\u0006\u0010^\u001a\u0002HYH\u0002\u00a2\u0006\u0002\u0010eJ\u0008\u0010f\u001a\u00020\"H\u0016J\u0010\u0010g\u001a\u00020\"2\u0006\u0010h\u001a\u00020\u001cH\u0016J8\u0010i\u001a\u00020\"2\u0006\u0010[\u001a\u00020\\2\u0006\u0010j\u001a\u00020\u00102\u0006\u0010k\u001a\u00020\u00102\u0006\u0010l\u001a\u00020\u001c2\u0006\u0010m\u001a\u00020\u00152\u0006\u0010]\u001a\u00020\u0015H\u0016J\u0012\u0010n\u001a\u00020\"2\u0008\u0010o\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010p\u001a\u00020\"H\u0002J\u001a\u0010i\u001a\u00020\"2\u0008\u0010k\u001a\u0004\u0018\u00010\u00102\u0006\u0010q\u001a\u00020\u0015H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006s"
    }
    d2 = {
        "Lcom/android/camera/fragment/FragmentDeviceSlider;",
        "Lcom/android/camera/fragment/BasePanelFragment;",
        "Lcom/android/camera/fragment/manually/ZoomValueListener;",
        "Lcom/android/camera/protocol/protocols/DeviceSlider;",
        "Lcom/android/camera/fragment/manually/ManuallyListener;",
        "<init>",
        "()V",
        "mExitAnimator",
        "Landroid/animation/ObjectAnimator;",
        "mEnterAnimator",
        "mDeviceSlideView",
        "Lcom/android/camera/ui/ZoomViewMM;",
        "mDeviceSliderLayout",
        "Landroid/widget/FrameLayout;",
        "mViewAdapter",
        "Lcom/android/camera/fragment/manually/adapter/AbstractZoomSliderAdapter;",
        "",
        "mCurrentName",
        "mTipTextView",
        "Landroid/widget/TextView;",
        "mLastCameraId",
        "",
        "Ljava/lang/Integer;",
        "mMarginHeight",
        "mZoomRange",
        "Landroid/util/Range;",
        "",
        "mIsHandleRingPureOn",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "removeSelf",
        "",
        "getLogTag",
        "getLayoutResourceId",
        "fragmentId",
        "getFragmentId",
        "()I",
        "canProvide",
        "register",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "constructConfigItem",
        "Lcom/android/camera/bean/BaseConfigItem;",
        "onPause",
        "unRegister",
        "provideRotateItem",
        "pendingRotateItems",
        "",
        "Landroid/view/View;",
        "degree",
        "provideAnimateElement",
        "newMode",
        "animateInElements",
        "Lio/reactivex/Completable;",
        "resetType",
        "notifyAfterFrameAvailable",
        "arrivedType",
        "onBackEvent",
        "callingFrom",
        "cancelAllAnimator",
        "toAnimatorAnimator",
        "enter",
        "updateView",
        "v",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "onZoomItemSlideOn",
        "index",
        "largeShow",
        "feedback",
        "getFeatureUIAnimator",
        "Lcom/android/camera/load/FeatureUIAnimator;",
        "attach",
        "container",
        "onAttach",
        "context",
        "Landroid/content/Context;",
        "configFragmentData",
        "exclusionUiDetail",
        "Lcom/android/camera/bean/ExclusionUiDetail;",
        "onExclusionCallback",
        "load",
        "setZoomRange",
        "zoomRange",
        "onCustomizeWheelScroll",
        "T",
        "featureName",
        "componentData",
        "Lcom/android/camera/data/data/ComponentData;",
        "motionEvent",
        "value",
        "needSame",
        "(Ljava/lang/String;Lcom/android/camera/data/data/ComponentData;ILjava/lang/Object;Z)V",
        "(Ljava/lang/String;Lcom/android/camera/data/data/ComponentData;ILjava/lang/Object;)V",
        "needAnimator",
        "(Ljava/lang/String;Lcom/android/camera/data/data/ComponentData;ILjava/lang/Object;ZZ)V",
        "manuallyParameterAdjust",
        "(Lcom/android/camera/data/data/ComponentData;Ljava/lang/Object;)V",
        "onDestroyView",
        "changeViewAccessibility",
        "enable",
        "onManuallyDataChanged",
        "oldValue",
        "newValue",
        "isCustomValue",
        "currentMode",
        "showTips",
        "tips",
        "initSlideTipRotation",
        "action",
        "Companion",
        "app_globalRelease"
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
.field public i:Landroid/animation/ObjectAnimator;

.field public j:Landroid/animation/ObjectAnimator;

.field public k:Lcom/android/camera/ui/ZoomViewMM;

.field public l:Landroid/widget/FrameLayout;

.field public m:LY4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY4/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Landroid/widget/TextView;

.field public p:Ljava/lang/Integer;

.field public q:I

.field public r:Z

.field public final s:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/camera/fragment/s;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->p:Ljava/lang/Integer;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/android/camera/fragment/f0;

    invoke-direct {v2, p0}, Lcom/android/camera/fragment/f0;-><init>(Lcom/android/camera/fragment/g0;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->s:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Km(IZ)V
    .locals 0

    return-void
.end method

.method public final Os()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object p0, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    return-void
.end method

.method public final Ps()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object p0, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    return-void
.end method

.method public final Qs(Lcom/android/camera/data/data/c;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/camera/data/data/c;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v0, p2}, LY4/b;->q1(Z)V

    iget-object p2, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, LY4/b;->G(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/android/camera/ui/ZoomViewMM;->k(F)V

    :cond_1
    iget-object p1, v0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/g0;->Ss(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Rs(Ljava/lang/String;Lcom/android/camera/data/data/c;Ljava/lang/Object;ZZ)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/android/camera/fragment/g0;->n:Ljava/lang/String;

    invoke-static {v0, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p4, :cond_0

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    if-nez v3, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p0, v2}, Lcom/android/camera/fragment/g0;->Ts(Z)V

    :cond_1
    iput-object v0, p0, Lcom/android/camera/fragment/g0;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/camera/fragment/g0;->s:Landroid/os/Handler;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v9, 0xbb8

    invoke-virtual {v5, v2, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v9, -0x1

    const/4 v10, 0x0

    const v11, 0x7f1412f2

    const v12, 0x7f0805ff

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v5, "attr_slide_zoom"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LH9/r;

    invoke-direct {v5, v1}, LH9/r;-><init>(I)V

    new-instance v6, LB2/r;

    const/16 v8, 0x8

    invoke-direct {v6, v5, v8}, LB2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_a

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG3/r0;

    invoke-direct {v3, v1}, LG3/r0;-><init>(I)V

    new-instance v1, LC2/V;

    invoke-direct {v1, v3}, LC2/V;-><init>(LG3/r0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lo9/b;->a:Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v3, 0xa7

    const-string v5, "getOpticalUIZoomRange(...)"

    if-eq v1, v3, :cond_4

    const/16 v3, 0xb4

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0xa3

    if-ne v1, v3, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Ls9/e;->s3()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->N(Ls9/d;)[F

    move-result-object v0

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Range;

    aget v3, v0, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/y;

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lr6/j;->getActualCameraId()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v10

    :goto_2
    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-interface {v0, v1, v3}, Lo9/a;->Y0(II)Landroid/util/Range;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Ls9/e;->s3()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    const-class v1, Ly2/V;

    invoke-static {v1}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/V;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v1, v3}, Ly2/V;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Ls9/e;->s3()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->N(Ls9/d;)[F

    move-result-object v0

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Range;

    aget v3, v0, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto/16 :goto_0

    :cond_8
    :goto_3
    if-nez v0, :cond_9

    goto/16 :goto_b

    :cond_9
    new-instance v1, LQ9/w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v1, v2, v3, p0, v0}, LQ9/w;-><init>(Landroid/content/Context;ILX4/p0;Landroid/util/Range;)V

    iput-object v1, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/ui/ZoomViewMM;->j(Lcom/android/camera/ui/a$a;I)V

    :cond_a
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    const-string v2, "null cannot be cast to non-null type com.android.camera2.compat.theme.custom.mm.adapter.ZoomSliderAdapter"

    invoke-static {v1, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LQ9/w;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LQ9/w;->j(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/ZoomViewMM;->k(F)V

    :cond_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->b()Ly9/F;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u00d7"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/g0;->Ss(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v5, "attr_slide_variable_aperture"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_b

    :cond_c
    if-nez v3, :cond_15

    const-string v0, "null cannot be cast to non-null type com.android.camera.data.data.runing.ComponentRunningAperture"

    invoke-static {v6, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LC2/k;

    invoke-virtual {v0}, LC2/k;->I()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LY4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0}, LY4/b;-><init>()V

    iput-object v6, v0, LY4/d;->e0:Lcom/android/camera/data/data/c;

    iput v2, v0, LY4/d;->f0:I

    iput-object p0, v0, LY4/d;->d0:Lcom/android/camera/fragment/g0;

    invoke-virtual {v6, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LY4/d;->g0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_d

    sget-object v3, Ll2/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v0, v1}, Lcom/android/camera/ui/a$a;->w(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    iput v11, v0, Lcom/android/camera/ui/a$a;->M:I

    iput-object v8, v0, Lcom/android/camera/ui/a$a;->O:[I

    goto/16 :goto_7

    :cond_e
    new-instance v0, LY4/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0}, LY4/b;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, LY4/e;->g0:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, LY4/e;->h0:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, LY4/e;->i0:Ljava/util/ArrayList;

    iput-object v6, v0, LY4/e;->e0:Lcom/android/camera/data/data/c;

    iput v5, v0, LY4/e;->f0:I

    iput-object p0, v0, LY4/e;->d0:Lcom/android/camera/fragment/g0;

    invoke-virtual {v6, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/a$a;->w(Landroid/content/Context;)V

    move-object v3, v6

    check-cast v3, Ly2/n0;

    iget-object v5, v3, LC2/k;->j0:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/high16 v14, -0x40800000    # -1.0f

    cmpl-float v13, v13, v14

    if-nez v13, :cond_f

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    iget-object v13, v3, LC2/k;->c:[F

    aget v13, v13, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v3, v3, LC2/k;->c:[F

    array-length v14, v3

    sub-int/2addr v14, v2

    aget v3, v3, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    iput-object v5, v0, LY4/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    move v3, v10

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v3, v13, :cond_12

    iget-object v13, v0, LY4/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, LY4/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v1

    if-ne v3, v13, :cond_10

    const/4 v13, 0x6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v13, v0, LY4/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v2

    if-ge v3, v13, :cond_11

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_5
    add-int/2addr v3, v2

    goto :goto_4

    :cond_12
    iget-object v1, v0, LY4/e;->g0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v3, v10

    move v5, v3

    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v3, v12, :cond_14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/2addr v5, v12

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v2

    if-ne v3, v12, :cond_13

    add-int/lit8 v12, v5, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/2addr v3, v2

    goto :goto_6

    :cond_14
    iput-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    iput v11, v0, Lcom/android/camera/ui/a$a;->M:I

    iput-boolean v10, v0, Lcom/android/camera/ui/a$a;->X:Z

    iput-boolean v10, v0, Lcom/android/camera/ui/a$a;->Y:Z

    iput-boolean v10, v0, Lcom/android/camera/ui/a$a;->V:Z

    iput v10, v0, Lcom/android/camera/ui/a$a;->W:I

    iput v10, v0, Lcom/android/camera/ui/a$a;->Z:I

    iput-boolean v2, v0, Lcom/android/camera/ui/a$a;->X:Z

    iput-object v8, v0, Lcom/android/camera/ui/a$a;->O:[I

    :goto_7
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/ui/ZoomViewMM;->j(Lcom/android/camera/ui/a$a;I)V

    :cond_15
    invoke-virtual {p0, v6, v7}, Lcom/android/camera/fragment/g0;->Qs(Lcom/android/camera/data/data/c;Ljava/lang/Object;)V

    return-void

    :sswitch_2
    const-string v1, "attr_slide_focus_position"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_b

    :cond_16
    if-nez v3, :cond_18

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xe1

    if-ne v0, v1, :cond_17

    new-instance v0, Lx4/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0}, LY4/b;-><init>()V

    iput v9, v0, Lx4/p;->e0:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lx4/p;->j0:Ljava/util/ArrayList;

    iput-object v1, v0, Lx4/p;->d0:Landroid/content/Context;

    iput v2, v0, Lx4/p;->f0:I

    iput-object p0, v0, Lx4/p;->h0:Lcom/android/camera/fragment/g0;

    iput-object v6, v0, Lx4/p;->g0:Lcom/android/camera/data/data/c;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LG4/M;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5}, LG4/M;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/a$a;->w(Landroid/content/Context;)V

    invoke-static {v1, v12}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lx4/q;->k0:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    const v1, 0x7f1412f4

    iput v1, v0, Lcom/android/camera/ui/a$a;->M:I

    iput-object v8, v0, Lcom/android/camera/ui/a$a;->O:[I

    goto :goto_8

    :cond_17
    new-instance v0, LY4/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0}, LY4/b;-><init>()V

    iput v9, v0, LY4/o;->h0:I

    iput-object v1, v0, LY4/o;->g0:Landroid/content/Context;

    iput-object v6, v0, LY4/o;->e0:Lcom/android/camera/data/data/c;

    iput v3, v0, LY4/o;->f0:I

    iput-object p0, v0, LY4/o;->d0:Lcom/android/camera/fragment/g0;

    invoke-virtual {v6, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/a$a;->w(Landroid/content/Context;)V

    invoke-static {v1, v12}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LY4/p;->i0:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    iput-boolean v10, v0, Lcom/android/camera/ui/a$a;->X:Z

    iput-boolean v10, v0, Lcom/android/camera/ui/a$a;->Y:Z

    iput-boolean v10, v0, Lcom/android/camera/ui/a$a;->V:Z

    iput v10, v0, Lcom/android/camera/ui/a$a;->W:I

    iput v10, v0, Lcom/android/camera/ui/a$a;->Z:I

    iput-boolean v2, v0, Lcom/android/camera/ui/a$a;->Y:Z

    const/4 v1, 0x3

    iput v1, v0, Lcom/android/camera/ui/a$a;->Z:I

    iput-object v8, v0, Lcom/android/camera/ui/a$a;->O:[I

    :goto_8
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/ui/ZoomViewMM;->j(Lcom/android/camera/ui/a$a;I)V

    :cond_18
    invoke-virtual {p0, v6, v7}, Lcom/android/camera/fragment/g0;->Qs(Lcom/android/camera/data/data/c;Ljava/lang/Object;)V

    return-void

    :sswitch_3
    const-string v1, "attr_slide_iso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_b

    :sswitch_4
    const-string v5, "attr_slide_awb"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_b

    :cond_19
    if-nez v3, :cond_1c

    new-instance v0, LY4/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v5, v6, Ly2/i1;

    if-eqz v5, :cond_1a

    move-object v5, v6

    check-cast v5, Ly2/i1;

    goto :goto_9

    :cond_1a
    move-object v5, v8

    :goto_9
    iget v11, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0}, LY4/b;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v13, v0, LY4/j;->d0:Ljava/util/HashMap;

    iput v9, v0, LY4/j;->f0:I

    sget-object v9, Ly2/i1;->g:Ljava/util/List;

    iput-object v9, v0, LY4/j;->e0:Ljava/util/List;

    sget-object v9, Ly2/i1;->i:Ljava/util/HashMap;

    iput-object v9, v0, LY4/j;->d0:Ljava/util/HashMap;

    iput-object v3, v0, LY4/j;->j0:Landroid/content/Context;

    iput-object v5, v0, LY4/j;->h0:Ly2/i1;

    iput v11, v0, LY4/j;->i0:I

    iput-object p0, v0, LY4/j;->g0:Lcom/android/camera/fragment/g0;

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/a$a;->w(Landroid/content/Context;)V

    iget-object v5, v0, Lcom/android/camera/ui/a$a;->G:Landroid/text/TextPaint;

    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->s0()I

    move-result v5

    const/16 v9, 0x32

    if-ne v5, v9, :cond_1b

    iput-boolean v10, v0, Lcom/android/camera/ui/a$a;->X:Z

    iput-boolean v10, v0, Lcom/android/camera/ui/a$a;->V:Z

    iput v10, v0, Lcom/android/camera/ui/a$a;->W:I

    iput-boolean v2, v0, Lcom/android/camera/ui/a$a;->Y:Z

    iput v1, v0, Lcom/android/camera/ui/a$a;->Z:I

    iput-object v8, v0, Lcom/android/camera/ui/a$a;->O:[I

    :cond_1b
    invoke-static {v3, v12}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LY4/k;->k0:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    iget-object v1, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/android/camera/ui/ZoomViewMM;->j(Lcom/android/camera/ui/a$a;I)V

    :cond_1c
    invoke-virtual {p0, v6, v7}, Lcom/android/camera/fragment/g0;->Qs(Lcom/android/camera/data/data/c;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const-string v1, "attr_slide_ev"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_b

    :sswitch_6
    const-string v1, "attr_slide_et"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_b

    :cond_1d
    if-nez v3, :cond_22

    new-instance v0, LY4/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0}, LY4/b;-><init>()V

    iput v9, v0, LY4/u;->g0:I

    iput-object v1, v0, LY4/u;->j0:Landroid/content/Context;

    iput-object v6, v0, LY4/u;->e0:Lcom/android/camera/data/data/c;

    iput v3, v0, LY4/u;->i0:I

    iput-object p0, v0, LY4/u;->d0:Lcom/android/camera/fragment/g0;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    const-string v5, "0"

    iput-object v5, v0, LY4/u;->h0:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, LY4/u;->f0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const v8, 0x7f1410b0

    const v9, 0x7f140de4

    const v11, 0x7f140ea7

    if-nez v5, :cond_1f

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v5

    if-eq v5, v11, :cond_1e

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v5

    if-eq v5, v9, :cond_1e

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v5

    if-eq v5, v8, :cond_1e

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v5

    const v13, 0x7f140e47

    if-ne v5, v13, :cond_1f

    :cond_1e
    iget-object v5, v0, LY4/u;->f0:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v0, v1}, Lcom/android/camera/ui/a$a;->w(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, LY4/u;->f0:Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LY4/v;->k0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v1

    if-eq v1, v8, :cond_21

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v1

    if-eq v1, v11, :cond_21

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v1

    if-ne v1, v9, :cond_20

    goto :goto_a

    :cond_20
    move v2, v10

    :cond_21
    :goto_a
    iput-boolean v2, v0, LY4/v;->l0:Z

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    iget-object v1, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/android/camera/ui/ZoomViewMM;->j(Lcom/android/camera/ui/a$a;I)V

    :cond_22
    invoke-virtual {p0, v6, v7}, Lcom/android/camera/fragment/g0;->Qs(Lcom/android/camera/data/data/c;Ljava/lang/Object;)V

    return-void

    :sswitch_7
    const-string v1, "attr_slide_bokeh_ratio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_b
    return-void

    :cond_23
    if-nez v3, :cond_28

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v0

    instance-of v1, v6, LC2/Z;

    if-eqz v1, :cond_24

    move-object v1, v6

    check-cast v1, LC2/Z;

    goto :goto_c

    :cond_24
    move-object v1, v8

    :goto_c
    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, LC2/Z;->o()[Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LC2/Z;->r()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v3

    if-nez v3, :cond_26

    const-string v3, "1000.0"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "elements"

    invoke-static {v12, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v12

    add-int v13, v2, v5

    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v10, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    move-object v12, v3

    check-cast v12, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->I()Z

    move-result v2

    if-eqz v2, :cond_25

    move-object v3, v8

    goto :goto_d

    :cond_25
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_d
    new-instance v0, LS4/d;

    move-object v2, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, LS4/d;-><init>(Landroid/content/Context;LC2/Z;Ljava/lang/String;Lcom/android/camera/fragment/g0;Z)V

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    goto :goto_f

    :cond_26
    move-object v2, v1

    invoke-static {}, Lcom/android/camera/data/data/F;->I()Z

    move-result v1

    if-eqz v1, :cond_27

    move-object v3, v8

    goto :goto_e

    :cond_27
    move-object v3, v0

    :goto_e
    new-instance v0, LS4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, LS4/d;-><init>(Landroid/content/Context;LC2/Z;Ljava/lang/String;Lcom/android/camera/fragment/g0;Z)V

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    :goto_f
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    const-string v1, "null cannot be cast to non-null type com.android.camera2.compat.theme.custom.mm.beauty.ExtraSliderBeautyLevelAdapterMM"

    invoke-static {v0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LS9/d;

    new-instance v1, LQ8/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LQ8/j;->a:Ljava/lang/String;

    iput v11, v1, LQ8/j;->b:I

    iput-object v8, v1, LQ8/j;->c:Ljava/lang/String;

    iput v9, v1, LQ8/j;->d:I

    iput-object v8, v1, LQ8/j;->f:[I

    iput v10, v1, LQ8/j;->e:I

    const-string v2, "<this>"

    invoke-static {v12, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    new-instance v3, Low/g;

    invoke-direct {v3, v12, v10}, Low/g;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v5, LC2/Z;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/Z;

    iget-object v3, v3, LC2/Z;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, LS9/d;->d(LQ8/j;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v0, :cond_28

    iget-object v1, p0, Lcom/android/camera/fragment/g0;->m:LY4/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/ui/ZoomViewMM;->j(Lcom/android/camera/ui/a$a;I)V

    :cond_28
    invoke-virtual {p0, v6, v7}, Lcom/android/camera/fragment/g0;->Qs(Lcom/android/camera/data/data/c;Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ea7832f -> :sswitch_7
        -0x29fb7f75 -> :sswitch_6
        -0x29fb7f73 -> :sswitch_5
        -0x15747d70 -> :sswitch_4
        -0x15745fd7 -> :sswitch_3
        0x22e5f28c -> :sswitch_2
        0x4c239e97 -> :sswitch_1
        0x66f010af -> :sswitch_0
    .end sparse-switch
.end method

.method public final Ss(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->d()Ly9/f;

    move-result-object v0

    invoke-interface {v0}, Ly9/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lwa/a;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/g0;->Ps()V

    return-void
.end method

.method public final T8(ILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/android/camera/fragment/g0;->n:Ljava/lang/String;

    const-string v0, "attr_slide_bokeh_ratio"

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/fragment/Z;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/android/camera/fragment/Z;-><init>(Ljava/lang/String;I)V

    new-instance p2, LB3/o0;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_0
    const-string v0, "attr_slide_focus_position"

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/c0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/c0;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/I0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/I0;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/I0;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {p2, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const-string v2, "1000"

    invoke-virtual {p1, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const-string v2, "10"

    invoke-virtual {p1, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_1
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/fragment/d0;

    invoke-direct {v2, p2, p1, v0, p0}, Lcom/android/camera/fragment/d0;-><init>(Ljava/lang/String;Ly2/I0;Ljava/lang/String;Lcom/android/camera/fragment/g0;)V

    new-instance p0, LB2/I;

    const/4 p1, 0x6

    invoke-direct {p0, v2, p1}, LB2/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_2
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/p;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LB3/p;-><init>(I)V

    new-instance p2, LB2/K;

    const/16 v0, 0xa

    invoke-direct {p2, p1, v0}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ts(Z)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-ne v2, v3, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v2, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v2, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    const-wide/16 v4, 0x12c

    const/4 v2, 0x0

    const v6, 0x7f070519

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/fragment/g0;->l:Landroid/widget/FrameLayout;

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    new-array v1, v1, [F

    aput v6, v1, v0

    aput v2, v1, v3

    invoke-static {p1, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_6

    new-instance v0, LrA/g;

    invoke-direct {v0}, LrA/g;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_7
    iget-object p0, p0, Lcom/android/camera/fragment/g0;->j:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/android/camera/fragment/g0;->l:Landroid/widget/FrameLayout;

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    new-array v1, v1, [F

    aput v2, v1, v0

    aput v6, v1, v3

    invoke-static {p1, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_9

    new-instance v0, LrA/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_9
    iget-object p1, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_b

    iget-boolean v0, p0, Lcom/android/camera/fragment/g0;->r:Z

    if-eqz v0, :cond_a

    const-wide/16 v4, 0x1f4

    :cond_a
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_b
    iget-object p1, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_c

    new-instance v0, Lcom/android/camera/fragment/g0$a;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/g0$a;-><init>(Lcom/android/camera/fragment/g0;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_c
    iget-object p0, p0, Lcom/android/camera/fragment/g0;->i:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_d
    :goto_0
    return-void
.end method

.method public final Wa()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/g0;->onBackEvent(I)Z

    return-void
.end method

.method public final bq(Ljava/lang/Float;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "attr_slide_zoom"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/g0;->Rs(Ljava/lang/String;Lcom/android/camera/data/data/c;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public final canProvide()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final ci(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 6

    const-string v0, "componentData"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldValue"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newValue"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq p5, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LY6/C0;->getModuleIndex()I

    move-result v2

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v2, v3, :cond_2

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-interface {v0}, LY6/C0;->getModuleIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onManuallyDataChanged canceled receiver %d sender %d"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "onManuallyDataChanged oldValue is "

    const-string v4, ", newValue is "

    invoke-static {v3, p2, v4, p3}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LDw/B;

    invoke-direct {v1}, LDw/B;-><init>()V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    move-object p4, p1

    check-cast p4, Ly2/I0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/I0;->i(ILjava/lang/String;)V

    invoke-interface {v0, p4, p2, p3}, LY6/C0;->zo(Ly2/I0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1
    iput-boolean v3, v1, LDw/B;->a:Z

    move-object p4, p1

    check-cast p4, Ly2/C0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/C0;->i(ILjava/lang/String;)V

    invoke-interface {v0, p4, p2, p3}, LY6/C0;->dj(Ly2/C0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    move-object p2, p1

    check-cast p2, Ly2/i1;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p2, p6, p3}, Ly2/i1;->i(ILjava/lang/String;)V

    invoke-interface {v0, p3, p4}, LY6/C0;->vr(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :sswitch_3
    move-object p2, p1

    check-cast p2, Ly2/D0;

    invoke-interface {v0, p3}, LY6/C0;->Ne(Ljava/lang/String;)V

    invoke-static {}, LY6/K;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LB3/s0;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, LB3/s0;-><init>(I)V

    new-instance p4, LB3/t0;

    const/4 p6, 0x7

    invoke-direct {p4, p3, p6}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LB3/u0;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, LB3/u0;-><init>(I)V

    new-instance p4, LB3/v0;

    const/4 p6, 0x7

    invoke-direct {p4, p3, p6}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :sswitch_4
    iput-boolean v3, v1, LDw/B;->a:Z

    move-object p4, p1

    check-cast p4, Ly2/L0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/L0;->i(ILjava/lang/String;)V

    invoke-interface {v0, p2, p3}, LY6/C0;->om(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_5
    move-object p4, p1

    check-cast p4, Ly2/B0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/B0;->i(ILjava/lang/String;)V

    invoke-interface {v0, p2, p3}, LY6/C0;->Tp(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_6
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p4

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p4, v2

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ly2/n0;

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v3, v4, v2}, Ly2/n0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v3, p5, v2}, Ly2/n0;->i(ILjava/lang/String;)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/android/camera/fragment/b0;

    const/4 v5, 0x0

    invoke-direct {v4, p4, v5}, Lcom/android/camera/fragment/b0;-><init>(FI)V

    new-instance p4, LB2/x;

    const/16 v5, 0x8

    invoke-direct {p4, v4, v5}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v0, v3, p2, p3, p6}, LY6/C0;->f3(Ly2/n0;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    sget-object p2, LV6/i$a;->a:LV6/i;

    const-class p3, LY6/B0;

    invoke-virtual {p2, p3}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p2

    check-cast p2, LY6/B0;

    if-eqz p2, :cond_4

    invoke-interface {p2, p5}, LY6/B0;->D(I)V

    :cond_4
    iget-boolean p2, p0, Lcom/android/camera/fragment/g0;->r:Z

    if-nez p2, :cond_5

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LB3/m;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, LB3/m;-><init>(I)V

    new-instance p4, LB2/E;

    const/16 p6, 0x9

    invoke-direct {p4, p3, p6}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 p2, 0xa9

    if-ne p0, p2, :cond_6

    invoke-static {}, La7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/android/camera/fragment/e0;

    invoke-direct {p2, p5, p1, v1}, Lcom/android/camera/fragment/e0;-><init>(ILcom/android/camera/data/data/c;LDw/B;)V

    new-instance p1, LB2/G;

    const/16 p3, 0xa

    invoke-direct {p1, p2, p3}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/android/camera/fragment/c0;

    invoke-direct {p2, p1, v1}, Lcom/android/camera/fragment/c0;-><init>(Lcom/android/camera/data/data/c;LDw/B;)V

    new-instance p1, LA8/T0;

    const/16 p3, 0xa

    invoke-direct {p1, p2, p3}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onManuallyDataChanged ignored"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f140d80 -> :sswitch_6
        0x7f140de4 -> :sswitch_5
        0x7f140ea7 -> :sswitch_4
        0x7f140ed2 -> :sswitch_3
        0x7f141025 -> :sswitch_2
        0x7f1410b0 -> :sswitch_1
        0x7f1410f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final configFragmentData(Lf2/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->configFragmentData(Lf2/b;)V

    iget-boolean p0, p0, Lcom/android/camera/fragment/g0;->r:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x4

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, Lf2/b;->a(I[I)V

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0xf4

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Lf2/b;->a(I[I)V

    :cond_3
    return-void
.end method

.method public final constructConfigItem()Lf2/a;
    .locals 7

    iget-boolean p0, p0, Lcom/android/camera/fragment/g0;->r:Z

    xor-int/lit8 v5, p0, 0x1

    new-instance v0, Lf2/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lf2/a;-><init>(IIIZZZ)V

    return-object v0
.end method

.method public final getFeatureUIAnimator(ZI)Ln6/t;
    .locals 3

    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x12c

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_0

    new-instance p1, Ln6/t$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Ln6/t$b;->a:F

    iput v2, p1, Ln6/t$b;->b:F

    iput v2, p1, Ln6/t$b;->c:F

    iput v2, p1, Ln6/t$b;->d:F

    iput v2, p1, Ln6/t$b;->e:F

    iput v2, p1, Ln6/t$b;->g:F

    iput v2, p1, Ln6/t$b;->f:F

    iput v2, p1, Ln6/t$b;->h:F

    iput v2, p1, Ln6/t$b;->i:F

    iput v2, p1, Ln6/t$b;->j:F

    iput-wide v0, p1, Ln6/t$b;->m:J

    iput p2, p1, Ln6/t$b;->k:F

    iput p0, p1, Ln6/t$b;->l:F

    const/16 p0, 0x8

    iput p0, p1, Ln6/t$b;->n:I

    new-instance p0, LrA/g;

    invoke-direct {p0}, LrA/g;-><init>()V

    iput-object p0, p1, Ln6/t$b;->o:LrA/g;

    const-wide/16 v0, 0x64

    iput-wide v0, p1, Ln6/t$b;->m:J

    new-instance p0, Ln6/t;

    invoke-direct {p0, p1}, Ln6/t;-><init>(Ln6/t$b;)V

    return-object p0

    :cond_0
    new-instance p1, Ln6/t$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Ln6/t$b;->a:F

    iput v2, p1, Ln6/t$b;->b:F

    iput v2, p1, Ln6/t$b;->c:F

    iput v2, p1, Ln6/t$b;->d:F

    iput v2, p1, Ln6/t$b;->e:F

    iput v2, p1, Ln6/t$b;->g:F

    iput v2, p1, Ln6/t$b;->f:F

    iput v2, p1, Ln6/t$b;->h:F

    iput v2, p1, Ln6/t$b;->i:F

    iput v2, p1, Ln6/t$b;->j:F

    iput-wide v0, p1, Ln6/t$b;->m:J

    iput p0, p1, Ln6/t$b;->k:F

    iput p2, p1, Ln6/t$b;->l:F

    const/4 p0, 0x0

    iput p0, p1, Ln6/t$b;->n:I

    new-instance p0, LrA/g;

    invoke-direct {p0}, LrA/g;-><init>()V

    iput-object p0, p1, Ln6/t$b;->o:LrA/g;

    const-wide/16 v0, 0xc8

    iput-wide v0, p1, Ln6/t$b;->m:J

    new-instance p0, Ln6/t;

    invoke-direct {p0, p1}, Ln6/t;-><init>(Ln6/t$b;)V

    return-object p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xb9

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00fd

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentDeviceSlider"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    const v0, 0x7f0b0319

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->l:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0318

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ZoomViewMM;

    iput-object v0, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/camera/ui/a$b;->c:Lcom/android/camera/ui/a$b;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/ZoomViewMM;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    :cond_0
    const v0, 0x7f0b0317

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/camera/fragment/g0;->o:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/ZoomViewMM;->setSlideForm(I)V

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/g0;->p:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070519

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/camera/fragment/g0;->q:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070517

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result p1

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_2

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LR4/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LR4/j;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB2/k;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->notifyAfterFrameAvailable(I)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getResetType()I

    move-result p1

    const/16 v0, 0x80

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/camera/fragment/g0;->n:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const-string v1, "attr_slide_zoom"

    invoke-static {p1, v1, v0}, LUx/m;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/fragment/g0;->n:Ljava/lang/String;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/b1;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/android/camera/data/data/c;

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    const-string v1, "attr_slide_zoom"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/g0;->Rs(Ljava/lang/String;Lcom/android/camera/data/data/c;Ljava/lang/Object;ZZ)V

    :cond_1
    return-void
.end method

.method public final o5(Z)V
    .locals 0

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_camera_handle_ring_pure_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/fragment/g0;->r:Z

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->s:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/g0;->Os()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->X2()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/g0;->Ts(Z)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/c;->onDestroyView()V

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->s:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/g0;->k:Lcom/android/camera/ui/ZoomViewMM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-object v1, p0, Lcom/android/camera/fragment/g0;->n:Ljava/lang/String;

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 8

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LS4/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LS4/l;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LR4/v;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, LR4/v;-><init>(ILCw/l;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-boolean v1, p0, Lcom/android/camera/fragment/g0;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v1

    invoke-virtual {v1}, LGi/e;->h()LY1/g;

    move-result-object v1

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v2

    :goto_0
    iget-object v6, v1, LY1/g;->a:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/fragment/d;

    invoke-interface {v6}, Lcom/android/camera/fragment/d;->canProvide()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6, v3, v4}, Lcom/android/camera/fragment/d;->provideAnimateVisiable(ZLjava/util/List;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    if-nez p1, :cond_5

    new-instance v5, La2/b;

    invoke-direct {v5, v4}, La2/b;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    new-instance v5, La2/d;

    invoke-direct {v5, v4}, La2/d;-><init>(Landroid/view/View;)V

    :goto_2
    new-instance v4, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v4, v5}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    new-instance v3, Lio/reactivex/internal/operators/completable/j;

    invoke-direct {v3, v1}, Lio/reactivex/internal/operators/completable/j;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    :cond_8
    :goto_3
    if-eqz p1, :cond_a

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/r;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LB3/r;-><init>(I)V

    new-instance v0, LB3/s;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_a
    iget-boolean p1, p0, Lcom/android/camera/fragment/g0;->r:Z

    if-eqz p1, :cond_c

    invoke-static {}, Lc7/c;->j()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, LY6/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LG3/h0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LG3/h0;-><init>(I)V

    new-instance v3, LG3/i0;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LG3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LP5/e;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LP5/e;-><init>(I)V

    new-instance v3, LG3/k0;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LG3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_d
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LR4/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LR4/i;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB2/i;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, LB2/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/g0;->Os()V

    iget-object v0, p0, Lcom/android/camera/fragment/g0;->s:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/android/camera/fragment/s;->onPause()V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa7

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const/16 v1, 0xb4

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    const/16 v1, 0x80

    if-ne p3, v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/fragment/g0;->n:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v3, "attr_slide_zoom"

    invoke-static {v1, v3, v2}, LUx/m;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/fragment/g0;->p:Ljava/lang/Integer;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->B()I

    move-result v0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class p2, LC2/b1;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/c;

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, v3, p1, p2}, Lcom/android/camera/fragment/g0;->ta(Ljava/lang/String;Lcom/android/camera/data/data/c;Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/g0;->p:Ljava/lang/Integer;

    const/4 p1, 0x2

    if-eq p3, p1, :cond_5

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/g0;->onBackEvent(I)Z

    :cond_5
    :goto_3
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    const/16 p1, 0x5a

    if-ne p2, p1, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LG3/n0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LG3/n0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LB2/m;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/fragment/a0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/camera/fragment/a0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LH9/q;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LH9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/g0;->Ps()V

    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->register(LV6/h;)V

    const-class v0, LY6/E;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final ta(Ljava/lang/String;Lcom/android/camera/data/data/c;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "featureName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/fragment/g0;->Rs(Ljava/lang/String;Lcom/android/camera/data/data/c;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->unRegister(LV6/h;)V

    const-class v0, LY6/E;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0, p2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const-class p2, LC2/f1;

    invoke-static {p2}, LK/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC2/f1;

    invoke-virtual {p2}, LC2/f1;->b()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
