.class public final Lcom/miui/extraphoto/refocus/RefocusActivity;
.super Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/refocus/ViewInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/RefocusActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;",
        "Lcom/miui/extraphoto/refocus/ViewInterface;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001g\u0018\u0000 j2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001jB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u000f\u0010\u0011\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u000f\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u000f\u0010\u0013\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u000f\u0010\u0014\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J/\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0019\u0010!\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008#\u0010\u0006J\r\u0010$\u001a\u00020\u0007\u00a2\u0006\u0004\u0008$\u0010\u0006J\u000f\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0006J\u0017\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008-\u0010+J\u0015\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0018\u00a2\u0006\u0004\u0008/\u0010+J\u000f\u00100\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00080\u0010\u0006J\u0017\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00082\u0010+J\u000f\u00103\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00083\u0010\u0006J\u000f\u00104\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00084\u0010\u0006J\u000f\u00105\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00085\u0010\u0006J\u000f\u00106\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00088\u0010\u0006J\u000f\u00109\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00089\u0010\u0006J\u000f\u0010:\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00020<H\u0014\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0006J\u000f\u0010@\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008@\u0010\u0006J\u000f\u0010A\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008A\u0010\u0006J\u000f\u0010B\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0006R\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER \u0010G\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0016\u0010X\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0016\u0010Y\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010VR\u0016\u0010Z\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010VR\u0016\u0010\\\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010b\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010e\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010h\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010i\u00a8\u0006k"
    }
    d2 = {
        "Lcom/miui/extraphoto/refocus/RefocusActivity;",
        "Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;",
        "Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;",
        "Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;",
        "Lcom/miui/extraphoto/refocus/ViewInterface;",
        "<init>",
        "()V",
        "",
        "sampleEnter",
        "initObservable",
        "",
        "index",
        "onSelectPresenter",
        "(I)V",
        "initActionBar",
        "onActivityFinish",
        "notifyTransitionEnd",
        "performAfterTransitionAndExtractPhoto",
        "setupBottomViewHeight",
        "initScreenBrightness",
        "initProgressDialog",
        "onCancel",
        "",
        "path",
        "",
        "video",
        "type",
        "explain",
        "onSaveEnd",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "setResult",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initData",
        "setupFragmentAttachListener",
        "Lmicamx/compat/ui/widget/bar/MixActionBar;",
        "getBottomBar",
        "()Lmicamx/compat/ui/widget/bar/MixActionBar;",
        "initView",
        "isShowPopups",
        "onCheckPermissionSucceed",
        "(Z)V",
        "hasFocus",
        "onWindowFocusChanged",
        "isEnable",
        "setSaveButtonEnable",
        "onScreenSizeChanged",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "onAttachedToWindow",
        "onPause",
        "onResume",
        "isInitFinish",
        "()Z",
        "finishAfterTransition",
        "onDestroy",
        "providerView",
        "()I",
        "Ljava/lang/Class;",
        "providerViewModel",
        "()Ljava/lang/Class;",
        "onExit",
        "onShowSaveLoading",
        "dismissSaveLoading",
        "dismissProcessLoading",
        "Lcom/miui/extraphoto/refocus/AbstractEffectProvider;",
        "mCurrentPresenter",
        "Lcom/miui/extraphoto/refocus/AbstractEffectProvider;",
        "Lcom/miui/extraphoto/refocus/AbstractMenuFragment;",
        "mCurrentFragment",
        "Lcom/miui/extraphoto/refocus/AbstractMenuFragment;",
        "Lcom/miui/extraphoto/common/transition/TransitionManager;",
        "mTransitionManager",
        "Lcom/miui/extraphoto/common/transition/TransitionManager;",
        "Lcom/miui/extraphoto/common/manager/BrightnessManager;",
        "mBrightnessManager",
        "Lcom/miui/extraphoto/common/manager/BrightnessManager;",
        "Lmiuix/appcompat/app/ProgressDialog;",
        "mSaveImageProgressDialog",
        "Lmiuix/appcompat/app/ProgressDialog;",
        "Lcom/miui/extraphoto/common/widget/LoadingDialog;",
        "mLoadingDialog",
        "Lcom/miui/extraphoto/common/widget/LoadingDialog;",
        "mDuringTransition",
        "Z",
        "mTransitionEnd",
        "mExtractPhotoEnd",
        "mInitFinish",
        "mRefreshBitmap",
        "",
        "mEnterTime",
        "J",
        "Lcom/miui/extraphoto/common/transition/TransitionPatching;",
        "mTransitionPatching",
        "Lcom/miui/extraphoto/common/transition/TransitionPatching;",
        "Lcom/miui/extraphoto/refocus/manager/CoordinateManager;",
        "coordinateManager",
        "Lcom/miui/extraphoto/refocus/manager/CoordinateManager;",
        "Landroid/transition/Transition$TransitionListener;",
        "mTransitionListener",
        "Landroid/transition/Transition$TransitionListener;",
        "com/miui/extraphoto/refocus/RefocusActivity$backCallback$1",
        "backCallback",
        "Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;",
        "Companion",
        "refocus_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/RefocusActivity$Companion;


# instance fields
.field private final backCallback:Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;

.field private coordinateManager:Lcom/miui/extraphoto/refocus/manager/CoordinateManager;

.field private mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

.field private mCurrentFragment:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

.field private mCurrentPresenter:Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

.field private mDuringTransition:Z

.field private mEnterTime:J

.field private mExtractPhotoEnd:Z

.field private mInitFinish:Z

.field private mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

.field private mRefreshBitmap:Z

.field private mSaveImageProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field private mTransitionEnd:Z

.field private final mTransitionListener:Landroid/transition/Transition$TransitionListener;

.field private mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

.field private final mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;


# direct methods
.method public static synthetic $r8$lambda$-EjzKm6LnTGVmoE0aHXb4JsAC_w(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/extraphoto/refocus/RefocusActivity;->setupFragmentAttachListener$lambda$13(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0RI7BlfAAXrSqUk89oTxvr2dJ1w(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$4(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$28H6SxFqZGOts2C7VWu2BDdDeeg(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onActivityFinish$lambda$16(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8IjRIntC3T6dpbbpSmT-WMR1sP8(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$10(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9y3OrfzYR1XDVTXLj6gD4oDyHbM(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$8(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mk9Bh98ll3pAY3DXi6zp8DgCkgY(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$0(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PmZfAWdv703jo3nfcdz3GC50WgI(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$5(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UgPszCoCef_D_DxrirOM-Ksbymk(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$11(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_K0DOAW83RAMptKdE6FeMjZ9WgE(Lcom/miui/extraphoto/refocus/RefocusActivity;Lcom/miui/extraphoto/refocus/message/FinishMessage;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$7(Lcom/miui/extraphoto/refocus/RefocusActivity;Lcom/miui/extraphoto/refocus/message/FinishMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aGP_9O-5QgrSGi4oBM9q4OVtTSc(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$1(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gCPYrfyM1czHEto42kOA3RXCuQE(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->notifyTransitionEnd$lambda$17(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m_Ak-EaivzF3KgcVLY_J8aWEMuI(Lcom/miui/extraphoto/refocus/RefocusActivity;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$2(Lcom/miui/extraphoto/refocus/RefocusActivity;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tn2yF0Uw96O3Cgcv4mfV33mfA3Y(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onScreenSizeChanged$lambda$18(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$umg7rJAFMTu36bKquKeoP1AqeCg(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable$lambda$9(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/RefocusActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/RefocusActivity;->Companion:Lcom/miui/extraphoto/refocus/RefocusActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;-><init>()V

    .line 68
    new-instance v0, Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    .line 256
    new-instance v0, Lcom/miui/extraphoto/refocus/RefocusActivity$mTransitionListener$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$mTransitionListener$1;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionListener:Landroid/transition/Transition$TransitionListener;

    .line 386
    new-instance v0, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->backCallback:Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;

    return-void
.end method

.method public static final synthetic access$getCoordinateManager$p(Lcom/miui/extraphoto/refocus/RefocusActivity;)Lcom/miui/extraphoto/refocus/manager/CoordinateManager;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->coordinateManager:Lcom/miui/extraphoto/refocus/manager/CoordinateManager;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentFragment$p(Lcom/miui/extraphoto/refocus/RefocusActivity;)Lcom/miui/extraphoto/refocus/AbstractMenuFragment;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mCurrentFragment:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    return-object p0
.end method

.method public static final synthetic access$notifyTransitionEnd(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->notifyTransitionEnd()V

    return-void
.end method

.method public static final synthetic access$onActivityFinish(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onActivityFinish()V

    return-void
.end method

.method public static final synthetic access$onCancel(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onCancel()V

    return-void
.end method

.method private final initActionBar()V
    .locals 2

    .line 236
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 237
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 238
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 239
    sget v1, Lcom/miui/extraphoto/refocus/R$string;->refocus_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 240
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    move-result-object p0

    sget v0, Lcom/miui/extraphoto/refocus/R$style;->ActionBarTitle_Collapse:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->setTitleStyle(I)V

    :cond_0
    return-void
.end method

.method private final initObservable()V
    .locals 3

    .line 97
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getAfterBokehInitNativeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getRefreshBitmapLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getSaveEndLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getFinishLoadPreviewLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 127
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getLoadTransitionBitmapLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 131
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getFinishLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda6;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getSelectIndexLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda7;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getNotifyInitLoadUiLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda8;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 149
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getInitRadioGroupLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda9;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 152
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getStartTransitionLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda10;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/RefocusActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initObservable$lambda$0(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mCurrentFragment:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->notifyInitLoadProcess()V

    .line 99
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$1(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionEnd:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mRefreshBitmap:Z

    .line 103
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 105
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$10(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 150
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->onItemChecked(I)V

    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$11(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 154
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    const/4 v0, 0x0

    const-string v1, "mTransitionManager"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->hasTransition()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionEnd:Z

    if-nez p1, :cond_2

    .line 155
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionListener:Landroid/transition/Transition$TransitionListener;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->startTransition(Landroid/transition/Transition$TransitionListener;)V

    goto :goto_1

    .line 157
    :cond_2
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->notifyTransitionEnd()V

    .line 160
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$2(Lcom/miui/extraphoto/refocus/RefocusActivity;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 3

    .line 107
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "image"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onSaveEnd(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$4(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 110
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "method is notifyExtractPhotoEnd , result is %b"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BokehActivity"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 112
    const-string p1, "can not support refocus ,reason : mExtractPhotoSuccess is false"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    sget p1, Lcom/miui/extraphoto/refocus/R$string;->refocus_photo_not_support:I

    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 114
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onActivityFinish()V

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 117
    :cond_0
    iput-boolean v1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mExtractPhotoEnd:Z

    .line 118
    new-instance p1, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;

    invoke-direct {p1}, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;-><init>()V

    .line 120
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 121
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 122
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getModel()Lcom/miui/extraphoto/refocus/model/BokehRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    move-result-object v2

    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->attachCoordinateInfo(IILcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    .line 118
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->coordinateManager:Lcom/miui/extraphoto/refocus/manager/CoordinateManager;

    .line 125
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->performAfterTransitionAndExtractPhoto()V

    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$5(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    .line 128
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 129
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->notifyInitPresenter()V

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$7(Lcom/miui/extraphoto/refocus/RefocusActivity;Lcom/miui/extraphoto/refocus/message/FinishMessage;)Lkotlin/Unit;
    .locals 1

    .line 132
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/message/FinishMessage;->getToastMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 135
    :cond_0
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/message/FinishMessage;->getFinishCode()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 138
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    .line 137
    :cond_1
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onActivityFinish()V

    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 140
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$8(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onSelectPresenter(I)V

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initObservable$lambda$9(Lcom/miui/extraphoto/refocus/RefocusActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 146
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mCurrentFragment:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->notifyInitLoadUi()V

    .line 148
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initProgressDialog()V
    .locals 2

    .line 354
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    sget v1, Lcom/miui/extraphoto/refocus/R$style;->AlertDialog_Theme_Dark:I

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 355
    sget v1, Lcom/miui/extraphoto/refocus/R$string;->refocus_saving:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 356
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 357
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 354
    iput-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mSaveImageProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method private final initScreenBrightness()V
    .locals 3

    .line 342
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 344
    const-string v1, "extra_screen_brightness"

    const/high16 v2, -0x40800000    # -1.0f

    .line 343
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 348
    new-instance v1, Lcom/miui/extraphoto/common/manager/BrightnessManager;

    invoke-direct {v1, p0, v0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;-><init>(Landroid/app/Activity;F)V

    iput-object v1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    :cond_0
    return-void
.end method

.method private final notifyTransitionEnd()V
    .locals 2

    .line 289
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda13;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final notifyTransitionEnd$lambda$17(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 2

    .line 290
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->show(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    .line 291
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionEnd:Z

    const/4 v0, 0x0

    .line 292
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mDuringTransition:Z

    .line 293
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->performAfterTransitionAndExtractPhoto()V

    return-void
.end method

.method private final onActivityFinish()V
    .locals 5

    .line 275
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getVisibleBottomView()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 276
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 277
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->dismissSaveLoading()V

    .line 278
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    const-string v2, "mTransitionManager"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->updateIsDoTransition()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 279
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v2, v2, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    move v1, v4

    :cond_2
    invoke-virtual {v0, v1, v3, v4}, Lcom/miui/extraphoto/common/transition/TransitionManager;->onExit(ZLandroid/graphics/Matrix;Z)V

    .line 280
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->getBottomBar()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda11;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    .line 282
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->delayExitTransitionTime()J

    move-result-wide v2

    .line 280
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    .line 284
    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private static final onActivityFinish$lambda$16(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 0

    .line 281
    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private final onCancel()V
    .locals 0

    .line 440
    sget-object p0, Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil;->Companion:Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil$Companion;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil$Companion;->trackCancel()V

    return-void
.end method

.method private final onSaveEnd(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 473
    sget-object v0, Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil;->Companion:Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil$Companion;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mEnterTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2, p4}, Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil$Companion;->trackSave(JLjava/lang/String;)V

    .line 474
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/refocus/RefocusActivity;->setResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onActivityFinish()V

    return-void
.end method

.method private static final onScreenSizeChanged$lambda$18(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 3

    .line 300
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->updateLocation(Landroid/view/View;)V

    .line 301
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->coordinateManager:Lcom/miui/extraphoto/refocus/manager/CoordinateManager;

    if-eqz v0, :cond_1

    .line 302
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 303
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v2, v2, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 304
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getModel()Lcom/miui/extraphoto/refocus/model/BokehRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    move-result-object p0

    .line 301
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->attachCoordinateInfo(IILcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    :cond_1
    return-void
.end method

.method private final onSelectPresenter(I)V
    .locals 5

    .line 164
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getMPresenters()[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 167
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getMPresenters()[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object p1, v0, p1

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object v2, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mCurrentPresenter:Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    if-eqz v2, :cond_2

    if-eqz v2, :cond_1

    .line 172
    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/AbstractEffectProvider;->getOperatingFragmentTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 176
    :cond_2
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/AbstractEffectProvider;->getOperatingFragmentTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 178
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    .line 180
    :cond_3
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/AbstractEffectProvider;->generateOperatingFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 182
    sget v3, Lcom/miui/extraphoto/refocus/R$id;->menu_container:I

    .line 184
    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/AbstractEffectProvider;->getOperatingFragmentTag()Ljava/lang/String;

    move-result-object v4

    .line 181
    invoke-virtual {v1, v3, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 187
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 188
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 189
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mCurrentPresenter:Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    .line 190
    check-cast v2, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    iput-object v2, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mCurrentFragment:Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    :cond_4
    :goto_2
    return-void
.end method

.method private final performAfterTransitionAndExtractPhoto()V
    .locals 4

    .line 310
    iget-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionEnd:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mExtractPhotoEnd:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 313
    :cond_0
    iget-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mRefreshBitmap:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->isFirstProcess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 314
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->refreshDisplayBitmap()V

    .line 316
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->coordinateManager:Lcom/miui/extraphoto/refocus/manager/CoordinateManager;

    if-eqz v0, :cond_2

    .line 317
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 318
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v2, v2, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 319
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getModel()Lcom/miui/extraphoto/refocus/model/BokehRepository;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    move-result-object v3

    .line 316
    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->attachCoordinateInfo(IILcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    .line 321
    :cond_2
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->recordEnterTransitionEndTime()V

    .line 322
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->dismissProcessLoading()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final sampleEnter()V
    .locals 2

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mEnterTime:J

    .line 93
    sget-object p0, Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil;->Companion:Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil$Companion;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/utils/RefocusTrackingUtil$Companion;->trackEnter()V

    return-void
.end method

.method private final setResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 479
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 480
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, "video/mpeg4"

    goto :goto_0

    :cond_0
    const-string p2, "image/jpeg"

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 481
    const-string p1, "save_type"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    const-string p1, "save_explain"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 483
    const-string p1, "extra_photo_edit_type"

    const-string p2, "extra_photo_editor_type_refocus"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 484
    const-string p1, "media_inserted"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 485
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private final setupBottomViewHeight()V
    .locals 3

    .line 326
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 327
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/OrientationCheckHelper;->isSupportOrientationChange(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 329
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_small_menu_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 328
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 331
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_menu_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 333
    :goto_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final setupFragmentAttachListener$lambda$13(Lcom/miui/extraphoto/refocus/RefocusActivity;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fragment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    instance-of p1, p2, Lcom/miui/extraphoto/refocus/MetaDataProviderAttachable;

    if-eqz p1, :cond_0

    .line 196
    check-cast p2, Lcom/miui/extraphoto/refocus/MetaDataProviderAttachable;

    .line 197
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getModel()Lcom/miui/extraphoto/refocus/model/BokehRepository;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/miui/extraphoto/refocus/MetaDataProviderAttachable;->attachPhotoInfoProvider(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    .line 198
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/miui/extraphoto/refocus/MetaDataProviderAttachable;->attachDualPhotoNativeContext(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismissProcessLoading()V
    .locals 1

    .line 460
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz p0, :cond_0

    .line 461
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissSaveLoading()V
    .locals 1

    .line 448
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mSaveImageProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz p0, :cond_0

    .line 449
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public finishAfterTransition()V
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-nez v0, :cond_0

    const-string v0, "mTransitionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->hasTransition()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 406
    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void

    .line 408
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final getBottomBar()Lmicamx/compat/ui/widget/bar/MixActionBar;
    .locals 1

    .line 205
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/miui/extraphoto/refocus/R$id;->bottom_mix_action_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmicamx/compat/ui/widget/bar/MixActionBar;

    return-object p0
.end method

.method protected initData()V
    .locals 2

    .line 84
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->sampleEnter()V

    .line 85
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->setViewModel(Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;)V

    .line 86
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->initData(Landroid/content/Intent;)V

    .line 87
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->checkPermission()V

    .line 88
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initObservable()V

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 209
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initActionBar()V

    .line 210
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$initView$1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$initView$1;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->setPointClickListener(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;)V

    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 28
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->getBottomBar()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$initView$2;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$initView$2;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V

    .line 229
    :cond_0
    new-instance v0, Lcom/miui/extraphoto/common/widget/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    .line 230
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initScreenBrightness()V

    .line 231
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->initProgressDialog()V

    .line 232
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->setupBottomViewHeight()V

    return-void
.end method

.method public isInitFinish()Z
    .locals 0

    .line 401
    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mInitFinish:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 362
    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/WindowCompat;->isNotch(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 363
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->extendToStatusBar(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCheckPermissionSucceed(Z)V
    .locals 3

    .line 245
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCheckPermissionSucceed(Z)V

    .line 246
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-nez p1, :cond_0

    const-string p1, "mTransitionManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 247
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachPhotoView(Landroid/view/View;)V

    .line 248
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachMenuView([Landroid/view/View;)V

    .line 249
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->uselessView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachUselessView(Landroid/view/View;)V

    .line 250
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->postActivityCreate()V

    .line 252
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->startDecodeImage()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setCutoutModeShortEdges(Landroid/view/Window;)V

    .line 74
    new-instance v0, Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 75
    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->tryConfigTransitionMode(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mDuringTransition:Z

    .line 76
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->onCreate(Landroid/os/Bundle;)V

    .line 77
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->initEnterTransitionClear(Landroid/app/Activity;)V

    .line 78
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->backCallback:Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 79
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->setupFragmentAttachListener()V

    .line 80
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->setNavigationBarHeight(Landroid/view/View;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 413
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 414
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->onDestroy()V

    .line 415
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-nez v0, :cond_0

    const-string v0, "mTransitionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->onTransitionDestroy()V

    .line 416
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_1

    .line 417
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 418
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->dismiss()V

    .line 421
    :cond_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->dismissSaveLoading()V

    .line 422
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->onActivityDestroy(Landroid/app/Activity;)V

    .line 423
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->clearAnimationHandler()V

    return-void
.end method

.method public onExit()V
    .locals 0

    .line 435
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onCancel()V

    .line 436
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->onActivityFinish()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 337
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 338
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->setupBottomViewHeight()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 368
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 369
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    if-eqz v0, :cond_0

    .line 370
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->onPause()V

    .line 372
    :cond_0
    iget-boolean v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mDuringTransition:Z

    if-eqz v0, :cond_1

    .line 373
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->notifyTransitionEnd()V

    .line 375
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-nez p0, :cond_2

    const-string p0, "mTransitionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->cancelEnterTransition()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 379
    invoke-super {p0}, Lcom/miui/extraphoto/common/BaseActivity;->onResume()V

    .line 380
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getUseUltraHDR()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/wcg/WcgUtils;->changeWCG(Landroid/app/Activity;Z)V

    .line 381
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    if-eqz p0, :cond_0

    .line 382
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->onResume()V

    :cond_0
    return-void
.end method

.method protected onScreenSizeChanged()V
    .locals 2

    .line 298
    invoke-super {p0}, Lcom/miui/extraphoto/common/BaseActivity;->onScreenSizeChanged()V

    .line 299
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda12;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onShowSaveLoading()V
    .locals 0

    .line 444
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mSaveImageProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 264
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 265
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;->mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    if-eqz p0, :cond_0

    .line 266
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method protected providerView()I
    .locals 0

    .line 427
    sget p0, Lcom/miui/extraphoto/refocus/R$layout;->activity_bokeh:I

    return p0
.end method

.method protected providerViewModel()Ljava/lang/Class;
    .locals 0

    .line 431
    const-class p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    return-object p0
.end method

.method public final setSaveButtonEnable(Z)V
    .locals 0

    .line 271
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->getBottomBar()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    :cond_0
    return-void
.end method

.method public final setupFragmentAttachListener()V
    .locals 2

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/RefocusActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/FragmentOnAttachListener;)V

    return-void
.end method
