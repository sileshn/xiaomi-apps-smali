.class public final LY4/W;
.super Lcom/android/camera/fragment/u;
.source "SourceFile"

# interfaces
.implements La7/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY4/W$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001hB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0014J\u0008\u0010\u001c\u001a\u00020\u001aH\u0014J\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0003J\u0008\u0010\u001e\u001a\u00020\u001aH\u0016J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0008\u0010 \u001a\u00020\u001aH\u0016J\u0008\u0010!\u001a\u00020\u001aH\u0016J\u0010\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u0010H\u0016J\u0008\u0010$\u001a\u00020\u001aH\u0002J\u0008\u0010%\u001a\u00020\u0010H\u0002J&\u0010&\u001a\u0004\u0018\u00010\u00172\u0006\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u00172\u0008\u0010*\u001a\u0004\u0018\u00010\u0017H\u0002J\u0008\u0010+\u001a\u00020\u0010H\u0002J\u0008\u0010,\u001a\u00020\u001aH\u0002J\n\u0010-\u001a\u0004\u0018\u00010.H\u0002J\u0012\u0010/\u001a\u00020\u001a2\u0008\u00100\u001a\u0004\u0018\u00010.H\u0002J\u0010\u00101\u001a\u00020\u001a2\u0006\u00102\u001a\u00020\u0006H\u0003J\u0008\u00103\u001a\u00020\u001aH\u0002J\u0010\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u0010H\u0002J\u0010\u00106\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u0010H\u0002J8\u00107\u001a\u00020\u001a2\u0008\u00108\u001a\u0004\u0018\u00010\u00062\u0008\u00109\u001a\u0004\u0018\u00010:2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010<\u001a\u00020\u00102\u0008\u0008\u0002\u0010=\u001a\u00020\u0010H\u0002J\u0010\u0010>\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u0010H\u0002J\u001a\u0010?\u001a\u00020\u001a2\u0006\u0010@\u001a\u00020\u00172\u0008\u0010A\u001a\u0004\u0018\u00010\u0017H\u0002J\"\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020\u00172\u0008\u0010A\u001a\u0004\u0018\u00010\u00172\u0006\u0010@\u001a\u00020\u0017H\u0002J\u0008\u0010D\u001a\u00020EH\u0014J\u0018\u0010F\u001a\u00020\u001a2\u0006\u0010G\u001a\u00020\u00132\u0006\u0010H\u001a\u00020\u0013H\u0016J(\u0010I\u001a\u00020\u001a2\u0006\u0010G\u001a\u00020\u00132\u000e\u0010J\u001a\n\u0012\u0004\u0012\u00020L\u0018\u00010K2\u0006\u0010M\u001a\u00020\u0013H\u0016J\u0012\u0010N\u001a\u00020\u001a2\u0008\u0010O\u001a\u0004\u0018\u00010PH\u0016J\u0010\u0010Q\u001a\u00020\u001a2\u0006\u0010R\u001a\u00020\u0010H\u0014J\u0010\u0010S\u001a\u00020\u00102\u0006\u0010T\u001a\u00020\u0013H\u0016J\u0008\u0010U\u001a\u00020\u0010H\u0016J\u0008\u0010V\u001a\u00020\u001aH\u0016J\u0008\u0010W\u001a\u00020\u001aH\u0016J\u0008\u0010X\u001a\u00020\u0010H\u0016J\u0008\u0010Y\u001a\u00020\u001aH\u0016J\u0008\u0010Z\u001a\u00020\u001aH\u0016J\u0008\u0010[\u001a\u00020\u001aH\u0016J\u0008\u0010\\\u001a\u00020\u001aH\u0016J\u0008\u0010]\u001a\u00020\u0010H\u0016J\u0010\u0010^\u001a\u00020\u001a2\u0006\u0010_\u001a\u00020`H\u0014J\u0010\u0010a\u001a\u00020\u001a2\u0006\u0010_\u001a\u00020`H\u0014J\u0010\u0010b\u001a\u00020\u001a2\u0006\u0010c\u001a\u00020dH\u0002J\u0008\u0010e\u001a\u00020\u000eH\u0002J\u0010\u0010f\u001a\u00020\u001a2\u0006\u0010g\u001a\u00020\u000eH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006i"
    }
    d2 = {
        "Lcom/android/camera/fragment/manually/FragmentNewFilterStyle;",
        "Lcom/android/camera/fragment/BasePanelFragment;",
        "Lcom/android/camera/protocol/protocols/CamStylePanelProtocol;",
        "<init>",
        "()V",
        "mEditPanelContainer",
        "Landroid/view/View;",
        "mContentContainer",
        "mPictureStyleContainer",
        "mColorCardView",
        "Lmicamx/compat/ui/view/ColorCardView;",
        "mActionMenuPopup",
        "Lcom/android/camera/fragment/FilterActionMenuPopup;",
        "mCurrentEditPanelType",
        "Lcom/android/camera/fragment/manually/FragmentNewFilterStyle$EditPanelType;",
        "mIsPaused",
        "",
        "mIsEnable",
        "fragmentId",
        "",
        "getFragmentId",
        "()I",
        "getLogTag",
        "",
        "getLayoutResourceId",
        "initView",
        "",
        "v",
        "updateLayout",
        "initColorCardView",
        "updateColorCardParameters",
        "updateColorCarActiveDot2Defaut",
        "onResetClick",
        "onResetAnimationEnd",
        "updateColorCardDotParameters",
        "updateActive",
        "updateFilterEditResetButtonState",
        "isToneOrVibranceChanged",
        "getCompareValue",
        "item",
        "Lcom/android/camera/features/mode/capture/BaseCamStyleWorkspaceItem;",
        "componentKey",
        "defaultValue",
        "isDoingAction",
        "setDefaultColorCardParameters",
        "getCurrentFilterItem",
        "Lcom/android/camera/data/data/ComponentDataItem;",
        "setColorCardPalette",
        "filterItem",
        "setupEditPanelTabs",
        "panelView",
        "updateEditPanelTheme",
        "getEditControlBackgroundRes",
        "solid",
        "getEditTabBackgroundRes",
        "selectTab",
        "indicator",
        "tabPalette",
        "Landroid/widget/TextView;",
        "tabParams",
        "isPalette",
        "animate",
        "switchContent",
        "trackFilterMenuPlace",
        "menuPlace",
        "value",
        "trackFilterAction",
        "featureName",
        "constructConfigItem",
        "Lcom/android/camera/bean/BaseConfigItem;",
        "notifyThemeChanged",
        "newMode",
        "themeChangeType",
        "provideAnimateElement",
        "animateInElements",
        "",
        "Lio/reactivex/Completable;",
        "resetType",
        "onShot",
        "shotState",
        "Lcom/android/camera/constant/ShotState;",
        "onExclusionCallback",
        "load",
        "onBackEvent",
        "callingFrom",
        "dismissActionMenu",
        "unloadAllPanelForVideo",
        "unloadFragment",
        "isEnable",
        "onPause",
        "onResume",
        "onStart",
        "onDestroyView",
        "canProvide",
        "register",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "unRegister",
        "setChildContainerType",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "getLastEditPanelType",
        "setLastEditPanelType",
        "type",
        "EditPanelType",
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
.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Lmicamx/compat/ui/view/ColorCardView;

.field public m:Lcom/android/camera/fragment/M;

.field public n:LY4/W$a;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/u;-><init>()V

    sget-object v0, LY4/W$a;->a:LY4/W$a;

    iput-object v0, p0, LY4/W;->n:LY4/W$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, LY4/W;->p:Z

    return-void
.end method

.method public static Vs(LY4/W;Ljava/lang/Integer;La7/j0;)Lxw/z;
    .locals 3

    const-string v0, "featureUI"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xa7

    if-eq p0, v1, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget p0, p0, LD2/T0;->E:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/g0;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, LC3/g0;-><init>(I)V

    new-instance v1, LC3/h0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LC3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x7

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p0, v1}, Lp6/w;->j(III)Lp6/v;

    const/16 p0, 0xf5

    invoke-virtual {v0, p1, p0, v1}, Lp6/w;->j(III)Lp6/v;

    :goto_1
    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p2, v0}, La7/j0;->h(Lp6/w;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static Ws(LY4/W;Lmicamx/compat/ui/view/ColorCardView;II)V
    .locals 3

    invoke-static {}, LY4/W;->Zs()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "color card: "

    const-string v2, ", "

    invoke-static {p2, p3, v1, v2}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xiaomi/camera/effect/EffectController;->p0(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/xiaomi/camera/effect/EffectController;->n0(I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f1;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f1;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/d1;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/d1;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LY4/U;

    invoke-direct {v1, p1, p2, p3}, LY4/U;-><init>(Lmicamx/compat/ui/view/ColorCardView;II)V

    new-instance p1, LAi/d;

    const/4 p2, 0x6

    invoke-direct {p1, v1, p2}, LAi/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LY4/W;->gt()V

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/j0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LC3/j0;-><init>(I)V

    new-instance p2, LA5/i;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, LA5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Xs(Lz2/d1;Lz2/f1;LY4/W;La7/t1;)Lxw/z;
    .locals 1

    const-string/jumbo v0, "ug"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget v0, p2, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-interface {p3, p0, v0}, La7/t1;->Re(Lcom/android/camera/data/data/c;I)V

    :cond_0
    if-eqz p1, :cond_1

    iget p0, p2, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-interface {p3, p1, p0}, La7/t1;->Re(Lcom/android/camera/data/data/c;I)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static Ys(Lcom/android/camera/features/mode/capture/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lea/J;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lea/J;->f:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_0
    return-object p2

    :cond_4
    return-object p0
.end method

.method public static Zs()Z
    .locals 4

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentNewFilterStyle"

    const-string v3, "isDoingAction: unable to respond"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public static ct(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_feature_name"

    const-string v2, "plus_entry"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "attr_value"

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string p0, "attr_menu_place"

    const-string v1, "preview_page"

    invoke-virtual {v0, v1, p0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method

.method public static dt(Ljava/lang/String;)V
    .locals 4

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_feature_name"

    const-string v2, "advanced_params"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_menu_place"

    const-string v2, "filter_panel"

    const-string v3, "attr_value"

    invoke-static {v0, v1, v2, v3, p0}, LH3/r;->d(LYr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A5()Z
    .locals 2

    iget-object v0, p0, LY4/W;->m:Lcom/android/camera/fragment/M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/M;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY4/W;->m:Lcom/android/camera/fragment/M;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/M;->a(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LY4/W;->m:Lcom/android/camera/fragment/M;

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final B5()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "unloadAllPanelForVideo: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/j1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LC3/r0;-><init>(I)V

    new-instance v2, LA6/Z0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LA6/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LD2/T0;->L(I)V

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/s0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/s0;-><init>(I)V

    new-instance v2, LA6/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LA6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LOq/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LOq/q;-><init>(I)V

    new-instance v2, LY4/C;

    invoke-direct {v2, v1}, LY4/C;-><init>(LOq/q;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LY4/D;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LY4/D;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA6/R2;

    const/16 v2, 0xa

    invoke-direct {p0, v1, v2}, LA6/R2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final O6()V
    .locals 0

    invoke-virtual {p0}, LY4/W;->gt()V

    return-void
.end method

.method public final Ts()V
    .locals 6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0}, LD2/T0;->H()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB6/c;-><init>(I)V

    new-instance v2, LY4/G;

    invoke-direct {v2, v1}, LY4/G;-><init>(LB6/c;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0}, LD2/T0;->I()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LY4/W;->p:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, La7/j1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB6/p;-><init>(I)V

    new-instance v2, LA6/L5;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LA6/L5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LY4/H;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LY4/H;-><init>(I)V

    new-instance v2, LA9/y;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LA9/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string v1, "getAttachProtocol2(...)"

    const-class v3, LS4/b;

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "FragmentNewFilterStyle"

    const-string/jumbo v5, "unloadFragment: restore for gallery filter card"

    invoke-static {v4, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v2}, LD2/T0;->L(I)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    invoke-virtual {v0, v3}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC3/E0;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LC3/E0;-><init>(I)V

    new-instance v3, LA6/n2;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, LA6/n2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, p0, LY4/W;->p:Z

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/F0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/F0;-><init>(I)V

    new-instance v2, LS8/u;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LS8/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/Z;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC2/Z;-><init>(I)V

    new-instance v2, LY4/E;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LY4/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/Q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LH3/Q;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB6/h1;

    const/4 v2, 0x5

    invoke-direct {p0, v1, v2}, LB6/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    sget-object v0, LX6/i$a;->a:LX6/i;

    invoke-virtual {v0, v3}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB6/i;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB6/i;-><init>(I)V

    new-instance v2, LB6/j;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LB6/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB6/k;-><init>(I)V

    new-instance v2, LA6/Q3;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LA6/Q3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/U;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH3/U;-><init>(I)V

    new-instance v2, LY4/F;

    invoke-direct {v2, v1}, LY4/F;-><init>(LH3/U;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LFs/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LFs/k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LB6/o;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0}, Lcom/android/camera/fragment/u;->Ts()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Us()V
    .locals 0

    return-void
.end method

.method public final X2()V
    .locals 0

    invoke-virtual {p0}, LY4/W;->bt()V

    return-void
.end method

.method public final at(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706bf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    sub-float/2addr v6, v0

    goto :goto_2

    :cond_4
    move v6, v0

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float v0, v1, v0

    :goto_3
    if-eqz p4, :cond_6

    goto :goto_4

    :cond_6
    move v6, v0

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    if-eqz p2, :cond_7

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_7
    if-eqz p3, :cond_8

    xor-int/lit8 p2, p4, 0x1

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_8
    if-eqz p5, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0xc8

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationX(F)V

    :goto_5
    if-eqz p4, :cond_a

    sget-object p1, LY4/W$a;->b:LY4/W$a;

    goto :goto_6

    :cond_a
    sget-object p1, LY4/W$a;->c:LY4/W$a;

    :goto_6
    iput-object p1, p0, LY4/W;->n:LY4/W$a;

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p2

    invoke-virtual {p2}, Lzj/a;->g()Lzj/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p3, "pref_camera_style_edit_panel_type_key"

    invoke-virtual {p2, p3, p1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {p2}, Lzj/a;->c()V

    if-eqz p4, :cond_b

    invoke-virtual {p0, v4}, LY4/W;->et(Z)V

    invoke-virtual {p0}, LY4/W;->gt()V

    goto :goto_7

    :cond_b
    invoke-static {}, Lc7/d;->a()Ljava/util/Optional;

    move-result-object p1

    const-string p2, "impl(...)"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/d;

    invoke-interface {p1, v3}, Lc7/d;->Z9(Ljava/lang/String;)V

    :cond_c
    :goto_7
    iget-object p1, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    const/16 p2, 0x8

    if-eqz p1, :cond_e

    if-eqz p4, :cond_d

    move p3, v5

    goto :goto_8

    :cond_d
    move p3, p2

    :goto_8
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p0, p0, LY4/W;->k:Landroid/view/View;

    if-eqz p0, :cond_10

    if-eqz p4, :cond_f

    move v5, p2

    :cond_f
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_9
    return-void
.end method

.method public final bt()V
    .locals 8

    iget-object v0, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-nez v0, :cond_0

    goto/16 :goto_12

    :cond_0
    sget-object v0, Lz2/t;->e:Ljava/util/List;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/t;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v2}, LD2/d0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v4, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    check-cast v3, Lcom/android/camera/data/data/d;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    instance-of v2, v0, Lcom/android/camera/data/data/b;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/android/camera/data/data/b;

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_7

    iget v0, v0, Lcom/android/camera/data/data/b;->i:I

    sget-object v2, LVj/l;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LVj/l;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v0, v0, 0xfff

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_9

    iget v0, v3, Lcom/android/camera/data/data/d;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    const v0, 0x7f08024e

    :goto_6
    iget-object v2, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    :goto_7
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LIq/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LIq/a;-><init>(I)V

    new-instance v3, LY4/B;

    invoke-direct {v3, v2}, LY4/B;-><init>(LIq/a;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/d;

    if-nez v0, :cond_b

    goto/16 :goto_12

    :cond_b
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/d1;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/d1;

    if-eqz v2, :cond_c

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_c
    move-object v3, v1

    :goto_8
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/f1;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/f1;

    if-eqz v4, :cond_d

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_d
    move-object v5, v1

    :goto_9
    iget-boolean v6, v0, Lea/J;->p:Z

    const-string v7, "0"

    if-eqz v6, :cond_f

    if-eqz v4, :cond_e

    move-object v6, v7

    goto :goto_c

    :cond_e
    move-object v6, v1

    goto :goto_c

    :cond_f
    if-eqz v4, :cond_10

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v4, v6}, Lz2/f1;->getKey(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_10
    move-object v6, v1

    :goto_a
    invoke-virtual {v0, v6}, Lea/J;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    if-eqz v4, :cond_11

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v4, v6}, Lz2/f1;->getKey(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_11
    move-object v4, v1

    :goto_b
    invoke-virtual {v0, v4}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    :goto_c
    iget-boolean v4, v0, Lea/J;->p:Z

    if-eqz v4, :cond_13

    if-eqz v2, :cond_17

    move-object v1, v7

    goto :goto_e

    :cond_13
    if-eqz v2, :cond_14

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2, v4}, Lz2/d1;->getKey(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_14
    move-object v4, v1

    :goto_d
    invoke-virtual {v0, v4}, Lea/J;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    if-eqz v2, :cond_15

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2, v1}, Lz2/d1;->getKey(I)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v0, v1}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_16
    move-object v1, v4

    :cond_17
    :goto_e
    const/4 v0, 0x0

    if-eqz v6, :cond_18

    invoke-static {v6}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_f

    :cond_18
    move v2, v0

    :goto_f
    if-eqz v1, :cond_19

    invoke-static {v1}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_10

    :cond_19
    move v1, v0

    :goto_10
    iget-object v4, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v2, v1, v0}, Lmicamx/compat/ui/view/ColorCardView;->p(IIZ)V

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-static {v3}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_11

    :cond_1b
    move v1, v0

    :goto_11
    if-eqz v5, :cond_1c

    invoke-static {v5}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1c
    iget-object p0, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, v0, v1}, Lmicamx/compat/ui/view/ColorCardView;->o(II)V

    :cond_1d
    :goto_12
    return-void
.end method

.method public final constructConfigItem()Lg2/a;
    .locals 7

    new-instance v0, Lg2/a;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v1, p0, Lcom/android/camera/fragment/u;->a:I

    invoke-direct/range {v0 .. v6}, Lg2/a;-><init>(IIIZZZ)V

    return-object v0
.end method

.method public final et(Z)V
    .locals 7

    iget-object v0, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/d1;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/d1;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/f1;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/f1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    if-eqz v1, :cond_1

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz v0, :cond_3

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    iget-object p0, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, v2}, Lmicamx/compat/ui/view/ColorCardView;->o(II)V

    return-void

    :cond_5
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LH3/f0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LH3/f0;-><init>(I)V

    new-instance v5, LD2/w0;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, LD2/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/d;

    if-nez p1, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-boolean v4, p1, Lea/J;->p:Z

    const-string v5, "0"

    if-eqz v4, :cond_8

    if-eqz v1, :cond_7

    move-object v4, v5

    goto :goto_4

    :cond_7
    move-object v4, v3

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v4}, Lz2/f1;->getKey(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v3

    :goto_2
    invoke-virtual {p1, v4}, Lea/J;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    if-eqz v1, :cond_a

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v4}, Lz2/f1;->getKey(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v3

    :goto_3
    invoke-virtual {p1, v1}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    :goto_4
    iget-boolean v1, p1, Lea/J;->p:Z

    if-eqz v1, :cond_c

    if-eqz v0, :cond_10

    move-object v3, v5

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lz2/d1;->getKey(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v3

    :goto_5
    invoke-virtual {p1, v1}, Lea/J;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    if-eqz v0, :cond_e

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lz2/d1;->getKey(I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {p1, v3}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_f
    move-object v3, v1

    :cond_10
    :goto_6
    if-eqz v4, :cond_11

    invoke-static {v4}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_11
    move p1, v2

    :goto_7
    if-eqz v3, :cond_12

    invoke-static {v3}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_12
    move v0, v2

    :goto_8
    iget-object p0, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, v0, v2}, Lmicamx/compat/ui/view/ColorCardView;->p(IIZ)V

    :cond_13
    :goto_9
    return-void
.end method

.method public final ft()V
    .locals 15

    iget-object v0, p0, LY4/W;->i:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const v1, 0x7f0b0467

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0b0466

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b046b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b046c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b0469

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b046a

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v6, Ln2/a;->f:Ln2/a;

    iget-boolean v6, v6, Ln2/a;->b:Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v8, LD2/V0;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/V0;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v7, LD2/V0;->b:LD2/W0;

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    if-eqz v7, :cond_2

    iget v9, v7, LD2/W0;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    iget v7, v7, LD2/W0;->e:I

    invoke-static {v7, v10}, LBf/b;->u(IZ)Z

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v11

    :goto_2
    iget-object v12, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "edit panel: targetUiStyle="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", solid="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", haloEnabled="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v12, v9, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060027

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {v7}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_5
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v1, :cond_7

    const v7, 0x7f0805aa

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    if-eqz v2, :cond_8

    const v7, 0x7f0805a9

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    const/high16 v7, -0x1000000

    if-eqz v1, :cond_9

    invoke-static {v7, v11}, Ln2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v7, v11}, Ln2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_a
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v5, :cond_b

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41880000    # 17.0f

    mul-float/2addr p0, v2

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    if-eqz v4, :cond_19

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_e
    const p0, 0x7f080152

    const v6, 0x7f080153

    if-eqz v1, :cond_10

    if-eqz v7, :cond_f

    move v9, v6

    goto :goto_3

    :cond_f
    move v9, p0

    :goto_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_10
    if-eqz v2, :cond_12

    if-eqz v7, :cond_11

    move p0, v6

    :cond_11
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_14
    if-eqz v5, :cond_16

    if-eqz v7, :cond_15

    const p0, 0x7f080156

    goto :goto_4

    :cond_15
    const p0, 0x7f080154

    :goto_4
    invoke-virtual {v5, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_16
    if-eqz v0, :cond_17

    const p0, 0x7f080155

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_17
    const/4 p0, -0x1

    if-eqz v3, :cond_18

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    :goto_5
    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xc40

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0182

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentNewFilterStyle"

    return-object p0
.end method

.method public final gt()V
    .locals 9

    iget-object v0, p0, LY4/W;->n:LY4/W$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    invoke-static {}, Lc7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/N;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC3/N;-><init>(I)V

    new-instance v1, LA6/W3;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC3/Z;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC3/Z;-><init>(I)V

    new-instance v4, LY4/L;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, LY4/L;-><init>(ILMw/l;)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/d;

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/d1;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/d1;

    if-eqz v4, :cond_3

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    if-eqz v4, :cond_4

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v4, v6}, Lz2/d1;->getKey(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    const-string v7, "0"

    if-eqz v4, :cond_5

    move-object v4, v7

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    invoke-static {v0, v6, v4}, LY4/W;->Ys(Lcom/android/camera/features/mode/capture/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v8, Lz2/f1;

    invoke-virtual {v6, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/f1;

    if-eqz v6, :cond_6

    iget v8, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v6, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v3

    :goto_3
    if-eqz v6, :cond_7

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v6, p0}, Lz2/f1;->getKey(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v3

    :goto_4
    if-eqz v6, :cond_8

    move-object v3, v7

    :cond_8
    invoke-static {v0, p0, v3}, LY4/W;->Ys(Lcom/android/camera/features/mode/capture/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    :goto_5
    invoke-static {}, La7/j1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LY4/I;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY4/I;-><init>(ZI)V

    new-instance v1, LA6/e5;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "v"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    const v2, 0x7f0b0468

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LY4/W;->i:Landroid/view/View;

    const v2, 0x7f0b0802

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LY4/W;->j:Landroid/view/View;

    const v2, 0x7f0b0803

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LY4/W;->k:Landroid/view/View;

    const v3, 0x7f0b0801

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/view/ColorCardView;

    invoke-virtual {p1, v1, v1, v0}, Lmicamx/compat/ui/view/ColorCardView;->p(IIZ)V

    new-instance v3, LY4/J;

    invoke-direct {v3, p0, p1}, LY4/J;-><init>(LY4/W;Lmicamx/compat/ui/view/ColorCardView;)V

    invoke-virtual {p1, v3}, Lmicamx/compat/ui/view/ColorCardView;->setOnActiveDotChangedListener(Lmicamx/compat/ui/view/ColorCardView$c;)V

    new-instance v3, LY4/K;

    invoke-direct {v3, p0, v1}, LY4/K;-><init>(Lcom/android/camera/fragment/j;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object p1, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    invoke-virtual {p0}, LY4/W;->bt()V

    iget-object p1, p0, LY4/W;->i:Landroid/view/View;

    if-eqz p1, :cond_5

    const v3, 0x7f0b046b

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b046c

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b046a

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v3, :cond_0

    new-instance v6, LY4/N;

    invoke-direct {v6, p0, v5, v3, v4}, LY4/N;-><init>(LY4/W;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v4, :cond_1

    new-instance v6, LY4/O;

    invoke-direct {v6, p0, v5, v3, v4}, LY4/O;-><init>(LY4/W;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v5, :cond_2

    new-instance v6, LY4/P;

    invoke-direct {v6, p0, v5, v3, v4}, LY4/P;-><init>(LY4/W;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v3, 0x7f0b0467

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0b0466

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    new-instance v4, LY4/Q;

    invoke-direct {v4, p0, v1}, LY4/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz p1, :cond_4

    new-instance v4, LY4/S;

    invoke-direct {v4, p0}, LY4/S;-><init>(LY4/W;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, LY4/W;->ft()V

    new-array v4, v0, [Landroid/view/View;

    aput-object v3, v4, v1

    const v3, 0x3f7ae148    # 0.98f

    invoke-static {v3, v4}, LZ1/h;->j(F[Landroid/view/View;)V

    new-array v4, v0, [Landroid/view/View;

    aput-object p1, v4, v1

    invoke-static {v3, v4}, LZ1/h;->j(F[Landroid/view/View;)V

    :cond_5
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC3/Y;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LC3/Y;-><init>(I)V

    new-instance v3, LA6/J1;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, Lea/O;

    invoke-direct {p1}, Lea/O;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_6
    const-string v3, "hide_bottom_menu"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_7
    const-string v3, "filter_style_layout"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v2, p1, p0}, Landroidx/fragment/app/F;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()V

    return-void
.end method

.method public final m1()Z
    .locals 0

    iget-boolean p0, p0, LY4/W;->p:Z

    return p0
.end method

.method public final notifyThemeChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->notifyThemeChanged(II)V

    invoke-virtual {p0}, LY4/W;->ft()V

    return-void
.end method

.method public final oj()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-static {}, LY4/W;->Zs()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY4/W;->n:LY4/W$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    invoke-static {}, Lc7/d;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object v2, LY4/W$d;->i:LY4/W$d;

    new-instance v2, LA5/g;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LA5/g;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "filter_param"

    goto/16 :goto_7

    :cond_1
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {}, Lc7/d;->a()Ljava/util/Optional;

    move-result-object v2

    sget-object v4, LY4/W$c;->i:LY4/W$c;

    new-instance v4, LA6/P1;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LA6/P1;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LY4/W;->A5()Z

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC3/a0;

    invoke-direct {v4, v1}, LC3/a0;-><init>(I)V

    new-instance v5, LJ9/B;

    invoke-direct {v5, v4, v0}, LJ9/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/capture/d;

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/d1;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/d1;

    iget-boolean v6, v2, Lea/J;->p:Z

    const-string v7, "0"

    if-eqz v6, :cond_5

    if-eqz v5, :cond_4

    move-object v6, v7

    goto :goto_2

    :cond_4
    move-object v6, v4

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v5, v6}, Lz2/d1;->getKey(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_6
    move-object v6, v4

    :goto_0
    invoke-virtual {v2, v6}, Lea/J;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    if-eqz v5, :cond_7

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v5, v6}, Lz2/d1;->getKey(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    move-object v5, v4

    :goto_1
    invoke-virtual {v2, v5}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v8, Lz2/f1;

    invoke-virtual {v5, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/f1;

    iget-boolean v8, v2, Lea/J;->p:Z

    if-eqz v8, :cond_a

    if-eqz v5, :cond_d

    :cond_9
    move-object v4, v7

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_b

    iget v7, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v5, v7}, Lz2/f1;->getKey(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_b
    move-object v7, v4

    :goto_3
    invoke-virtual {v2, v7}, Lea/J;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    if-eqz v5, :cond_c

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v5, v4}, Lz2/f1;->getKey(I)Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual {v2, v4}, Lea/J;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    :goto_4
    if-eqz v6, :cond_e

    invoke-static {v6}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_e
    move v2, v3

    :goto_5
    if-eqz v4, :cond_f

    invoke-static {v4}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_f
    iget-object v4, p0, LY4/W;->l:Lmicamx/compat/ui/view/ColorCardView;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v3, v2}, Lmicamx/compat/ui/view/ColorCardView;->o(II)V

    :cond_10
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LY4/M;

    invoke-direct {v5, p0, v3, v2}, LY4/M;-><init>(LY4/W;II)V

    new-instance p0, LA6/L;

    const/16 v2, 0x9

    invoke-direct {p0, v5, v2}, LA6/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_6
    const-string p0, "filter_panel"

    :goto_7
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/m0;

    invoke-direct {v3, v0}, LC3/m0;-><init>(I)V

    new-instance v0, LC2/N;

    invoke-direct {v0, v3, v1}, LC2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_feature_name"

    const-string v2, "advanced_params"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_menu_place"

    const-string v2, "attr_value"

    const-string v3, "reset"

    invoke-static {v0, v1, p0, v2, v3}, LH3/r;->d(LYr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onResetClick: current edit panel type is none"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    invoke-virtual {p0}, LY4/W;->A5()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v2, LS4/b;

    invoke-virtual {v0, v2}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v2, "getAttachProtocol2(...)"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LY4/W;->m:Lcom/android/camera/fragment/M;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/M;->a(Z)Z

    move-result p0

    if-ne p0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, LY4/W;->Ts()V

    return v1

    :cond_3
    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onBackEvent(I)Z

    move-result p0

    return p0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-virtual {p0}, LY4/W;->A5()Z

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onExclusionCallback(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/E;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LC3/E;-><init>(I)V

    new-instance v0, LC2/P;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LC2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, LY4/W$b;->i:LY4/W$b;

    new-instance p1, LA6/k0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA6/k0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY4/W;->o:Z

    invoke-super {p0}, Lcom/android/camera/fragment/u;->onPause()V

    invoke-virtual {p0}, LY4/W;->A5()Z

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onResume()V

    iget-boolean v0, p0, LY4/W;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LY4/W;->o:Z

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/l0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC3/l0;-><init>(I)V

    new-instance v2, LC3/t0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LC3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LY4/W;->Ts()V

    :cond_1
    return-void
.end method

.method public final onShot(Lm2/h;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onShot(Lm2/h;)V

    sget-object p0, Lm2/h;->b:Lm2/h;

    if-ne p1, p0, :cond_0

    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LTq/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LTq/a;-><init>(I)V

    new-instance v0, LY4/A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LY4/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LD2/T0;->L(I)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LY4/W;->Ts()V

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    invoke-virtual {p1}, LD2/T0;->H()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    invoke-virtual {p1}, LD2/T0;->I()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x100

    and-int/lit16 p2, p3, 0x100

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, LY4/W;->onBackEvent(I)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LY4/W;->o:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final register(LX6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->register(LX6/h;)V

    const-class v0, La7/q;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->unRegister(LX6/h;)V

    const-class v0, La7/q;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method
