.class public final Lj6/k;
.super Lcom/android/camera/fragment/h;
.source "SourceFile"

# interfaces
.implements LY6/d0;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 I2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001IB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0014J\u0010\u0010#\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\u0008\u0010$\u001a\u00020 H\u0002J\u0008\u0010%\u001a\u00020 H\u0002J\u0008\u0010&\u001a\u00020 H\u0002J\u0018\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\u0017H\u0002J\u0008\u0010+\u001a\u00020 H\u0002J\u0008\u0010,\u001a\u00020 H\u0002J\u0010\u0010-\u001a\u00020 2\u0006\u0010.\u001a\u00020\"H\u0002J\u0018\u0010/\u001a\u00020 2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H\u0002J\u0010\u00104\u001a\u00020 2\u0006\u00105\u001a\u000206H\u0014J\u0010\u00107\u001a\u00020 2\u0006\u00105\u001a\u000206H\u0014J\u0010\u00108\u001a\u00020\u00172\u0006\u00109\u001a\u00020\u0019H\u0016J\u0008\u0010:\u001a\u00020\u0017H\u0016J\u0008\u0010;\u001a\u00020 H\u0016J\u0008\u0010<\u001a\u00020 H\u0016J\u0008\u0010=\u001a\u00020\u0019H\u0002J\u0010\u0010>\u001a\u00020 2\u0006\u0010?\u001a\u00020\u001bH\u0002J\u0008\u0010@\u001a\u00020AH\u0014J\u0010\u0010B\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0016J \u0010C\u001a\u00020 2\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020\u0017H\u0014R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006J"
    }
    d2 = {
        "Lcom/android/camera/legend/fragment/FragmentLegendarySelected;",
        "Lcom/android/camera/fragment/BaseFragment;",
        "Lcom/android/camera/protocol/protocols/HandleBackTrace;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mComponentConfigLegendary",
        "Lcom/android/camera/data/data/config/ComponentConfigLegendary;",
        "mRootLayout",
        "Landroid/widget/LinearLayout;",
        "mViewLayout",
        "mTitle",
        "Landroid/widget/TextView;",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mTitleSub",
        "mLeicaInformation",
        "Landroid/widget/ImageView;",
        "mLegendaryEnterRunnable",
        "Ljava/lang/Runnable;",
        "mLegendaryEnterAnimSet",
        "Landroid/animation/AnimatorSet;",
        "mRestoreStarted",
        "",
        "getLayoutResourceId",
        "",
        "getLogTag",
        "",
        "fragmentId",
        "getFragmentId",
        "()I",
        "initView",
        "",
        "v",
        "Landroid/view/View;",
        "dismissBokehAndEvPanel",
        "animateLegendaryEnter",
        "cancelLegendaryEnterIfRunning",
        "restoreLegendaryViews",
        "createAdapter",
        "Lcom/android/camera/legend/fragment/LegendarySelectedAdapter;",
        "selectedIndex",
        "isLeicaMode",
        "hide",
        "doRemove",
        "playEnterAnimation",
        "target",
        "setChildrenAlpha",
        "parent",
        "Landroid/view/ViewGroup;",
        "alpha",
        "",
        "register",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "unRegister",
        "onBackEvent",
        "callingFrom",
        "canProvide",
        "onPause",
        "onDestroyView",
        "resolveOuterCurrentIndex",
        "applySelection",
        "newValue",
        "constructConfigItem",
        "Lcom/android/camera/bean/BaseConfigItem;",
        "onClick",
        "addExtraExclusionRequest",
        "ui",
        "Lcom/android/camera/protocol/protocols/IFeatureUI;",
        "requests",
        "Lcom/android/camera/load/FeatureUIRequests;",
        "load",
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
.field public a:Ly2/C;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/widget/ImageView;

.field public f:LLi/b;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/fragment/h;-><init>()V

    return-void
.end method

.method public static us(Lj6/k;)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "animateLegendaryEnter"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07094d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lj6/f;

    invoke-direct {v3, v0, v1}, Lj6/f;-><init>(FLjava/util/ArrayList;)V

    new-instance v4, LB3/j;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lj6/g;

    invoke-direct {v3, v0, v1}, Lj6/g;-><init>(FLjava/util/ArrayList;)V

    new-instance v4, LB3/t0;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v5}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lj6/h;

    invoke-direct {v3, v0, v1}, Lj6/h;-><init>(FLjava/util/ArrayList;)V

    new-instance v4, LB3/v0;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lj6/i;

    invoke-direct {v3, v0, v1}, Lj6/i;-><init>(FLjava/util/ArrayList;)V

    new-instance v0, LG4/M;

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4}, LG4/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lj6/j;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lj6/k;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static vs(Lj6/k;Lcom/android/camera/data/data/d;)V
    .locals 5

    const-string v0, "dataItem"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v2, "ItemSelected = "

    invoke-static {v2, v1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/android/camera/a;->b0:Z

    if-ne v2, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lj6/k;->a:Ly2/C;

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v3, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v4, 0x100

    invoke-virtual {v2, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v2

    invoke-virtual {v2}, Ljt/c;->z()V

    sget-object v2, LL1/y1;->f:LL1/y1;

    iget-boolean v2, v2, LL1/y1;->d:Z

    if-eqz v2, :cond_5

    iget v2, p1, Lcom/android/camera/data/data/d;->l:I

    if-lez v2, :cond_4

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v3

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LGi/e;->p(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v2, "mValue"

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj6/k;->a:Ly2/C;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_6
    const-string p0, "M3"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "M3_monopan"

    goto :goto_2

    :cond_7
    const-string p0, "M9"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    const-string p0, "M10R"

    :goto_2
    const-string p1, "icon"

    const-string v2, "attr_color_type"

    const-string v3, "click"

    invoke-static {v2, p0, v3, p1}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public static ws(Lj6/k;)V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "restoreLegendaryViews"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6/k;->h:Z

    invoke-virtual {p0}, Lj6/k;->xs()V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG3/h0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LG3/h0;-><init>(I)V

    new-instance v3, LB3/m0;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, LB3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/n0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LB3/n0;-><init>(I)V

    new-instance v3, LB3/o0;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lfa/A;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lfa/A;-><init>(I)V

    new-instance v3, LH9/q;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, LH9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH9/r;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LH9/r;-><init>(I)V

    new-instance v3, LB2/r;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, LB2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "fragment disappear"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07094d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lj6/e;

    invoke-direct {v2, p0, v0}, Lj6/e;-><init>(FLjava/util/ArrayList;)V

    new-instance v3, LB3/g;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, LB3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lj6/b;

    invoke-direct {v2, p0, v0}, Lj6/b;-><init>(FLjava/util/ArrayList;)V

    new-instance v3, LB3/g0;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, LB3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lj6/c;

    invoke-direct {v2, p0, v0}, Lj6/c;-><init>(FLjava/util/ArrayList;)V

    new-instance v3, LB3/i0;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, LB3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lj6/d;

    invoke-direct {v2, p0, v0}, Lj6/d;-><init>(FLjava/util/ArrayList;)V

    new-instance p0, LB2/k;

    const/16 v3, 0xb

    invoke-direct {p0, v2, v3}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final addExtraExclusionRequest(LY6/j0;Ln6/z;Z)V
    .locals 6

    const/4 v0, 0x6

    const-string/jumbo v1, "ui"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requests"

    invoke-static {p2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/e;->addExtraExclusionRequest(LY6/j0;Ln6/z;Z)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    if-eqz p3, :cond_0

    const/16 v2, 0xb8

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "gone ZoomPanel"

    new-array v4, p2, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/j0;

    invoke-direct {v3, v0}, LB3/j0;-><init>(I)V

    new-instance v4, LB2/t;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5}, LB2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    if-eqz p3, :cond_1

    const/16 v2, 0xffb

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "gone bokeh"

    new-array v4, p2, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/g;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, LE7/g;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    if-eqz p3, :cond_2

    const/16 p3, 0xfe

    invoke-interface {p1, v1, p3}, LY6/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "gone ev"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/android/camera/features/mode/capture/g1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/z;

    invoke-direct {p1, v0}, LG4/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final canProvide()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final constructConfigItem()Lf2/a;
    .locals 7

    new-instance v0, Lf2/a;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lf2/a;-><init>(IIIZZZ)V

    return-object v0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xdd4

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e013c

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentLegendarySelected"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/16 v2, 0x8

    const-string/jumbo v3, "v"

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v3

    const v4, 0x7f0b062f

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lj6/k;->b:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0632

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lj6/k;->c:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0630

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5}, Lf7/j;->e0()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f0b0634

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, Lj6/k;->e:Landroid/widget/ImageView;

    const v4, 0x7f0b0631

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v6, ""

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lj6/k;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, LVf/c;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f140930

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const v6, 0x7f140931

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v4, p0, Lj6/k;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_1
    const v4, 0x7f0b062e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lj6/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v6, Ly2/C;

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/C;

    iput-object v4, p0, Lj6/k;->a:Ly2/C;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v4, p0, Lj6/k;->a:Ly2/C;

    const-string v6, "getItems(...)"

    if-nez v4, :cond_4

    :goto_2
    move v8, v5

    goto :goto_5

    :cond_4
    const/16 v7, 0x100

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ly2/C;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v5

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v9, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v9, v7}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, -0x1

    :goto_4
    if-gez v8, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v9, "createAdapter"

    invoke-static {v4, v9, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    new-instance v9, Lj6/n;

    iget-object v10, p0, Lj6/k;->a:Ly2/C;

    invoke-static {v10}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ly2/C;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v8, v4, v10, v3}, Lj6/n;-><init>(ILandroid/content/Context;Ljava/util/List;Z)V

    goto :goto_6

    :cond_8
    move-object v9, v7

    :goto_6
    invoke-static {v9}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v3, LI4/f;

    invoke-direct {v3, p0, v1}, LI4/f;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v9, Lj6/n;->e:LI4/f;

    iget-object v3, p0, Lj6/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_9

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lj6/l;

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v4, LJ9/f;

    invoke-direct {v4, v0, v3, v9}, LJ9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v3, p0, Lj6/k;->b:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_c

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v8, "playEnterAnimation"

    invoke-static {v4, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v6, v5

    :goto_7
    if-ge v6, v4, :cond_b

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    new-instance v4, LM8/f;

    invoke-direct {v4, v0, v3, p0}, LM8/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    new-instance v0, LLi/b;

    invoke-direct {v0, p0, v2}, LLi/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj6/k;->f:LLi/b;

    const-wide/16 v2, 0x96

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/j0;

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    const/16 v2, 0xfe

    invoke-interface {v0, v1, v2}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "hideEvPanel"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/android/camera/features/mode/capture/g1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG4/z;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LG4/z;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    const/16 v2, 0xffb

    invoke-interface {v0, v1, v2}, LY6/j0;->d(II)Z

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "bokehShowing = "

    invoke-static {v2, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lct/p;

    invoke-direct {v0}, Lct/p;-><init>()V

    const-wide/16 v1, 0x50

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    sget-object p1, LL1/y1;->f:LL1/y1;

    iget-boolean p1, p1, LL1/y1;->d:Z

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object p1

    const v0, 0x7f14005c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LGi/e;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lj6/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_10

    new-instance v0, LG3/f0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LG3/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_9
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 2

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onBackEvent"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj6/k;->ys()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onClick"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LR4/g;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LR4/g;-><init>(I)V

    new-instance v0, LA8/o0;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 8

    const/16 v0, 0xd

    const/16 v1, 0xa

    const/4 v2, 0x7

    const/4 v3, 0x6

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "onDestroyView"

    invoke-static {v4, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj6/k;->xs()V

    iget-boolean v4, p0, Lj6/k;->h:Z

    if-nez v4, :cond_0

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB3/B0;

    invoke-direct {v5, v3}, LB3/B0;-><init>(I)V

    new-instance v6, LB2/P;

    const/16 v7, 0x12

    invoke-direct {v6, v5, v7}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB3/t;

    invoke-direct {v5, v3}, LB3/t;-><init>(I)V

    new-instance v3, LB3/O;

    const/16 v6, 0x9

    invoke-direct {v3, v5, v6}, LB3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/P;

    invoke-direct {v4, v2}, LB3/P;-><init>(I)V

    new-instance v5, LB3/Q;

    invoke-direct {v5, v4, v1}, LB3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/t0;

    invoke-direct {v4, v2}, LB2/t0;-><init>(I)V

    new-instance v2, LB3/S;

    const/16 v5, 0x10

    invoke-direct {v2, v4, v5}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Lj6/k$a;->i:Lj6/k$a;

    new-instance v3, LE4/D0;

    invoke-direct {v3, v1}, LE4/D0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lj6/k$b;->i:Lj6/k$b;

    new-instance v2, LE4/E0;

    invoke-direct {v2, v0}, LE4/E0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lj6/k$c;->i:Lj6/k$c;

    new-instance v2, LG4/t0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LG4/t0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lj6/k$d;->i:Lj6/k$d;

    new-instance v2, LE7/o;

    invoke-direct {v2, v0}, LE7/o;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-super {p0}, Lcom/android/camera/fragment/c;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/U2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lea/U2;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB3/W;

    const/16 v2, 0xd

    invoke-direct {p0, v1, v2}, LB3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->registerBackStack(LY6/d0;)V

    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->unRegisterBackStack(LY6/d0;)V

    return-void
.end method

.method public final xs()V
    .locals 3

    iget-object v0, p0, Lj6/k;->f:LLi/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj6/k;->f:LLi/b;

    iget-object v1, p0, Lj6/k;->g:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iput-object v0, p0, Lj6/k;->g:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final ys()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "hide"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj6/k;->b:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "root is null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/s0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG3/s0;-><init>(I)V

    new-instance v1, LA8/T0;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    new-instance v2, LA8/m2;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, LA8/m2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x14

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0x64

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v5, LA8/y2;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, LA8/y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v2, 0xff

    filled-new-array {v2, v1}, [I

    move-result-object v1

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x28

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    iget-object p0, p0, Lj6/k;->c:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method
