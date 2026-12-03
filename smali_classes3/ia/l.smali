.class public final Lia/l;
.super Lcom/android/camera/fragment/j;
.source "SourceFile"

# interfaces
.implements La7/d0;
.implements La7/q1;
.implements Lcom/android/camera/fragment/T0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\u0018\u0000 \u009d\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u009d\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u00109\u001a\u000200H\u0014J\u0012\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0014J\u0012\u0010>\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0014J\u0008\u0010?\u001a\u000206H\u0014J\u0010\u0010@\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001aH\u0014J\u0008\u0010B\u001a\u00020;H\u0017J\u0010\u0010C\u001a\u00020%2\u0006\u0010D\u001a\u000206H\u0016J\u001a\u0010E\u001a\u00020;2\u0006\u0010F\u001a\u00020\u001a2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0016J\u0008\u0010I\u001a\u00020;H\u0016J\u0008\u0010J\u001a\u00020;H\u0016J(\u0010K\u001a\u00020;2\u0006\u0010L\u001a\u0002062\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010N2\u0006\u0010P\u001a\u000206H\u0016J\u0010\u0010Q\u001a\u00020;2\u0006\u0010R\u001a\u00020%H\u0016J\u001e\u0010S\u001a\u00020;2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020#0N2\u0006\u0010U\u001a\u000206H\u0002J\u000e\u0010V\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002J\u0008\u0010W\u001a\u00020;H\u0002J\u0010\u0010X\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001aH\u0002J*\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002J*\u0010[\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002J\u0010\u0010\\\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001aH\u0002J\u0010\u0010]\u001a\u00020;2\u0006\u0010^\u001a\u00020%H\u0002J\u0008\u0010_\u001a\u000206H\u0002J\u0008\u0010`\u001a\u00020;H\u0002J\u001c\u0010a\u001a\u00020;2\u0008\u0010A\u001a\u0004\u0018\u00010\u001a2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0014J\u0010\u0010b\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001aH\u0002J\u0008\u0010c\u001a\u00020;H\u0002J\u0008\u0010d\u001a\u00020;H\u0002J\u0008\u0010e\u001a\u00020%H\u0002J\u0008\u0010f\u001a\u00020;H\u0002J\u0008\u0010g\u001a\u00020;H\u0002J\u0018\u0010h\u001a\u00020;2\u0006\u0010i\u001a\u00020\t2\u0006\u0010j\u001a\u00020\tH\u0002J\u0008\u0010k\u001a\u00020;H\u0002J\u0008\u0010l\u001a\u00020;H\u0002J\u0008\u0010m\u001a\u00020;H\u0002J\u0008\u0010n\u001a\u00020;H\u0002J\u0008\u0010o\u001a\u00020;H\u0002J\u0008\u0010p\u001a\u00020;H\u0002J\u0008\u0010q\u001a\u00020;H\u0002J\u0008\u0010r\u001a\u00020;H\u0002J\u0008\u0010s\u001a\u00020;H\u0002J\u0008\u0010t\u001a\u00020;H\u0002J\u0008\u0010u\u001a\u00020;H\u0002J\u0008\u0010v\u001a\u00020;H\u0002J\u0008\u0010w\u001a\u00020;H\u0002J\u0008\u0010x\u001a\u00020;H\u0002J\u0008\u0010y\u001a\u00020;H\u0002J\u0008\u0010z\u001a\u00020;H\u0002J\u0008\u0010{\u001a\u00020;H\u0002J\u0008\u0010|\u001a\u00020;H\u0002J\u0010\u0010}\u001a\u00020,2\u0006\u0010~\u001a\u00020\u001aH\u0002J$\u0010\u007f\u001a\u00030\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u001a2\u0007\u0010\u0082\u0001\u001a\u0002062\u0007\u0010\u0083\u0001\u001a\u00020,H\u0002J%\u0010\u0084\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u001a2\u0007\u0010\u0082\u0001\u001a\u0002062\u0007\u0010\u0083\u0001\u001a\u00020,H\u0002J\u0019\u0010\u0085\u0001\u001a\u00020;2\u0006\u0010i\u001a\u00020\t2\u0006\u0010j\u001a\u00020\tH\u0002J\u001f\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0007\u0010\u0088\u0001\u001a\u0002062\n\u0008\u0002\u0010\u0089\u0001\u001a\u00030\u008a\u0001H\u0002J\u001c\u0010\u008b\u0001\u001a\u00030\u0087\u00012\u0007\u0010\u0088\u0001\u001a\u0002062\u0007\u0010\u008c\u0001\u001a\u000206H\u0002J0\u0010\u008d\u0001\u001a\u00020;2\u0008\u0010F\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u008e\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u008f\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0090\u0001\u001a\u00020\tH\u0002J0\u0010\u0091\u0001\u001a\u00020;2\u0008\u0010F\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u008e\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u008f\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0092\u0001\u001a\u00020\tH\u0002J8\u0010\u0093\u0001\u001a\u00020;2\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u001a2\u0007\u0010\u0095\u0001\u001a\u0002062\u0007\u0010\u0096\u0001\u001a\u0002062\u0007\u0010\u0097\u0001\u001a\u0002062\u0007\u0010\u0098\u0001\u001a\u000206H\u0002J\t\u0010\u0099\u0001\u001a\u00020;H\u0002J\t\u0010\u009a\u0001\u001a\u00020;H\u0002J\t\u0010\u009b\u0001\u001a\u00020;H\u0002J\t\u0010\u009c\u0001\u001a\u00020;H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010.\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020,0/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00105\u001a\u000206X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108\u00a8\u0006\u009e\u0001"
    }
    d2 = {
        "Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;",
        "Lcom/android/camera/fragment/BaseFragment;",
        "Lcom/android/camera/protocol/protocols/HandleBackTrace;",
        "Lcom/android/camera/protocol/protocols/TopEditorProtocol;",
        "Lcom/android/camera/fragment/ICoverPageAccessibility;",
        "<init>",
        "()V",
        "bgCornerRadiusProgress",
        "Lmiuix/animation/property/ValueProperty;",
        "",
        "confirmBar",
        "Lcom/android/camera/ui/ConfirmBar;",
        "dragLayout",
        "Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;",
        "topEditorContainer",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "barRecyclerView",
        "Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;",
        "menuRecyclerView",
        "Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;",
        "barAdapter",
        "Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorAdapter;",
        "menuAdapter",
        "topEditorBlurBg",
        "Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;",
        "topEditorBg",
        "Landroid/view/View;",
        "topEditorTitleBar",
        "Landroid/widget/TextView;",
        "topEditorTitleMenu",
        "topEditorDivider",
        "blankViewContainer",
        "Landroid/view/ViewGroup;",
        "oldData",
        "",
        "Lcom/android/camera/data/data/ComponentDataItem;",
        "isInit",
        "",
        "mPopupWindow",
        "Lmiuix/popupwidget/widget/GuidePopupWindow;",
        "mAnimationView",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "mAnimOverlay",
        "topMenuBgPosArray",
        "",
        "topMenuItemPosList",
        "topMenuItemPosMap",
        "",
        "",
        "enterTopMenuBgCornerRadius",
        "standaloneMode",
        "isAnimating",
        "isExitHandled",
        "fragmentId",
        "",
        "getFragmentId",
        "()I",
        "getLogTag",
        "register",
        "",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "unRegister",
        "getLayoutResourceId",
        "initView",
        "v",
        "notifyLayoutChange",
        "onBackEvent",
        "callingFrom",
        "onViewCreated",
        "view",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "onDestroyView",
        "provideAnimateElement",
        "newMode",
        "animateInElements",
        "",
        "Lio/reactivex/Completable;",
        "resetType",
        "changeCaptureViewViewAccessibility",
        "enable",
        "applyData",
        "items",
        "mode",
        "getCurrentData",
        "createBlankViews",
        "initConfirmBar",
        "getMoveToBar",
        "newData",
        "getMoveToMenu",
        "initTopEditor",
        "updateTopEditorBg",
        "needReflectivity",
        "getTopEditorContainerWidth4Pad",
        "updateItemDecorations",
        "updateView4Pad",
        "initOther",
        "showContentDirectly",
        "handleStandaloneExit",
        "isEdited",
        "captureTopMenuEnterAnimInfo",
        "remapExitTopMenuItemPosInfo",
        "animTopEditorBgCornerRadius",
        "from",
        "to",
        "playEnterAnim",
        "playEnterAnim4ConfirmBar",
        "playEnterAnim4Background",
        "playEnterAnim4Bar",
        "playEnterAnim4BarTitle",
        "playEnterAnim4BlankViewContainer",
        "playEnterAnim4MenuTitle",
        "playEnterAnim4Menu",
        "playExitAnim",
        "playExitAnim4ConfirmBar",
        "playExitAnim4Background",
        "playExitAnim4MenuAlpha",
        "playExitAnim4Bar",
        "playExitAnim4BarTitle",
        "playExitAnim4BlankViewContainer",
        "playExitAnim4MenuTitle",
        "playExitAnim4Menu",
        "updateBlankViews",
        "getBlankViewPosInContainer",
        "childView",
        "getEnterMenuItemAnimInfo",
        "Lcom/android/camera2/compat/theme/custom/mm/top/editor/AnimInfo;",
        "itemView",
        "i",
        "rvLocation",
        "getExitMenuItemAnimInfo",
        "playAnim4Divider",
        "getMenuRowAnimConfig",
        "Lmiuix/animation/base/AnimConfig;",
        "position",
        "delay",
        "",
        "getMenuExitRowAnimConfig",
        "itemCount",
        "showWithPositionAnim",
        "animConfig",
        "animInfo",
        "startAlpha",
        "hideWithPositionAnim",
        "endAlpha",
        "animateBarIconCentered",
        "icon",
        "itemStartW",
        "itemStartH",
        "itemEndW",
        "itemEndH",
        "showGuidePopupTip",
        "showGuideAnim",
        "stopGuideAnim",
        "dismissGuidePopupTip",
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
.field public H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public L:F

.field public M:Z

.field public O:Z

.field public P:Z

.field public final Q:I

.field public final a:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/android/camera/ui/ConfirmBar;

.field public c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

.field public f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

.field public g:Lia/v;

.field public h:Lia/v;

.field public i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/ViewGroup;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:LZz/f;

.field public r:Lcom/airbnb/lottie/LottieAnimationView;

.field public s:Landroid/view/View;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/camera/fragment/j;-><init>()V

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "bg_corner_radius_progress"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iput-object v0, p0, Lia/l;->a:Lmiuix/animation/property/ValueProperty;

    sget-object v0, Lyw/v;->a:Lyw/v;

    iput-object v0, p0, Lia/l;->o:Ljava/util/List;

    iput-object v0, p0, Lia/l;->t:Ljava/lang/Object;

    sget-object v0, Lyw/w;->a:Lyw/w;

    iput-object v0, p0, Lia/l;->H:Ljava/util/Map;

    const/16 v0, 0xee6

    iput v0, p0, Lia/l;->Q:I

    return-void
.end method

.method public static As(Lia/l;Landroid/view/View;)V
    .locals 61

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lia/l;->k:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v5, v0, Lia/l;->l:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v5, v0, Lia/l;->m:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v5, v0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v5, v0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071917

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iput v5, v0, Lia/l;->L:F

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lia/j;

    invoke-direct {v6, v0, v3}, Lia/j;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LA6/J1;

    const/16 v8, 0x15

    invoke-direct {v7, v6, v8}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v5, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    const-wide/16 v9, 0x50

    invoke-virtual {v8, v9, v10}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    new-instance v9, Lia/o;

    invoke-direct {v9, v0}, Lia/o;-><init>(Lia/l;)V

    new-array v10, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v9, v10, v3

    invoke-virtual {v8, v10}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v8, v0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v8, :cond_6

    invoke-static {v8}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    sget-object v11, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v12}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v11, v12, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_6
    iget-object v5, v0, Lia/l;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    const/4 v8, 0x4

    const/4 v12, 0x2

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3f4ccccd    # 0.8f

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LM1/s2;->a(Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_9

    iget-object v15, v0, Lia/l;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-nez v15, :cond_8

    goto :goto_0

    :cond_8
    move-wide/from16 v16, v6

    goto :goto_1

    :cond_9
    iget-object v15, v0, Lia/l;->j:Landroid/view/View;

    if-nez v15, :cond_8

    :goto_0
    move-wide/from16 v16, v6

    move/from16 v29, v8

    const/16 p1, 0x3

    goto/16 :goto_2

    :goto_1
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC3/b;

    invoke-direct {v7, v2}, LC3/b;-><init>(I)V

    const/16 p1, 0x3

    new-instance v11, LA6/q2;

    invoke-direct {v11, v7}, LA6/q2;-><init>(LC3/b;)V

    invoke-virtual {v6, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    new-array v7, v3, [I

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    array-length v7, v6

    if-ge v7, v8, :cond_a

    invoke-virtual {v15, v9}, Landroid/view/View;->setX(F)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setY(F)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Lia/l;->Us(Z)V

    move/from16 v29, v8

    goto :goto_2

    :cond_a
    iget v7, v0, Lia/l;->L:F

    invoke-virtual {v0, v7, v9}, Lia/l;->Hs(FF)V

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v14, v13}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v11, Lia/m;

    invoke-direct {v11, v0}, Lia/m;-><init>(Lia/l;)V

    move/from16 v29, v8

    new-array v8, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v11, v8, v3

    invoke-virtual {v7, v8}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v15}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    sget-object v18, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    aget v11, v6, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v20, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    aget v11, v6, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    aget v11, v6, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v24, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    aget v6, v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v26, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    filled-new-array/range {v18 .. v27}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v6}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v28, v7

    filled-new-array/range {v18 .. v28}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_2
    iget-object v5, v0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    if-eqz v5, :cond_b

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v14, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LC3/Z;

    invoke-direct {v8, v1}, LC3/Z;-><init>(I)V

    new-instance v11, LA6/e4;

    invoke-direct {v11, v2, v8}, LA6/e4;-><init>(ILMw/l;)V

    invoke-virtual {v7, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-array v7, v3, [[I

    invoke-virtual {v2, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    array-length v7, v2

    const/16 v8, 0xb4

    if-nez v7, :cond_d

    :cond_c
    move/from16 v28, v3

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v13

    goto/16 :goto_10

    :cond_d
    array-length v7, v2

    move v15, v3

    :goto_3
    if-ge v15, v7, :cond_c

    iget-object v11, v0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    :goto_4
    if-nez v11, :cond_f

    iget-object v11, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    move/from16 v19, v9

    const-string v9, "Child view at index "

    move/from16 v20, v10

    const-string v10, " is null, skipping animation"

    invoke-static {v15, v9, v10}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v11, v9, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v48, v2

    move/from16 v28, v3

    move/from16 v43, v4

    move-object/from16 v42, v5

    move/from16 v21, v13

    goto/16 :goto_f

    :cond_f
    move/from16 v19, v9

    move/from16 v20, v10

    iget-object v9, v0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v9, :cond_10

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    goto :goto_5

    :cond_10
    const/4 v9, 0x0

    :goto_5
    const/16 v10, 0x8

    invoke-static {v10}, LS2/b;->g(I)Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    :goto_6
    move/from16 v21, v13

    goto :goto_7

    :cond_11
    sget v10, LS2/d;->g:I

    goto :goto_6

    :goto_7
    iget-object v13, v0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v13

    goto :goto_8

    :cond_12
    move v13, v3

    :goto_8
    iget-object v1, v0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    goto :goto_9

    :cond_13
    move v1, v3

    :goto_9
    const v6, 0x7f0b0422

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v14

    rem-int/2addr v14, v8

    if-nez v14, :cond_14

    move v14, v4

    goto :goto_a

    :cond_14
    move v14, v3

    :goto_a
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v25

    goto :goto_b

    :cond_15
    move/from16 v25, v3

    :goto_b
    if-eqz v14, :cond_17

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    goto :goto_c

    :cond_16
    move v14, v3

    :goto_c
    neg-int v14, v14

    goto :goto_d

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    goto :goto_d

    :cond_18
    move v14, v3

    :goto_d
    aget-object v26, v2, v15

    aget v27, v26, v3

    sub-int/2addr v10, v13

    div-int/2addr v10, v12

    sub-int v27, v27, v10

    sub-int v27, v27, v25

    aget v10, v26, v4

    sub-int/2addr v10, v1

    add-int/2addr v10, v14

    aget v1, v26, v12

    aget v13, v26, p1

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v14

    if-le v14, v8, :cond_19

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v14

    rsub-int v14, v14, 0xb4

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v14

    :goto_e
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v12

    float-to-int v12, v12

    move/from16 v28, v3

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v3

    move/from16 v43, v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v11}, Lia/l;->Ls(Landroid/view/View;)[I

    move-result-object v30

    aget v44, v30, v28

    add-int v31, v27, v44

    sub-int v45, v31, v8

    aget v46, v30, v43

    add-int v30, v10, v46

    sub-int v47, v30, v12

    move-object/from16 v48, v2

    invoke-static {v11}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    sget-object v30, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    sget-object v32, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    sget-object v34, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    sget-object v36, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    sget-object v38, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    sget-object v40, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    move-object/from16 v49, v30

    move-object/from16 v51, v32

    move-object/from16 v53, v34

    move-object/from16 v55, v36

    move-object/from16 v57, v38

    move-object/from16 v59, v40

    filled-new-array/range {v49 .. v60}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v42, v5

    filled-new-array/range {v30 .. v42}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v42

    invoke-interface {v2, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const v2, 0x7f0b0421

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1, v13, v3, v4}, Lia/l;->Is(Landroid/view/View;IIII)V

    new-instance v2, Lia/n;

    invoke-direct {v2, v6, v9, v11}, Lia/n;-><init>(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;Landroid/view/View;Landroid/view/View;)V

    move/from16 v5, v43

    new-array v6, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v6, v28

    invoke-virtual {v8, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    move-object/from16 v49, v30

    move-object/from16 v51, v32

    move-object/from16 v53, v34

    move-object/from16 v55, v36

    move-object/from16 v57, v38

    move-object/from16 v59, v40

    filled-new-array/range {v49 .. v60}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v43, 0x1

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v42, v8

    filled-new-array/range {v30 .. v42}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_f

    :cond_1a
    move-object/from16 v42, v8

    const/16 v43, 0x1

    :goto_f
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v13, v21

    move/from16 v3, v28

    move-object/from16 v5, v42

    move-object/from16 v2, v48

    const/4 v1, 0x7

    const/4 v4, 0x1

    const v6, 0x3ecccccd    # 0.4f

    const/16 v8, 0xb4

    const/4 v12, 0x2

    const v14, 0x3f4ccccd    # 0.8f

    goto/16 :goto_3

    :goto_10
    iget-object v1, v0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-nez v1, :cond_1b

    goto/16 :goto_19

    :cond_1b
    move/from16 v2, v28

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v2, :cond_21

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v5

    instance-of v6, v5, Lia/L;

    if-eqz v6, :cond_1c

    check-cast v5, Lia/L;

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_1d

    const/16 v10, 0xb4

    const/16 v26, 0x2

    const/16 v43, 0x1

    goto/16 :goto_18

    :cond_1d
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v6, "itemView"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lia/l;->H:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    :goto_13
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v33

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v34

    sget-boolean v9, LZf/c;->k:Z

    sget-object v9, LZf/c$b;->a:LZf/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v9

    if-nez v9, :cond_20

    if-eqz v6, :cond_20

    array-length v9, v6

    const/4 v10, 0x5

    if-lt v9, v10, :cond_20

    const/16 v43, 0x1

    aget v9, v6, v43

    const/16 v28, 0x0

    aget v10, v3, v28

    sub-int v31, v9, v10

    const/16 v26, 0x2

    aget v9, v6, v26

    aget v10, v3, v43

    sub-int v32, v9, v10

    move/from16 v38, v33

    aget v33, v6, p1

    aget v6, v6, v29

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v9

    const/16 v10, 0xb4

    if-le v9, v10, :cond_1f

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v9

    rsub-int v9, v9, 0xb4

    :goto_14
    move/from16 v35, v9

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v9

    goto :goto_14

    :goto_15
    new-instance v30, Lia/a;

    const/16 v40, 0x0

    move/from16 v36, v7

    move/from16 v37, v8

    move/from16 v39, v34

    move/from16 v34, v6

    invoke-direct/range {v30 .. v40}, Lia/a;-><init>(IIIIIIIIII)V

    :goto_16
    move-object/from16 v6, v30

    goto :goto_17

    :cond_20
    move/from16 v31, v7

    move v6, v8

    move/from16 v38, v33

    const/16 v10, 0xb4

    const/16 v26, 0x2

    invoke-static {}, Lia/H;->e()I

    move-result v7

    div-int v7, v4, v7

    add-int/lit16 v8, v6, 0x1f4

    mul-int/lit8 v7, v7, 0x64

    add-int v32, v7, v8

    new-instance v30, Lia/a;

    const/16 v35, 0x0

    const/16 v40, 0x0

    move/from16 v36, v31

    move/from16 v33, v38

    move/from16 v39, v34

    move/from16 v37, v6

    invoke-direct/range {v30 .. v40}, Lia/a;-><init>(IIIIIIIIII)V

    goto :goto_16

    :goto_17
    invoke-static {}, Lia/H;->e()I

    move-result v7

    div-int v7, v4, v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    int-to-float v7, v7

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v9

    add-float v7, v7, v21

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    const-string/jumbo v8, "setDelay(...)"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lia/p;

    invoke-direct {v8, v0}, Lia/p;-><init>(Lia/l;)V

    const/4 v9, 0x1

    new-array v11, v9, [Lmiuix/animation/listener/TransitionListener;

    const/16 v28, 0x0

    aput-object v8, v11, v28

    invoke-virtual {v7, v11}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v5}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    sget-object v30, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v8, v6, Lia/a;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v32, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v8, v6, Lia/a;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v34, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    iget v8, v6, Lia/a;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v36, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget v8, v6, Lia/a;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v38, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    iget v8, v6, Lia/a;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    sget-object v40, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    filled-new-array/range {v30 .. v41}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v5

    iget v8, v6, Lia/a;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v8, v6, Lia/a;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget v8, v6, Lia/a;->h:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget v8, v6, Lia/a;->i:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v6, v6, Lia/a;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v43, 0x1

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v42, v7

    filled-new-array/range {v30 .. v42}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_18
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_11

    :cond_21
    :goto_19
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3ecccccd    # 0.4f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lia/l;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LC3/a0;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, LC3/a0;-><init>(I)V

    new-instance v7, LA6/J0;

    invoke-direct {v7, v6}, LA6/J0;-><init>(LC3/a0;)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [[I

    invoke-virtual {v5, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    invoke-static {v5}, Lyw/k;->P([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_23

    array-length v6, v5

    const/4 v9, 0x1

    if-le v6, v9, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v5, 0x0

    :goto_1a
    if-eqz v5, :cond_23

    aget v5, v5, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1b

    :cond_23
    const/4 v11, 0x0

    :goto_1b
    if-nez v11, :cond_24

    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v6, "playEnterAnim4BarTitle: topBarItemPosArray is empty"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    if-nez v11, :cond_25

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_25
    sget-object v6, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v5, v11, v6, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v6, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_26
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    move/from16 v2, v21

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lia/l;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    const/16 v6, 0xc8

    int-to-float v6, v6

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_27
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v2, :cond_28

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_28
    move/from16 v1, v19

    move/from16 v2, v20

    invoke-virtual {v0, v1, v2}, Lia/l;->Ps(FF)V

    return-void
.end method

.method public static Bs(Lia/l;LC2/c0;)Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, LC2/c0;->U(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static Cs(Lia/l;)V
    .locals 42

    move-object/from16 v0, p0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v8, 0x50

    invoke-static {v8, v9}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-virtual {v7, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    new-instance v11, Lia/s;

    invoke-direct {v11, v0}, Lia/s;-><init>(Lia/l;)V

    new-array v12, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v11, v12, v5

    invoke-virtual {v10, v12}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v10, v0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v10

    sget-object v13, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10, v14}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v13, v14, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10, v7}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    iget-object v7, v0, Lia/l;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    const/4 v10, 0x2

    const-wide/16 v13, 0x64

    const v15, 0x3ecccccd    # 0.4f

    move-wide/from16 v16, v8

    const v8, 0x3f4ccccd    # 0.8f

    if-nez v7, :cond_2

    :goto_0
    move/from16 v30, v4

    move/from16 v18, v11

    move/from16 v29, v12

    const/16 v19, 0x3

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LM1/s2;->a(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, Lia/l;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-nez v9, :cond_4

    goto :goto_0

    :cond_3
    iget-object v9, v0, Lia/l;->j:Landroid/view/View;

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LM1/s2;->a(Landroid/content/Context;)Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-virtual {v0, v6}, Lia/l;->Us(Z)V

    :cond_5
    move/from16 v18, v11

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v11

    new-instance v1, LC3/M0;

    invoke-direct {v1, v4}, LC3/M0;-><init>(I)V

    const/16 v19, 0x3

    new-instance v2, LA6/N;

    invoke-direct {v2, v1}, LA6/N;-><init>(LC3/M0;)V

    invoke-virtual {v11, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-array v2, v5, [I

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v15}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    invoke-virtual {v2, v11}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    invoke-virtual {v11, v13, v14}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    sget-boolean v11, LZf/c;->k:Z

    sget-object v11, LZf/c$b;->a:LZf/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v11

    if-nez v11, :cond_6

    array-length v11, v1

    if-lt v11, v4, :cond_6

    iget v11, v0, Lia/l;->L:F

    invoke-virtual {v0, v12, v11}, Lia/l;->Hs(FF)V

    new-array v11, v10, [I

    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    move/from16 v29, v12

    new-instance v12, Lia/q;

    invoke-direct {v12, v0}, Lia/q;-><init>(Lia/l;)V

    move/from16 v30, v4

    new-array v4, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v12, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v9}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    sget-object v20, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v24, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v26, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    aget v7, v1, v5

    aget v9, v11, v5

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aget v7, v1, v6

    aget v9, v11, v6

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aget v7, v1, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aget v1, v1, v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v28, v2

    filled-new-array/range {v20 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_6
    move/from16 v30, v4

    move/from16 v29, v12

    :goto_1
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v15}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lia/r;

    invoke-direct {v2, v0}, Lia/r;-><init>(Lia/l;)V

    new-array v4, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v5

    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC2/y;

    invoke-direct {v4, v6, v0, v1}, LC2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LB6/e0;

    const/16 v7, 0x9

    invoke-direct {v1, v4, v7}, LB6/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-nez v1, :cond_8

    const/16 v20, 0x0

    const v21, 0x3e99999a    # 0.3f

    :cond_7
    move/from16 v24, v5

    goto/16 :goto_12

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f071917

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iput v7, v0, Lia/l;->L:F

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, Lia/j;

    invoke-direct {v9, v0, v5}, Lia/j;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LA6/J1;

    const/16 v12, 0x15

    invoke-direct {v11, v9, v12}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v7, v0, Lia/l;->t:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v20, 0x0

    const v21, 0x3e99999a    # 0.3f

    goto/16 :goto_6

    :cond_9
    iget-object v7, v0, Lia/l;->h:Lia/v;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lia/v;->b:Ljava/util/ArrayList;

    invoke-static {v7}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_b

    sget-object v7, Lyw/v;->a:Lyw/v;

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/camera/data/data/d;

    iget-object v12, v12, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v20, 0x0

    const-string v2, "216"

    invoke-static {v12, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/16 v20, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v5

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_10

    check-cast v11, Lcom/android/camera/data/data/d;

    const v21, 0x3e99999a    # 0.3f

    iget-object v4, v0, Lia/l;->t:Ljava/lang/Object;

    invoke-static {v9, v4}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-eqz v4, :cond_e

    iget-object v9, v11, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    new-instance v11, Lxw/j;

    invoke-direct {v11, v9, v4}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    move-object/from16 v11, v20

    :goto_5
    if-eqz v11, :cond_f

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v9, v12

    goto :goto_4

    :cond_10
    invoke-static {}, Lyw/m;->S()V

    throw v20

    :cond_11
    const v21, 0x3e99999a    # 0.3f

    invoke-static {v2}, Lyw/E;->u(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lia/l;->H:Ljava/util/Map;

    :goto_6
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lia/H;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC3/M0;

    invoke-direct {v4, v3}, LC3/M0;-><init>(I)V

    new-instance v7, LC3/N0;

    const/4 v9, 0x6

    invoke-direct {v7, v4, v9}, LC3/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC3/L0;

    move/from16 v7, v19

    invoke-direct {v4, v7}, LC3/L0;-><init>(I)V

    new-instance v7, LC3/c0;

    const/16 v9, 0x8

    invoke-direct {v7, v4, v9}, LC3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    new-array v2, v10, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, v0, Lia/l;->t:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, LZf/c;->W()Z

    move-result v4

    if-nez v4, :cond_13

    move/from16 v4, v18

    goto :goto_7

    :cond_13
    move/from16 v4, v29

    :goto_7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v9, v5

    :goto_8
    if-ge v9, v7, :cond_7

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v11

    instance-of v12, v11, Lia/L;

    if-eqz v12, :cond_14

    check-cast v11, Lia/L;

    goto :goto_9

    :cond_14
    move-object/from16 v11, v20

    :goto_9
    if-nez v11, :cond_15

    move/from16 v24, v5

    move/from16 v22, v10

    const/16 v19, 0x3

    move v10, v6

    goto/16 :goto_11

    :cond_15
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v12, "itemView"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v12

    move/from16 v22, v10

    new-instance v10, LC3/n;

    invoke-direct {v10, v3}, LC3/n;-><init>(I)V

    new-instance v15, LG4/l;

    invoke-direct {v15, v10}, LG4/l;-><init>(LC3/n;)V

    invoke-virtual {v12, v15}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    new-array v12, v5, [[I

    invoke-virtual {v10, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[I

    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v34

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v35

    sget-boolean v24, LZf/c;->k:Z

    sget-object v24, LZf/c$b;->a:LZf/c;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v24

    if-nez v24, :cond_1b

    move/from16 v24, v5

    array-length v5, v10

    if-nez v5, :cond_16

    :goto_a
    move/from16 v26, v6

    move/from16 v32, v12

    move v3, v15

    const/16 v19, 0x3

    goto/16 :goto_f

    :cond_16
    array-length v5, v10

    if-lt v9, v5, :cond_17

    goto :goto_a

    :cond_17
    aget-object v5, v10, v9

    array-length v10, v5

    if-lt v10, v3, :cond_1a

    iget-object v10, v0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    goto :goto_b

    :cond_18
    move/from16 v10, v24

    :goto_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v26, v6

    const v6, 0x7f0718cc

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    aget v6, v5, v26

    aget v27, v2, v24

    sub-int v37, v6, v27

    aget v6, v5, v22

    aget v27, v2, v26

    sub-int v27, v27, v10

    add-int v27, v27, v3

    sub-int v38, v6, v27

    const/16 v19, 0x3

    aget v39, v5, v19

    aget v40, v5, v30

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v3

    const/16 v5, 0xb4

    if-le v3, v5, :cond_19

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v3

    sub-int/2addr v5, v3

    :goto_c
    move/from16 v41, v5

    goto :goto_d

    :cond_19
    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v5

    goto :goto_c

    :goto_d
    new-instance v31, Lia/a;

    const/16 v36, 0x0

    move/from16 v32, v12

    move/from16 v33, v15

    invoke-direct/range {v31 .. v41}, Lia/a;-><init>(IIIIIIIIII)V

    :goto_e
    move-object/from16 v3, v31

    goto :goto_10

    :cond_1a
    move/from16 v26, v6

    move/from16 v32, v12

    move v3, v15

    const/16 v19, 0x3

    invoke-static {}, Lia/H;->e()I

    move-result v5

    div-int v5, v9, v5

    add-int/lit16 v15, v3, 0x1f4

    mul-int/lit8 v5, v5, 0x64

    add-int v38, v5, v15

    new-instance v31, Lia/a;

    const/16 v36, 0x0

    const/16 v41, 0x0

    move/from16 v37, v32

    move/from16 v39, v34

    move/from16 v40, v35

    move/from16 v33, v3

    invoke-direct/range {v31 .. v41}, Lia/a;-><init>(IIIIIIIIII)V

    goto :goto_e

    :cond_1b
    move/from16 v24, v5

    goto/16 :goto_a

    :goto_f
    invoke-static {}, Lia/H;->e()I

    move-result v5

    div-int v5, v9, v5

    add-int/lit16 v15, v3, 0x1f4

    mul-int/lit8 v5, v5, 0x64

    add-int v38, v5, v15

    new-instance v31, Lia/a;

    const/16 v36, 0x0

    const/16 v41, 0x0

    move/from16 v37, v32

    move/from16 v39, v34

    move/from16 v40, v35

    move/from16 v33, v3

    invoke-direct/range {v31 .. v41}, Lia/a;-><init>(IIIIIIIIII)V

    goto :goto_e

    :goto_10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {}, Lia/H;->e()I

    move-result v6

    div-int v6, v9, v6

    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_1c

    move/from16 v5, v24

    :cond_1c
    invoke-static {}, Lia/H;->e()I

    move-result v10

    div-int/2addr v5, v10

    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sub-int/2addr v5, v6

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    add-float v5, v5, v21

    invoke-static {v8, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v10, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    const-string/jumbo v6, "setDelay(...)"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lia/t;

    invoke-direct {v6, v0}, Lia/t;-><init>(Lia/l;)V

    move/from16 v10, v26

    new-array v12, v10, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v12, v24

    invoke-virtual {v5, v12}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v11, v5, v3, v4}, Lia/l;->Os(Landroid/view/View;Lmiuix/animation/base/AnimConfig;Lia/a;F)V

    :goto_11
    add-int/2addr v9, v10

    move v6, v10

    move/from16 v10, v22

    move/from16 v5, v24

    const/4 v3, 0x5

    const v15, 0x3ecccccd    # 0.4f

    goto/16 :goto_8

    :goto_12
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v8, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lia/l;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LC3/l;

    move/from16 v7, v30

    invoke-direct {v6, v7}, LC3/l;-><init>(I)V

    new-instance v7, LA6/j4;

    const/16 v9, 0x8

    invoke-direct {v7, v9, v6}, LA6/j4;-><init>(ILMw/l;)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    move/from16 v6, v24

    new-array v7, v6, [[I

    invoke-virtual {v5, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    invoke-static {v5}, Lyw/k;->P([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_1e

    array-length v6, v5

    const/4 v10, 0x1

    if-le v6, v10, :cond_1d

    goto :goto_13

    :cond_1d
    move-object/from16 v5, v20

    :goto_13
    if-eqz v5, :cond_1e

    aget v5, v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_14

    :cond_1e
    move-object/from16 v5, v20

    :goto_14
    if-nez v5, :cond_1f

    iget-object v6, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v7, "playExitAnim4BarTitle: topBarItemPosArray is empty"

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v6, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    if-nez v5, :cond_20

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_20
    filled-new-array {v6, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_21
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    move/from16 v2, v21

    invoke-static {v8, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lia/l;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    const/16 v6, 0xc8

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_22
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v2, :cond_23

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_23
    move/from16 v1, v18

    move/from16 v2, v29

    invoke-virtual {v0, v1, v2}, Lia/l;->Ps(FF)V

    return-void
.end method

.method public static Ds(Lia/l;Lmiuix/animation/base/AnimConfig;La7/o1;)Lxw/z;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "p"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, La7/o1;->X5()[[I

    move-result-object v1

    const-string v2, "getTopBarItemPosArray(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_11

    iget-object v5, v0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_2

    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v6, "Bar child view at index "

    const-string v7, " is null, skipping animation"

    invoke-static {v4, v6, v7}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move/from16 p2, v3

    goto/16 :goto_b

    :cond_2
    iget-object v7, v0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    float-to-int v9, v7

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v7

    float-to-int v10, v7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    const/16 v7, 0x8

    invoke-static {v7}, LS2/b;->g(I)Landroid/graphics/Rect;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    goto :goto_2

    :cond_4
    sget v7, LS2/d;->g:I

    :goto_2
    iget-object v8, v0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_3

    :cond_5
    move v8, v3

    :goto_3
    iget-object v13, v0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getY()F

    move-result v13

    float-to-int v13, v13

    goto :goto_4

    :cond_6
    move v13, v3

    :goto_4
    const v14, 0x7f0b0422

    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v15

    move/from16 p2, v3

    const/16 v3, 0x5a

    if-eq v15, v3, :cond_9

    const/16 v3, 0x10e

    if-eq v15, v3, :cond_8

    :cond_7
    move/from16 v3, p2

    goto :goto_6

    :cond_8
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v3

    float-to-int v3, v3

    goto :goto_6

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v3

    float-to-int v3, v3

    goto :goto_5

    :cond_a
    move/from16 v3, p2

    :goto_5
    neg-int v3, v3

    :goto_6
    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v15

    const/16 v0, 0xb4

    if-eqz v15, :cond_d

    if-eq v15, v0, :cond_c

    :cond_b
    move/from16 v14, p2

    goto :goto_8

    :cond_c
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    goto :goto_8

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    goto :goto_7

    :cond_e
    move/from16 v14, p2

    :goto_7
    neg-int v14, v14

    :goto_8
    aget-object v15, v1, v4

    aget v16, v15, p2

    sub-int/2addr v7, v8

    const/4 v8, 0x2

    div-int/2addr v7, v8

    sub-int v16, v16, v7

    sub-int v16, v16, v3

    const/4 v3, 0x1

    aget v3, v15, v3

    sub-int/2addr v3, v13

    add-int/2addr v3, v14

    aget v7, v15, v8

    const/4 v8, 0x3

    aget v17, v15, v8

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v8

    if-le v8, v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v8

    sub-int/2addr v0, v8

    :goto_9
    move/from16 v18, v0

    goto :goto_a

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    goto :goto_9

    :goto_a
    new-instance v8, Lia/a;

    const/4 v13, 0x0

    move v15, v3

    move/from16 v14, v16

    move/from16 v16, v7

    invoke-direct/range {v8 .. v18}, Lia/a;-><init>(IIIIIIIIII)V

    move/from16 v0, v16

    move/from16 v3, v17

    const v7, 0x7f0b0421

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v10, p1

    invoke-static {v5, v10, v8, v9}, Lia/l;->Os(Landroid/view/View;Lmiuix/animation/base/AnimConfig;Lia/a;F)V

    invoke-static {v7, v11, v12, v0, v3}, Lia/l;->Is(Landroid/view/View;IIII)V

    if-eqz v6, :cond_10

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p2

    goto/16 :goto_0

    :cond_11
    :goto_c
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

.method public static Es(Lia/l;LC2/c0;)Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, LC2/c0;->U(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static Fs(Lia/l;LC2/c0;)Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, LC2/c0;->U(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static Gs(Ljava/util/ArrayList;Lia/l;LC2/c0;)Lxw/z;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lqj/d;->c(Z)Z

    move-result v1

    invoke-virtual {p2, p0, v1}, LC2/c0;->Z(Ljava/util/ArrayList;Z)V

    invoke-virtual {p2}, LC2/c0;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lia/l;->o:Ljava/util/List;

    invoke-virtual {p1, p0}, Lia/l;->Js(Ljava/util/ArrayList;)V

    iget-object p0, p1, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    iget p1, p1, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p2, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "data = "

    invoke-static {p2, p1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static Is(Landroid/view/View;IIII)V
    .locals 12

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v4, :cond_3

    if-gtz v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lia/a;

    sub-int/2addr p1, v4

    div-int/lit8 v2, p1, 0x2

    sub-int/2addr p2, v5

    div-int/lit8 v3, p2, 0x2

    sub-int/2addr p3, v4

    div-int/lit8 v7, p3, 0x2

    sub-int p1, p4, v5

    div-int/lit8 v8, p1, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x0

    move v9, v4

    move v10, v5

    invoke-direct/range {v1 .. v11}, Lia/a;-><init>(IIIIIIIIII)V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p2, 0x3f4ccccd    # 0.8f

    const p3, 0x3ecccccd    # 0.4f

    invoke-static {p2, p3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v1, p2}, Lia/l;->Os(Landroid/view/View;Lmiuix/animation/base/AnimConfig;Lia/a;F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static Ns()I
    .locals 2

    sget v0, LS2/d;->g:I

    invoke-static {}, LS2/b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LS2/d;->i(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LS2/b;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LS2/d;->i(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static Os(Landroid/view/View;Lmiuix/animation/base/AnimConfig;Lia/a;F)V
    .locals 13

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v2, p2, Lia/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v4, p2, Lia/a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    iget v6, p2, Lia/a;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget v8, p2, Lia/a;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    iget v10, p2, Lia/a;->e:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    move-object v4, v5

    move-object v6, v7

    move-object v8, v9

    move-object v10, v11

    invoke-interface {p0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    iget v2, p2, Lia/a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, p2, Lia/a;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, p2, Lia/a;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v9, p2, Lia/a;->i:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p2, Lia/a;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v12, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v12

    move-object v12, p1

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Hs(FF)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lia/H;->b:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v4, Ln2/e;->c:Ln2/e;

    const v5, 0x7f0601bd

    invoke-virtual {v4, v5, v0}, Ln2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v4, Lia/l$a;

    invoke-direct {v4, p0, v3}, Lia/l$a;-><init>(Lia/l;Landroid/graphics/drawable/GradientDrawable;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v0, v1

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const-string v0, "BG_CORNER_RADIUS_ANIM_NAME"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lia/l;->a:Lmiuix/animation/property/ValueProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lia/l;->a:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p2, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final Js(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x6

    invoke-static {v0, p1}, Lyw/t;->L0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lyw/t;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v0, :cond_0

    new-instance v2, Lcom/android/camera/data/data/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lcom/android/camera/data/data/d;->d:I

    iput v3, v2, Lcom/android/camera/data/data/d;->e:I

    iput v3, v2, Lcom/android/camera/data/data/d;->f:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    iput v3, v2, Lcom/android/camera/data/data/d;->i:I

    iput v3, v2, Lcom/android/camera/data/data/d;->k:I

    iput v3, v2, Lcom/android/camera/data/data/d;->l:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/android/camera/data/data/d;->A:I

    const-string v3, "216"

    iput-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    invoke-static {v0, p1}, Lyw/t;->g0(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lyw/t;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    new-instance v0, Lia/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lia/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lia/h;

    invoke-direct {v2, p0}, Lia/h;-><init>(Lia/l;)V

    iget-object v3, p0, Lia/l;->g:Lia/v;

    if-nez v3, :cond_2

    new-instance v3, Lia/v;

    const-string/jumbo v4, "top_edit_bar_tag"

    invoke-direct {v3, v4, v1, v0}, Lia/v;-><init>(Ljava/lang/String;Ljava/util/ArrayList;LMw/p;)V

    iput-object v3, p0, Lia/l;->g:Lia/v;

    iget-object v0, p0, Lia/l;->n:Landroid/view/ViewGroup;

    iput-object v0, v3, Lia/v;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lia/v;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    :goto_2
    iget-object v0, p0, Lia/l;->h:Lia/v;

    if-nez v0, :cond_4

    new-instance v0, Lia/v;

    const-string/jumbo v1, "top_edit_menu_tag"

    invoke-direct {v0, v1, p1, v2}, Lia/v;-><init>(Ljava/lang/String;Ljava/util/ArrayList;LMw/p;)V

    iput-object v0, p0, Lia/l;->h:Lia/v;

    iget-object p1, p0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lia/v;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lia/l;->Ts()V

    return-void
.end method

.method public final Ks()V
    .locals 2

    iget-object v0, p0, Lia/l;->q:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LZz/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lia/l;->q:LZz/f;

    return-void
.end method

.method public final Ls(Landroid/view/View;)[I
    .locals 2

    iget-object p0, p0, Lia/l;->n:Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p0, 0x0

    aget p1, v1, p0

    aget p0, v0, p0

    sub-int/2addr p1, p0

    const/4 p0, 0x1

    aget v1, v1, p0

    aget p0, v0, p0

    sub-int/2addr v1, p0

    filled-new-array {p1, v1}, [I

    move-result-object p0

    return-object p0
.end method

.method public final Ms()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lia/l;->g:Lia/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lia/v;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lyw/v;->a:Lyw/v;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object p0, p0, Lia/l;->h:Lia/v;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lia/v;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-static {v2, v0}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final Ps(FF)V
    .locals 3

    iget-object p0, p0, Lia/l;->m:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final Qs()V
    .locals 3

    iget-object v0, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LC8/b1;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LC8/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Rs()V
    .locals 3

    iget-object v0, p0, Lia/l;->r:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lia/l;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lia/l;->Ks()V

    return-void
.end method

.method public final Ss()V
    .locals 8

    iget-object v0, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v6}, Lia/l;->Ls(Landroid/view/View;)[I

    move-result-object v6

    aget v7, v6, v3

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setX(F)V

    const/4 v7, 0x1

    aget v6, v6, v7

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setY(F)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final Ts()V
    .locals 9

    const/4 v0, -0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lia/l;->Ns()I

    move-result v3

    iget-object v4, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v4, :cond_2

    const v5, 0x7f0718d6

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int v5, v3, v5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_0
    if-ge v0, v6, :cond_1

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    sget-object v6, Lia/H;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0718c3

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Lia/I;

    const-string/jumbo v8, "top_edit_bar_tag"

    invoke-direct {v7, v5, v6, v8}, Lia/I;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_2
    iget-object p0, p0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz p0, :cond_4

    const v4, 0x7f0718cb

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lia/H;->f(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Lia/I;

    const-string/jumbo v2, "top_edit_menu_tag"

    invoke-direct {v1, v3, v0, v2}, Lia/I;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final Us(Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LM1/s2;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lia/l;->M:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lia/l;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnz/d;->c(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz p1, :cond_0

    sget-object p1, Ln2/a;->f:Ln2/a;

    iget-boolean p1, p1, Ln2/a;->b:Z

    invoke-virtual {v1, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->d(Z)V

    goto/16 :goto_4

    :cond_0
    sget-object p1, Ln2/a;->f:Ln2/a;

    iget-boolean p1, p1, Ln2/a;->b:Z

    const v4, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_1

    new-instance p1, LZs/a;

    invoke-direct {p1}, LZs/a;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x4

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    iput-object v7, p1, LZs/a;->c:[F

    const/high16 v7, 0x43480000    # 200.0f

    iput v7, p1, LZs/a;->e:F

    iput v6, p1, LZs/a;->g:F

    const v6, 0x3ecccccd    # 0.4f

    iput v6, p1, LZs/a;->h:F

    iput v5, p1, LZs/a;->i:F

    iput v4, p1, LZs/a;->d:F

    goto :goto_0

    :cond_1
    new-instance p1, LZs/a;

    invoke-direct {p1}, LZs/a;-><init>()V

    iput v4, p1, LZs/a;->d:F

    :goto_0
    invoke-virtual {p1}, LZs/a;->a()[F

    move-result-object p1

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-static {v2, v1}, Lnz/j;->j(ILandroid/view/View;)Z

    invoke-static {v2, v1}, Lnz/j;->x(ILandroid/view/View;)Z

    invoke-static {v2, v1}, Lnz/j;->s(ILandroid/view/View;)V

    invoke-static {}, Lnz/d;->e()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    sget-object v4, Lnz/j;->t:Ljava/lang/reflect/Method;

    if-nez v4, :cond_3

    const-class v4, Landroid/view/View;

    const-string/jumbo v5, "setMiGlassBlurRadius"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lnz/j;->t:Ljava/lang/reflect/Method;

    :cond_3
    const/16 v5, 0x104

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sput-object v2, Lnz/j;->t:Ljava/lang/reflect/Method;

    goto :goto_1

    :catch_1
    sput-object v2, Lnz/j;->t:Ljava/lang/reflect/Method;

    :goto_1
    invoke-static {v1, p1}, Lnz/j;->p(Landroid/view/View;[F)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setEnableBlur(Z)V

    sget-object p1, Ln2/a;->f:Ln2/a;

    iget-boolean p1, p1, Ln2/a;->b:Z

    if-eqz p1, :cond_5

    sget-object v2, LyA/c;->a:[I

    goto :goto_2

    :cond_5
    sget-object v2, LyA/b;->a:[I

    :goto_2
    if-eqz p1, :cond_6

    sget-object p1, LyA/e;->a:[I

    goto :goto_3

    :cond_6
    sget-object p1, LyA/d;->a:[I

    :goto_3
    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->g([I[I)V

    const/16 p1, 0x42

    invoke-virtual {v1, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurRadius(I)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lia/l;->j:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p0, p0, Lia/l;->j:Landroid/view/View;

    if-eqz p0, :cond_c

    const p1, 0x7f060bb5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_9
    iget-object p1, p0, Lia/l;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lia/l;->j:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    sget-object p1, Ln2/e;->c:Ln2/e;

    const v0, 0x7f0601bd

    invoke-virtual {p1, v0, v2}, Ln2/e;->a(IZ)I

    move-result p1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p0, p0, Lia/l;->j:Landroid/view/View;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public final an(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/fragment/T0;->an(Z)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lia/b;

    invoke-direct {v0, p1}, Lia/b;-><init>(Z)V

    new-instance v1, LC3/t0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LC3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lia/c;

    invoke-direct {v0, p1}, Lia/c;-><init>(Z)V

    new-instance v1, LA6/g;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lia/d;

    invoke-direct {v0, p1}, Lia/d;-><init>(Z)V

    new-instance v1, LA6/c1;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LA6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/i;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lia/e;

    invoke-direct {v0, p1}, Lia/e;-><init>(Z)V

    new-instance v1, LA6/C1;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LA6/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lia/f;

    invoke-direct {v0, p1}, Lia/f;-><init>(Z)V

    new-instance p1, LA5/H;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, LA5/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    iget p0, p0, Lia/l;->Q:I

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01c9

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentTopEditor"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 8

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "ARG_STANDALONE_MODE"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lia/l;->M:Z

    const v0, 0x7f0b0b9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    iput-object v0, p0, Lia/l;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    const v3, 0x7f0b0b99

    const v4, 0x7f0b0ba2

    const v5, 0x7f0b0b97

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    iput-object v6, v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->q:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    iput-object v6, v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->r:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->s:Lia/J;

    iput-object v6, v0, Lia/J;->c:Landroid/view/ViewGroup;

    :cond_1
    const v0, 0x7f0b0b9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lia/l;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    iput-object v0, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    iput-object v0, p0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    iget-object v0, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0b0b9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iput-object v0, p0, Lia/l;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    :cond_4
    const v0, 0x7f0b0b98

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lia/l;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move v3, v2

    :goto_1
    const/4 v5, 0x6

    if-ge v3, v5, :cond_6

    const v5, 0x7f0e0256

    invoke-static {v0, v5, v0, v2}, LM1/v;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0b95

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(...)"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lia/H;->x(Landroid/view/View;)V

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const v0, 0x7f0b0b9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ConfirmBar;

    iput-object v0, p0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f060c15

    invoke-static {v3}, Ln2/b;->a(I)I

    move-result v5

    invoke-static {v3}, Ln2/b;->a(I)I

    move-result v3

    const v6, 0x7f060c0e

    invoke-static {v6}, Ln2/b;->a(I)I

    move-result v6

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/ConfirmBar;->setCancelImageColor(I)V

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/ConfirmBar;->setConfirmImageColor(I)V

    iget-object v5, v0, Lcom/android/camera/ui/ConfirmBar;->s:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lcom/android/camera/ui/ConfirmBar;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, LA6/S2;

    const/16 v5, 0xb

    invoke-direct {v3, p0, v5}, LA6/S2;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LN8/c;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, LN8/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LC8/o;

    invoke-direct {v6, v5, v3, v0}, LC8/o;-><init>(LMw/a;Ljava/lang/Runnable;Lcom/android/camera/ui/ConfirmBar;)V

    iget-object v3, v0, Lcom/android/camera/ui/ConfirmBar;->r:Landroid/widget/ImageButton;

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LC4/y;

    const/16 v5, 0x9

    invoke-direct {v3, p0, v5}, LC4/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/ConfirmBar;->setConfirmCallback(Ljava/lang/Runnable;)V

    :cond_7
    const v0, 0x7f0b0ba3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lia/l;->k:Landroid/widget/TextView;

    const v0, 0x7f0b0ba4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lia/l;->l:Landroid/widget/TextView;

    const v0, 0x7f0b0b9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lia/l;->m:Landroid/view/View;

    iget-object v0, p0, Lia/l;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lia/l;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lia/l;->m:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const v0, 0x7f0b0b9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lia/l;->r:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b0ba0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lia/l;->s:Landroid/view/View;

    iget-boolean p1, p0, Lia/l;->M:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0, v2}, Lia/l;->Us(Z)V

    :cond_b
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Lia/l;->provideAnimateElement(ILjava/util/List;I)V

    iput-boolean v1, p0, Lia/l;->p:Z

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    invoke-static {}, LS2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lia/l;->o:Ljava/util/List;

    invoke-static {v0}, Lyw/t;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lia/l;->Js(Ljava/util/ArrayList;)V

    invoke-static {}, Lia/H;->v()V

    :cond_0
    invoke-virtual {p0}, Lia/l;->Ts()V

    iget-object v0, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v0, :cond_1

    new-instance v1, LA5/E0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LA5/E0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 6

    iget-boolean v0, p0, Lia/l;->O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lia/l;->M:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    const-class v0, LC2/c0;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LR5/c;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, LR5/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LG3/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LG3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lyw/v;->a:Lyw/v;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lia/l;->Ms()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v3, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v4, "mValue"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v5, 0xb0

    if-eq v4, v5, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_4
    iget-object p0, p0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getBtnCancel()Landroid/widget/ImageButton;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    return v1

    :cond_5
    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/16 v0, 0x8

    if-eq p1, v0, :cond_7

    if-ne p1, v1, :cond_6

    iget-object p0, p0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getBtnCancel()Landroid/widget/ImageButton;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_6
    :goto_2
    return v1

    :cond_7
    iget-object p0, p0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getExitDialog()Lmiuix/appcompat/app/i;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_8
    invoke-static {}, Lia/H;->v()V

    return v1
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-virtual {p0}, Lia/l;->Ks()V

    iget-object v0, p0, Lia/l;->r:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lia/l;->r:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lia/l;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->s:Lia/J;

    iget-boolean v2, v0, Lia/J;->e:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput v2, v0, Lia/J;->f:F

    iput v2, v0, Lia/J;->g:F

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lia/J;->b()V

    iget-object v2, v0, Lia/J;->i:Lia/A;

    iget-object v3, v0, Lia/J;->l:Lia/J$a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, v0, Lia/J;->a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->getMenuRecyclerView()Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v0, v1}, Lia/J;->a(Z)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_8
    invoke-virtual {p0, v1}, Lia/l;->an(Z)V

    iget-object v0, p0, Lia/l;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lia/l;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lia/l;->m:Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const-string v0, "ANIM_NAME"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    const-string v0, "BG_CORNER_RADIUS_ANIM_NAME"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lia/l;->Ks()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lia/l;->P:Z

    iget-boolean p2, p0, Lia/l;->M:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Lia/l;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p2, p0, Lia/l;->k:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Lia/l;->l:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Lia/l;->m:Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p2, p0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p2, p0, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p2, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p2, :cond_9

    new-instance v0, LC8/A0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LC8/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LC3/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/z0;-><init>(I)V

    new-instance v1, LC3/Q;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LC3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p2, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_9

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_8
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_9

    new-instance v0, LIe/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, LIe/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_1
    invoke-virtual {p0, p1}, Lia/l;->an(Z)V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    iget-boolean p2, p0, Lia/l;->p:Z

    if-eqz p2, :cond_2

    :cond_0
    iget-object p2, p0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/camera/ui/ConfirmBar;->getExitDialog()Lmiuix/appcompat/app/i;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_1
    invoke-static {}, Lia/H;->v()V

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    const-class p3, LC2/c0;

    invoke-virtual {p2, p3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LFm/I;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LFm/I;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LC2/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LC2/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Lyw/v;->a:Lyw/v;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object p2

    invoke-virtual {p2}, LRi/b;->l()Ljava/util/Optional;

    move-result-object p2

    invoke-static {p1, p2}, Lia/H;->j(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object p2

    :cond_3
    invoke-static {p2}, Lyw/t;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "provideAnimateElement: data is empty, currentModeUI not ready, skip init"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v0

    invoke-static {p1, v0}, Lia/H;->d(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xd8

    const/4 v4, 0x6

    if-ge v2, v4, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_1
    if-ge v2, v4, :cond_7

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v0}, Lia/H;->m(ILjava/util/ArrayList;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    new-instance v2, LFs/k;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LFs/k;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lia/k;

    invoke-direct {v3, v2}, Lia/k;-><init>(LFs/k;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "data = "

    invoke-static {v2, p2}, LD2/B0;->f(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, p3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LC2/u;

    invoke-direct {v0, p2, p0, p1}, LC2/u;-><init>(Ljava/util/ArrayList;Lia/l;I)V

    new-instance p0, LB6/k0;

    const/16 p1, 0xb

    invoke-direct {p0, v0, p1}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string p1, "pref_common_menu_root_hint"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    invoke-virtual {p0, p1, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    const-string p1, "pref_common_menu_root_hint_temp"

    invoke-virtual {p0, p1, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/f0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LH3/f0;-><init>(I)V

    new-instance p2, LA6/O1;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    return-void
.end method

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->registerBackStack(La7/d0;)V

    if-eqz p1, :cond_0

    const-class v0, La7/q1;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    :cond_0
    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->unRegisterBackStack(La7/d0;)V

    if-eqz p1, :cond_0

    const-class v0, La7/q1;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    :cond_0
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LS2/b;->W()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lia/l;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Lia/l;->Ns()I

    move-result p1

    sget p2, LS2/d;->g:I

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    return-void
.end method
