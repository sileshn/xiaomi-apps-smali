.class public final Lfa/j;
.super Lcom/android/camera/fragment/h;
.source "SourceFile"

# interfaces
.implements LY6/d0;
.implements LY6/q1;
.implements Lcom/android/camera/fragment/U0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000 \u0097\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0097\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u00109\u001a\u000200H\u0014J\u0012\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0014J\u0012\u0010>\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0014J\u0008\u0010?\u001a\u000206H\u0014J\u0010\u0010@\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001aH\u0014J\u0008\u0010B\u001a\u00020;H\u0017J\u0010\u0010C\u001a\u00020%2\u0006\u0010D\u001a\u000206H\u0016J\u001a\u0010E\u001a\u00020;2\u0006\u0010F\u001a\u00020\u001a2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0016J\u0008\u0010I\u001a\u00020;H\u0016J\u0008\u0010J\u001a\u00020;H\u0016J(\u0010K\u001a\u00020;2\u0006\u0010L\u001a\u0002062\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010N2\u0006\u0010P\u001a\u000206H\u0016J\u0010\u0010Q\u001a\u00020;2\u0006\u0010R\u001a\u00020%H\u0016J\u001e\u0010S\u001a\u00020;2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020#0N2\u0006\u0010U\u001a\u000206H\u0002J\u000e\u0010V\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002J\u0008\u0010W\u001a\u00020;H\u0002J\u0010\u0010X\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001aH\u0002J*\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002J*\u0010[\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002J\u0010\u0010\\\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001aH\u0002J\u0010\u0010]\u001a\u00020;2\u0006\u0010^\u001a\u00020%H\u0002J\u0008\u0010_\u001a\u000206H\u0002J\u0008\u0010`\u001a\u00020;H\u0002J\u001c\u0010a\u001a\u00020;2\u0008\u0010A\u001a\u0004\u0018\u00010\u001a2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0014J\u0010\u0010b\u001a\u00020;2\u0006\u0010A\u001a\u00020\u001aH\u0002J\u0008\u0010c\u001a\u00020;H\u0002J\u0008\u0010d\u001a\u00020;H\u0002J\u0008\u0010e\u001a\u00020%H\u0002J\u0008\u0010f\u001a\u00020;H\u0002J\u0008\u0010g\u001a\u00020;H\u0002J\u0018\u0010h\u001a\u00020;2\u0006\u0010i\u001a\u00020\t2\u0006\u0010j\u001a\u00020\tH\u0002J\u0008\u0010k\u001a\u00020;H\u0002J\u0008\u0010l\u001a\u00020;H\u0002J\u0008\u0010m\u001a\u00020;H\u0002J\u0008\u0010n\u001a\u00020;H\u0002J\u0008\u0010o\u001a\u00020;H\u0002J\u0008\u0010p\u001a\u00020;H\u0002J\u0008\u0010q\u001a\u00020;H\u0002J\u0008\u0010r\u001a\u00020;H\u0002J\u0008\u0010s\u001a\u00020;H\u0002J\u0008\u0010t\u001a\u00020;H\u0002J\u0008\u0010u\u001a\u00020;H\u0002J\u0008\u0010v\u001a\u00020;H\u0002J\u0008\u0010w\u001a\u00020;H\u0002J\u0008\u0010x\u001a\u00020;H\u0002J\u0008\u0010y\u001a\u00020;H\u0002J\u0008\u0010z\u001a\u00020;H\u0002J\u0008\u0010{\u001a\u00020;H\u0002J\u0008\u0010|\u001a\u00020;H\u0002J\u0010\u0010}\u001a\u00020,2\u0006\u0010~\u001a\u00020\u001aH\u0002J$\u0010\u007f\u001a\u00030\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u001a2\u0007\u0010\u0082\u0001\u001a\u0002062\u0007\u0010\u0083\u0001\u001a\u00020,H\u0002J%\u0010\u0084\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u001a2\u0007\u0010\u0082\u0001\u001a\u0002062\u0007\u0010\u0083\u0001\u001a\u00020,H\u0002J\u0019\u0010\u0085\u0001\u001a\u00020;2\u0006\u0010i\u001a\u00020\t2\u0006\u0010j\u001a\u00020\tH\u0002J\u001f\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0007\u0010\u0088\u0001\u001a\u0002062\n\u0008\u0002\u0010\u0089\u0001\u001a\u00030\u008a\u0001H\u0002J\u001c\u0010\u008b\u0001\u001a\u00030\u0087\u00012\u0007\u0010\u0088\u0001\u001a\u0002062\u0007\u0010\u008c\u0001\u001a\u000206H\u0002J0\u0010\u008d\u0001\u001a\u00020;2\u0008\u0010F\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u008e\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u008f\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0090\u0001\u001a\u00020\tH\u0002J0\u0010\u0091\u0001\u001a\u00020;2\u0008\u0010F\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u008e\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u008f\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0092\u0001\u001a\u00020\tH\u0002J\t\u0010\u0093\u0001\u001a\u00020;H\u0002J\t\u0010\u0094\u0001\u001a\u00020;H\u0002J\t\u0010\u0095\u0001\u001a\u00020;H\u0002J\t\u0010\u0096\u0001\u001a\u00020;H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010.\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020,0/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00105\u001a\u000206X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108\u00a8\u0006\u0098\u0001"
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
        "getTopEditorContainerWidth",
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

.field public N:Z

.field public O:Z

.field public final P:I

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

.field public g:Lfa/s;

.field public h:Lfa/s;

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

.field public q:LPz/f;

.field public r:Lcom/airbnb/lottie/LottieAnimationView;

.field public s:Landroid/view/View;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/camera/fragment/h;-><init>()V

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "bg_corner_radius_progress"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iput-object v0, p0, Lfa/j;->a:Lmiuix/animation/property/ValueProperty;

    sget-object v0, Low/v;->a:Low/v;

    iput-object v0, p0, Lfa/j;->o:Ljava/util/List;

    iput-object v0, p0, Lfa/j;->t:Ljava/lang/Object;

    sget-object v0, Low/w;->a:Low/w;

    iput-object v0, p0, Lfa/j;->H:Ljava/util/Map;

    const/16 v0, 0xee6

    iput v0, p0, Lfa/j;->P:I

    return-void
.end method

.method public static As(Ljava/util/ArrayList;Lfa/j;LB2/x0;)Lnw/A;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lfj/d;->c(Z)Z

    move-result v1

    invoke-virtual {p2, p0, v1}, LB2/x0;->Y(Ljava/util/ArrayList;Z)V

    invoke-virtual {p2}, LB2/x0;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lfa/j;->o:Ljava/util/List;

    invoke-virtual {p1, p0}, Lfa/j;->Cs(Ljava/util/ArrayList;)V

    iget-object p0, p1, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    iget p1, p1, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p2, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "data = "

    invoke-static {p2, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static us(Lfa/j;Landroid/view/View;)V
    .locals 60

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lfa/j;->k:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v6, v0, Lfa/j;->l:Landroid/widget/TextView;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v6, v0, Lfa/j;->m:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v6, v0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v6, v0, Lfa/j;->n:Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071927

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lfa/j;->L:F

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LH3/k;

    invoke-direct {v7, v0, v2}, LH3/k;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LB2/B;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v9}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v7, 0xc8

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    const-wide/16 v10, 0x50

    invoke-virtual {v9, v10, v11}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v10, Lfa/m;

    invoke-direct {v10, v0}, Lfa/m;-><init>(Lfa/j;)V

    new-array v11, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v11, v4

    invoke-virtual {v9, v11}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v9, v0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_6

    invoke-static {v9}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v9

    sget-object v12, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v13}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v12, v13, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_6
    iget-object v6, v0, Lfa/j;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    const v9, 0x3e99999a    # 0.3f

    const v12, 0x3f4ccccd    # 0.8f

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LL1/X2;->a(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v0, Lfa/j;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-nez v13, :cond_9

    goto :goto_0

    :cond_8
    iget-object v13, v0, Lfa/j;->j:Landroid/view/View;

    if-nez v13, :cond_9

    :goto_0
    move/from16 v28, v1

    const/16 v16, 0x3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v14

    new-instance v15, LB3/l;

    invoke-direct {v15, v1}, LB3/l;-><init>(I)V

    const/16 v16, 0x3

    new-instance v3, Lc7/a;

    invoke-direct {v3, v15}, Lc7/a;-><init>(LB3/l;)V

    invoke-virtual {v14, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-array v14, v4, [I

    invoke-virtual {v3, v14}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v14, v3

    if-ge v14, v1, :cond_a

    invoke-virtual {v13, v10}, Landroid/view/View;->setX(F)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setY(F)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v14

    iput v14, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Lfa/j;->Ls(Z)V

    move/from16 v28, v1

    goto :goto_1

    :cond_a
    iget v14, v0, Lfa/j;->L:F

    invoke-virtual {v0, v14, v10}, Lfa/j;->Bs(FF)V

    new-instance v14, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v14}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v12, v9}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v15

    invoke-virtual {v14, v15}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v15, Lfa/k;

    invoke-direct {v15, v0}, Lfa/k;-><init>(Lfa/j;)V

    move/from16 v28, v1

    new-array v1, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v15, v1, v4

    invoke-virtual {v14, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v13}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    sget-object v17, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    aget v13, v3, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v19, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    aget v13, v3, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v21, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    aget v13, v3, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v23, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    aget v3, v3, v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v25, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    filled-new-array/range {v17 .. v26}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v27, v14

    filled-new-array/range {v17 .. v27}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_1
    iget-object v1, v0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v12, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v1, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v13, LB3/z0;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, LB3/z0;-><init>(I)V

    new-instance v14, LG3/x;

    invoke-direct {v14, v13}, LG3/x;-><init>(LB3/z0;)V

    invoke-virtual {v6, v14}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    new-array v13, v4, [[I

    invoke-virtual {v6, v13}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    array-length v13, v6

    const/16 v14, 0xb4

    if-nez v13, :cond_d

    move-wide/from16 v17, v7

    :cond_c
    move/from16 v47, v4

    move/from16 v21, v9

    move/from16 v19, v10

    move/from16 v20, v11

    goto/16 :goto_10

    :cond_d
    array-length v13, v6

    move-wide/from16 v17, v7

    move v7, v4

    :goto_2
    if-ge v7, v13, :cond_c

    iget-object v8, v0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v8, :cond_e

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_f

    iget-object v8, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v15, "Child view at index "

    move/from16 v19, v10

    const-string v10, " is null, skipping animation"

    invoke-static {v7, v15, v10}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v8, v10, v15}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v41, v1

    move/from16 v47, v4

    move/from16 v21, v9

    move/from16 v20, v11

    goto/16 :goto_f

    :cond_f
    move/from16 v19, v10

    iget-object v10, v0, Lfa/j;->n:Landroid/view/ViewGroup;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    :goto_4
    const/16 v15, 0x8

    invoke-static {v15}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v15

    :goto_5
    move/from16 v20, v11

    goto :goto_6

    :cond_11
    sget v15, LR2/f;->g:I

    goto :goto_5

    :goto_6
    iget-object v11, v0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    :goto_7
    move/from16 v21, v9

    goto :goto_8

    :cond_12
    move v11, v4

    goto :goto_7

    :goto_8
    iget-object v9, v0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v9

    float-to-int v9, v9

    goto :goto_9

    :cond_13
    move v9, v4

    :goto_9
    const v3, 0x7f0b042b

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v12

    rem-int/2addr v12, v14

    if-nez v12, :cond_14

    move v12, v5

    goto :goto_a

    :cond_14
    move v12, v4

    :goto_a
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v24

    goto :goto_b

    :cond_15
    move/from16 v24, v4

    :goto_b
    if-eqz v12, :cond_17

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    goto :goto_c

    :cond_16
    move v12, v4

    :goto_c
    neg-int v12, v12

    goto :goto_d

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    goto :goto_d

    :cond_18
    move v12, v4

    :goto_d
    aget-object v25, v6, v7

    aget v26, v25, v4

    sub-int/2addr v15, v11

    div-int/2addr v15, v2

    sub-int v26, v26, v15

    sub-int v26, v26, v24

    aget v11, v25, v5

    sub-int/2addr v11, v9

    add-int/2addr v11, v12

    aget v9, v25, v2

    aget v12, v25, v16

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v15

    if-le v15, v14, :cond_19

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v15

    rsub-int v15, v15, 0xb4

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v15

    :goto_e
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v14

    float-to-int v14, v14

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v27

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v42

    invoke-virtual {v0, v8}, Lfa/j;->Es(Landroid/view/View;)[I

    move-result-object v29

    aget v43, v29, v4

    add-int v30, v26, v43

    sub-int v44, v30, v14

    aget v45, v29, v5

    add-int v29, v11, v45

    sub-int v46, v29, v2

    move/from16 v47, v4

    invoke-static {v8}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    sget-object v48, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    sget-object v31, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    sget-object v33, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    sget-object v35, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    sget-object v37, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    sget-object v39, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v59

    move-object/from16 v50, v31

    move-object/from16 v52, v33

    move-object/from16 v54, v35

    move-object/from16 v56, v37

    move-object/from16 v58, v39

    filled-new-array/range {v48 .. v59}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4, v11}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v41, v1

    move-object/from16 v29, v48

    filled-new-array/range {v29 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v41

    invoke-interface {v4, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v1, Lfa/l;

    invoke-direct {v1, v3, v10, v8}, Lfa/l;-><init>(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;Landroid/view/View;Landroid/view/View;)V

    new-array v3, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v3, v47

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-eqz v10, :cond_1a

    invoke-static {v10}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v59

    move-object/from16 v50, v31

    move-object/from16 v52, v33

    move-object/from16 v54, v35

    move-object/from16 v56, v37

    move-object/from16 v58, v39

    filled-new-array/range {v48 .. v59}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v41, v2

    move-object/from16 v29, v48

    filled-new-array/range {v29 .. v41}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_f

    :cond_1a
    move-object/from16 v41, v2

    :goto_f
    add-int/2addr v7, v5

    move/from16 v10, v19

    move/from16 v11, v20

    move/from16 v9, v21

    move-object/from16 v1, v41

    move/from16 v4, v47

    const/4 v2, 0x2

    const v3, 0x3ecccccd    # 0.4f

    const v12, 0x3f4ccccd    # 0.8f

    const/16 v14, 0xb4

    goto/16 :goto_2

    :goto_10
    iget-object v1, v0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-nez v1, :cond_1b

    goto/16 :goto_19

    :cond_1b
    move/from16 v2, v47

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

    move-result-object v6

    instance-of v7, v6, Lfa/H;

    if-eqz v7, :cond_1c

    check-cast v6, Lfa/H;

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_1d

    const/16 v11, 0xb4

    const/16 v25, 0x2

    goto/16 :goto_18

    :cond_1d
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v7, "itemView"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lfa/j;->H:Ljava/util/Map;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :cond_1e
    const/4 v8, 0x0

    :goto_13
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v33

    sget-boolean v10, LVf/b;->j:Z

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v10

    if-nez v10, :cond_20

    if-eqz v7, :cond_20

    array-length v10, v7

    const/4 v11, 0x5

    if-lt v10, v11, :cond_20

    aget v10, v7, v5

    const/16 v47, 0x0

    aget v11, v3, v47

    sub-int v30, v10, v11

    const/16 v25, 0x2

    aget v10, v7, v25

    aget v11, v3, v5

    sub-int v31, v10, v11

    move/from16 v37, v32

    aget v32, v7, v16

    aget v7, v7, v28

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v10

    const/16 v11, 0xb4

    if-le v10, v11, :cond_1f

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v10

    rsub-int v14, v10, 0xb4

    :goto_14
    move/from16 v34, v14

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v14

    goto :goto_14

    :goto_15
    new-instance v29, Lfa/a;

    const/16 v39, 0x0

    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v38, v33

    move/from16 v33, v7

    invoke-direct/range {v29 .. v39}, Lfa/a;-><init>(IIIIIIIIII)V

    :goto_16
    move-object/from16 v7, v29

    goto :goto_17

    :cond_20
    move/from16 v30, v8

    move v7, v9

    move/from16 v37, v32

    const/16 v11, 0xb4

    const/16 v25, 0x2

    div-int/lit8 v8, v4, 0x3

    add-int/lit16 v9, v7, 0x1f4

    mul-int/lit8 v8, v8, 0x64

    add-int v31, v8, v9

    new-instance v29, Lfa/a;

    const/16 v34, 0x0

    const/16 v39, 0x0

    move/from16 v35, v30

    move/from16 v32, v37

    move/from16 v38, v33

    move/from16 v36, v7

    invoke-direct/range {v29 .. v39}, Lfa/a;-><init>(IIIIIIIIII)V

    goto :goto_16

    :goto_17
    div-int/lit8 v8, v4, 0x3

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    int-to-float v8, v8

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v10

    add-float v8, v8, v21

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v9, v10}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    const-string/jumbo v9, "setDelay(...)"

    invoke-static {v8, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lfa/n;

    invoke-direct {v9, v0}, Lfa/n;-><init>(Lfa/j;)V

    new-array v10, v5, [Lmiuix/animation/listener/TransitionListener;

    const/16 v47, 0x0

    aput-object v9, v10, v47

    invoke-virtual {v8, v10}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    sget-object v29, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v9, v7, Lfa/a;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v31, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v9, v7, Lfa/a;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v33, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    iget v9, v7, Lfa/a;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v35, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget v9, v7, Lfa/a;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    sget-object v37, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    iget v9, v7, Lfa/a;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    sget-object v39, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    filled-new-array/range {v29 .. v40}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v9}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    iget v9, v7, Lfa/a;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v9, v7, Lfa/a;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget v9, v7, Lfa/a;->h:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget v9, v7, Lfa/a;->i:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v7, v7, Lfa/a;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v41, v8

    filled-new-array/range {v29 .. v41}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_18
    add-int/2addr v4, v5

    goto/16 :goto_11

    :cond_21
    :goto_19
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3ecccccd    # 0.4f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v17 .. v18}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lfa/j;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Ldq/a;

    invoke-direct {v7, v5}, Ldq/a;-><init>(I)V

    new-instance v8, LA8/m;

    invoke-direct {v8, v7}, LA8/m;-><init>(Ldq/a;)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [[I

    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    invoke-static {v6}, Low/k;->O([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_23

    array-length v7, v6

    if-le v7, v5, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_23

    aget v5, v6, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1b

    :cond_23
    const/4 v15, 0x0

    :goto_1b
    if-nez v15, :cond_24

    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v6, "playEnterAnim4BarTitle: topBarItemPosArray is empty"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    if-nez v15, :cond_25

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_25
    sget-object v6, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v5, v15, v6, v7}, [Ljava/lang/Object;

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

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v17 .. v18}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lfa/j;->l:Landroid/widget/TextView;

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

    invoke-static/range {v17 .. v18}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v0, Lfa/j;->n:Landroid/view/ViewGroup;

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

    invoke-virtual {v0, v1, v2}, Lfa/j;->Gs(FF)V

    return-void
.end method

.method public static vs(Lfa/j;LB2/x0;)Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, p0}, LB2/x0;->U(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static ws(Lfa/j;)V
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v9, 0x50

    invoke-static {v9, v10}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    invoke-virtual {v8, v11}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    new-instance v12, Lfa/p;

    invoke-direct {v12, v0}, Lfa/p;-><init>(Lfa/j;)V

    new-array v13, v7, [Lmiuix/animation/listener/TransitionListener;

    aput-object v12, v13, v6

    invoke-virtual {v11, v13}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v11, v0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    invoke-static {v11}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v11

    sget-object v13, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11, v14}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v13, v14, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11, v8}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    iget-object v8, v0, Lfa/j;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    const-wide/16 v13, 0x64

    const v11, 0x3ecccccd    # 0.4f

    const v15, 0x3f4ccccd    # 0.8f

    if-nez v8, :cond_2

    move/from16 v30, v1

    move/from16 v18, v3

    move/from16 v19, v5

    move-wide/from16 v16, v9

    :goto_0
    move/from16 v29, v12

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LL1/X2;->a(Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_3

    move-wide/from16 v16, v9

    iget-object v9, v0, Lfa/j;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-nez v9, :cond_4

    :goto_1
    move/from16 v30, v1

    move/from16 v18, v3

    move/from16 v19, v5

    goto :goto_0

    :cond_3
    move-wide/from16 v16, v9

    iget-object v9, v0, Lfa/j;->j:Landroid/view/View;

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LL1/X2;->a(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v0, v7}, Lfa/j;->Ls(Z)V

    :cond_5
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v10

    move/from16 v18, v3

    new-instance v3, LB3/o1;

    invoke-direct {v3, v5}, LB3/o1;-><init>(I)V

    move/from16 v19, v5

    new-instance v5, LO3/e;

    invoke-direct {v5, v3}, LO3/e;-><init>(LB3/o1;)V

    invoke-virtual {v10, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-array v5, v6, [I

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v15, v11}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-virtual {v5, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    invoke-virtual {v10, v13, v14}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    sget-boolean v10, LVf/b;->j:Z

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v10

    if-nez v10, :cond_6

    array-length v10, v3

    if-lt v10, v1, :cond_6

    iget v10, v0, Lfa/j;->L:F

    invoke-virtual {v0, v12, v10}, Lfa/j;->Bs(FF)V

    new-array v10, v2, [I

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    move/from16 v29, v12

    new-instance v12, LA8/O;

    invoke-direct {v12, v0, v7}, LA8/O;-><init>(Ljava/lang/Object;I)V

    move/from16 v30, v1

    new-array v1, v7, [Lmiuix/animation/listener/TransitionListener;

    aput-object v12, v1, v6

    invoke-virtual {v5, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v9}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    sget-object v20, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v24, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v26, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v8}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    aget v8, v3, v6

    aget v9, v10, v6

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aget v8, v3, v7

    aget v9, v10, v7

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aget v8, v3, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aget v3, v3, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v28, v5

    filled-new-array/range {v20 .. v28}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_6
    move/from16 v30, v1

    goto/16 :goto_0

    :goto_2
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v15, v11}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lfa/o;

    invoke-direct {v3, v0}, Lfa/o;-><init>(Lfa/j;)V

    new-array v5, v7, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v5, v6

    invoke-virtual {v1, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LB2/V;

    invoke-direct {v5, v7, v0, v1}, LB2/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LB2/W;

    const/4 v8, 0x7

    invoke-direct {v1, v5, v8}, LB2/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-nez v1, :cond_8

    const/16 v20, 0x0

    const v21, 0x3e99999a    # 0.3f

    :cond_7
    move/from16 v24, v6

    goto/16 :goto_13

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f071927

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    iput v8, v0, Lfa/j;->L:F

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LH3/k;

    invoke-direct {v9, v0, v2}, LH3/k;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LB2/B;

    const/16 v12, 0xd

    invoke-direct {v10, v9, v12}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v8, v0, Lfa/j;->t:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v20, 0x0

    const v21, 0x3e99999a    # 0.3f

    goto/16 :goto_7

    :cond_9
    iget-object v8, v0, Lfa/j;->h:Lfa/s;

    if-eqz v8, :cond_a

    iget-object v8, v8, Lfa/s;->b:Ljava/util/ArrayList;

    invoke-static {v8}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_b

    sget-object v8, Low/v;->a:Low/v;

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/android/camera/data/data/d;

    iget-object v12, v12, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v20, 0x0

    const-string v3, "216"

    invoke-static {v12, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/16 v20, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_10

    check-cast v10, Lcom/android/camera/data/data/d;

    const v21, 0x3e99999a    # 0.3f

    iget-object v5, v0, Lfa/j;->t:Ljava/lang/Object;

    invoke-static {v9, v5}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_e

    iget-object v9, v10, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    new-instance v10, Lnw/j;

    invoke-direct {v10, v9, v5}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    move-object/from16 v10, v20

    :goto_6
    if-eqz v10, :cond_f

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v9, v12

    goto :goto_5

    :cond_10
    invoke-static {}, Low/m;->z()V

    throw v20

    :cond_11
    const v21, 0x3e99999a    # 0.3f

    invoke-static {v3}, Low/E;->r(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v0, Lfa/j;->H:Ljava/util/Map;

    :goto_7
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, Lfa/D;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LB3/t;

    invoke-direct {v5, v4}, LB3/t;-><init>(I)V

    new-instance v8, LB2/S;

    const/16 v9, 0x10

    invoke-direct {v8, v5, v9}, LB2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LB3/r;

    const/16 v8, 0x8

    invoke-direct {v5, v8}, LB3/r;-><init>(I)V

    new-instance v8, LB3/s;

    const/16 v9, 0xb

    invoke-direct {v8, v5, v9}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v0, Lfa/j;->t:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {}, LVf/b;->Z()Z

    move-result v5

    if-nez v5, :cond_13

    move/from16 v5, v18

    goto :goto_8

    :cond_13
    move/from16 v5, v29

    :goto_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v6

    :goto_9
    if-ge v9, v8, :cond_7

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v10

    instance-of v12, v10, Lfa/H;

    if-eqz v12, :cond_14

    check-cast v10, Lfa/H;

    goto :goto_a

    :cond_14
    move-object/from16 v10, v20

    :goto_a
    if-nez v10, :cond_15

    move/from16 v22, v2

    move/from16 v24, v6

    move/from16 v26, v7

    goto/16 :goto_12

    :cond_15
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v12, "itemView"

    invoke-static {v10, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v12

    move/from16 v22, v2

    new-instance v2, LB3/G0;

    invoke-direct {v2, v4}, LB3/G0;-><init>(I)V

    new-instance v11, LH8/b;

    invoke-direct {v11, v2}, LH8/b;-><init>(LB3/G0;)V

    invoke-virtual {v12, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-array v11, v6, [[I

    invoke-virtual {v2, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v34

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v35

    sget-boolean v24, LVf/b;->j:Z

    sget-object v24, LVf/b$b;->a:LVf/b;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v24

    if-nez v24, :cond_1b

    move/from16 v24, v6

    array-length v6, v2

    if-nez v6, :cond_16

    :goto_b
    move/from16 v26, v7

    move/from16 v32, v11

    move v2, v12

    goto/16 :goto_10

    :cond_16
    array-length v6, v2

    if-lt v9, v6, :cond_17

    goto :goto_b

    :cond_17
    aget-object v2, v2, v9

    array-length v6, v2

    if-lt v6, v4, :cond_1a

    iget-object v6, v0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto :goto_c

    :cond_18
    move/from16 v6, v24

    :goto_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v26, v7

    const v7, 0x7f0718de

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    aget v7, v2, v26

    aget v27, v3, v24

    sub-int v37, v7, v27

    aget v7, v2, v22

    aget v27, v3, v26

    sub-int v27, v27, v6

    add-int v27, v27, v4

    sub-int v38, v7, v27

    aget v39, v2, v19

    aget v40, v2, v30

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    const/16 v4, 0xb4

    if-le v2, v4, :cond_19

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    sub-int/2addr v4, v2

    :goto_d
    move/from16 v41, v4

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v4

    goto :goto_d

    :goto_e
    new-instance v31, Lfa/a;

    const/16 v36, 0x0

    move/from16 v32, v11

    move/from16 v33, v12

    invoke-direct/range {v31 .. v41}, Lfa/a;-><init>(IIIIIIIIII)V

    :goto_f
    move-object/from16 v2, v31

    goto :goto_11

    :cond_1a
    move/from16 v26, v7

    move/from16 v32, v11

    move v2, v12

    div-int/lit8 v4, v9, 0x3

    add-int/lit16 v12, v2, 0x1f4

    mul-int/lit8 v4, v4, 0x64

    add-int v38, v4, v12

    new-instance v31, Lfa/a;

    const/16 v36, 0x0

    const/16 v41, 0x0

    move/from16 v37, v32

    move/from16 v39, v34

    move/from16 v40, v35

    move/from16 v33, v2

    invoke-direct/range {v31 .. v41}, Lfa/a;-><init>(IIIIIIIIII)V

    goto :goto_f

    :cond_1b
    move/from16 v24, v6

    goto/16 :goto_b

    :goto_10
    div-int/lit8 v4, v9, 0x3

    add-int/lit16 v12, v2, 0x1f4

    mul-int/lit8 v4, v4, 0x64

    add-int v38, v4, v12

    new-instance v31, Lfa/a;

    const/16 v36, 0x0

    const/16 v41, 0x0

    move/from16 v37, v32

    move/from16 v39, v34

    move/from16 v40, v35

    move/from16 v33, v2

    invoke-direct/range {v31 .. v41}, Lfa/a;-><init>(IIIIIIIIII)V

    goto :goto_f

    :goto_11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    div-int/lit8 v6, v9, 0x3

    add-int/lit8 v4, v4, -0x1

    if-gez v4, :cond_1c

    move/from16 v4, v24

    :cond_1c
    div-int/lit8 v4, v4, 0x3

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sub-int/2addr v4, v6

    int-to-float v4, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v6

    add-float v4, v4, v21

    invoke-static {v15, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-virtual {v4, v13, v14}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    const-string/jumbo v6, "setDelay(...)"

    invoke-static {v4, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lfa/q;

    invoke-direct {v6, v0}, Lfa/q;-><init>(Lfa/j;)V

    move/from16 v7, v26

    new-array v11, v7, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v11, v24

    invoke-virtual {v4, v11}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v10}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    sget-object v31, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v7, v2, Lfa/a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v33, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v7, v2, Lfa/a;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v35, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    iget v7, v2, Lfa/a;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    sget-object v37, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget v7, v2, Lfa/a;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    sget-object v39, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    iget v7, v2, Lfa/a;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    sget-object v41, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    filled-new-array/range {v31 .. v42}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    iget v7, v2, Lfa/a;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget v7, v2, Lfa/a;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget v7, v2, Lfa/a;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v7, v2, Lfa/a;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget v2, v2, Lfa/a;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    move-object/from16 v43, v4

    filled-new-array/range {v31 .. v43}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const/16 v26, 0x1

    :goto_12
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v22

    move/from16 v6, v24

    const/4 v4, 0x5

    const/4 v7, 0x1

    const v11, 0x3ecccccd    # 0.4f

    goto/16 :goto_9

    :goto_13
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v15, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lfa/j;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LB3/E0;

    move/from16 v7, v30

    invoke-direct {v6, v7}, LB3/E0;-><init>(I)V

    new-instance v7, LO3/g;

    invoke-direct {v7, v6}, LO3/g;-><init>(LB3/E0;)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    move/from16 v6, v24

    new-array v7, v6, [[I

    invoke-virtual {v5, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    invoke-static {v5}, Low/k;->O([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_1e

    array-length v6, v5

    const/4 v7, 0x1

    if-le v6, v7, :cond_1d

    goto :goto_14

    :cond_1d
    move-object/from16 v5, v20

    :goto_14
    if-eqz v5, :cond_1e

    aget v5, v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v20, v5

    :cond_1e
    if-nez v20, :cond_1f

    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v6, "playExitAnim4BarTitle: topBarItemPosArray is empty"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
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

    if-nez v20, :cond_20

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_20
    move-object/from16 v4, v20

    filled-new-array {v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_21
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    move/from16 v2, v21

    invoke-static {v15, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lfa/j;->l:Landroid/widget/TextView;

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

    iget-object v2, v0, Lfa/j;->n:Landroid/view/ViewGroup;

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
    move/from16 v2, v18

    move/from16 v1, v29

    invoke-virtual {v0, v2, v1}, Lfa/j;->Gs(FF)V

    return-void
.end method

.method public static xs(Lfa/j;Lmiuix/animation/base/AnimConfig;LY6/o1;)Lnw/A;
    .locals 30

    move-object/from16 v0, p0

    const-string/jumbo v1, "p"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LY6/o1;->b6()[[I

    move-result-object v1

    const-string v2, "getTopBarItemPosArray(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_11

    iget-object v5, v0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_2

    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v6, "Bar child view at index "

    const-string v7, " is null, skipping animation"

    invoke-static {v4, v6, v7}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 p2, v3

    goto/16 :goto_a

    :cond_2
    iget-object v7, v0, Lfa/j;->n:Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v10

    const/16 v11, 0x8

    invoke-static {v11}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    goto :goto_2

    :cond_4
    sget v11, LR2/f;->g:I

    :goto_2
    iget-object v12, v0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    goto :goto_3

    :cond_5
    move v12, v3

    :goto_3
    iget-object v13, v0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getY()F

    move-result v13

    float-to-int v13, v13

    goto :goto_4

    :cond_6
    move v13, v3

    :goto_4
    const v14, 0x7f0b042b

    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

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
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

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

    sub-int/2addr v11, v12

    const/4 v12, 0x2

    div-int/2addr v11, v12

    sub-int v16, v16, v11

    sub-int v16, v16, v3

    const/4 v3, 0x1

    aget v3, v15, v3

    sub-int/2addr v3, v13

    add-int/2addr v3, v14

    aget v11, v15, v12

    const/4 v12, 0x3

    aget v12, v15, v12

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v13

    if-le v13, v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v13

    sub-int/2addr v0, v13

    goto :goto_9

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    :goto_9
    invoke-static {v5}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    sget-object v17, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v19, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v21, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v23, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v25, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v27, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    filled-new-array/range {v17 .. v28}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    move-object/from16 v29, p1

    filled-new-array/range {v17 .. v29}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    if-eqz v6, :cond_10

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p2

    goto/16 :goto_0

    :cond_11
    :goto_b
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method

.method public static ys(Lfa/j;LB2/x0;)Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, p0}, LB2/x0;->U(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static zs(Lfa/j;LB2/x0;)Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, p0}, LB2/x0;->U(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Bs(FF)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lfa/D;->b:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v4, Lm2/e;->c:Lm2/e;

    const v5, 0x7f0601be

    invoke-virtual {v4, v5, v0}, Lm2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v4, Lfa/j$a;

    invoke-direct {v4, p0, v3}, Lfa/j$a;-><init>(Lfa/j;Landroid/graphics/drawable/GradientDrawable;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v0, v1

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const-string v0, "BG_CORNER_RADIUS_ANIM_NAME"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lfa/j;->a:Lmiuix/animation/property/ValueProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lfa/j;->a:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p2, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final Cs(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x6

    invoke-static {v0, p1}, Low/t;->s0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    invoke-static {v0, p1}, Low/t;->N(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    new-instance v0, Lfa/h;

    invoke-direct {v0, p0}, Lfa/h;-><init>(Lfa/j;)V

    new-instance v2, Lfa/i;

    invoke-direct {v2, p0}, Lfa/i;-><init>(Lfa/j;)V

    iget-object v3, p0, Lfa/j;->g:Lfa/s;

    if-nez v3, :cond_2

    new-instance v3, Lfa/s;

    const-string/jumbo v4, "top_edit_bar_tag"

    invoke-direct {v3, v4, v1, v0}, Lfa/s;-><init>(Ljava/lang/String;Ljava/util/ArrayList;LCw/p;)V

    iput-object v3, p0, Lfa/j;->g:Lfa/s;

    iget-object v0, p0, Lfa/j;->n:Landroid/view/ViewGroup;

    iput-object v0, v3, Lfa/s;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lfa/s;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    :goto_2
    iget-object v0, p0, Lfa/j;->h:Lfa/s;

    if-nez v0, :cond_4

    new-instance v0, Lfa/s;

    const-string/jumbo v1, "top_edit_menu_tag"

    invoke-direct {v0, v1, p1, v2}, Lfa/s;-><init>(Ljava/lang/String;Ljava/util/ArrayList;LCw/p;)V

    iput-object v0, p0, Lfa/j;->h:Lfa/s;

    iget-object p1, p0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lfa/s;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lfa/j;->Ks()V

    return-void
.end method

.method public final Ds()V
    .locals 2

    iget-object v0, p0, Lfa/j;->q:LPz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LPz/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfa/j;->q:LPz/f;

    return-void
.end method

.method public final Es(Landroid/view/View;)[I
    .locals 2

    iget-object p0, p0, Lfa/j;->n:Landroid/view/ViewGroup;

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

.method public final Fs()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lfa/j;->g:Lfa/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfa/s;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Low/v;->a:Low/v;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object p0, p0, Lfa/j;->h:Lfa/s;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfa/s;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-static {v2, v0}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final Gs(FF)V
    .locals 3

    iget-object p0, p0, Lfa/j;->m:Landroid/view/View;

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

.method public final Hs()V
    .locals 3

    iget-object v0, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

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

    new-instance v1, LC5/X;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LC5/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Is()V
    .locals 3

    iget-object v0, p0, Lfa/j;->r:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lfa/j;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lfa/j;->Ds()V

    return-void
.end method

.method public final Js()V
    .locals 8

    iget-object v0, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lfa/j;->n:Landroid/view/ViewGroup;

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
    invoke-virtual {p0, v6}, Lfa/j;->Es(Landroid/view/View;)[I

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

.method public final Ks()V
    .locals 7

    const/4 v0, -0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0718e3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v3, LR2/f;->g:I

    invoke-static {}, LR2/c;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-static {v3}, LR2/f;->i(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    iget-object v2, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ge v0, v4, :cond_2

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    sget-object v4, Lfa/D;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0718d6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, Lfa/E;

    const-string/jumbo v6, "top_edit_bar_tag"

    invoke-direct {v5, v3, v4, v6}, Lfa/E;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_3
    iget-object p0, p0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/2addr v2, v0

    goto :goto_1

    :cond_4
    sget-object v0, Lfa/D;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071966

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lfa/E;

    const-string/jumbo v2, "top_edit_menu_tag"

    invoke-direct {v1, v3, v0, v2}, Lfa/E;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Ls(Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LL1/X2;->a(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lfa/j;->M:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lfa/j;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ldz/d;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz p1, :cond_0

    sget-object p1, Lm2/a;->f:Lm2/a;

    iget-boolean p1, p1, Lm2/a;->b:Z

    invoke-virtual {v1, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->e(Z)V

    goto :goto_3

    :cond_0
    sget-object p1, Lm2/a;->f:Lm2/a;

    iget-boolean p1, p1, Lm2/a;->b:Z

    const v3, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_1

    new-instance p1, LNs/a;

    invoke-direct {p1}, LNs/a;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x4

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    iput-object v6, p1, LNs/a;->c:[F

    const/high16 v6, 0x43480000    # 200.0f

    iput v6, p1, LNs/a;->e:F

    iput v5, p1, LNs/a;->g:F

    const v5, 0x3ecccccd    # 0.4f

    iput v5, p1, LNs/a;->h:F

    iput v4, p1, LNs/a;->i:F

    iput v3, p1, LNs/a;->d:F

    goto :goto_0

    :cond_1
    new-instance p1, LNs/a;

    invoke-direct {p1}, LNs/a;-><init>()V

    iput v3, p1, LNs/a;->d:F

    :goto_0
    invoke-virtual {p1}, LNs/a;->a()[F

    move-result-object p1

    new-instance v3, Ldz/f$d;

    const/16 v4, 0x104

    invoke-direct {v3, v4, v4, p1}, Ldz/f$d;-><init>(II[F)V

    invoke-static {v1, v3}, Ldz/d;->l(Landroid/view/View;Ldz/f$d;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v3}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setEnableBlur(Z)V

    sget-object p1, Lm2/a;->f:Lm2/a;

    iget-boolean p1, p1, Lm2/a;->b:Z

    if-eqz p1, :cond_3

    sget-object v3, LoA/c;->a:[I

    goto :goto_1

    :cond_3
    sget-object v3, LoA/b;->a:[I

    :goto_1
    if-eqz p1, :cond_4

    sget-object p1, LoA/e;->a:[I

    goto :goto_2

    :cond_4
    sget-object p1, LoA/d;->a:[I

    :goto_2
    invoke-virtual {v1, v3, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->g([I[I)V

    const/16 p1, 0x42

    invoke-virtual {v1, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurRadius(I)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lfa/j;->j:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p0, p0, Lfa/j;->j:Landroid/view/View;

    if-eqz p0, :cond_a

    const p1, 0x7f060bb6

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_7
    iget-object p1, p0, Lfa/j;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lfa/j;->j:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object p1, Lm2/e;->c:Lm2/e;

    const v0, 0x7f0601be

    invoke-virtual {p1, v0, v3}, Lm2/e;->a(IZ)I

    move-result p1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p0, p0, Lfa/j;->j:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public final Pm(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/fragment/U0;->Pm(Z)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lfa/b;

    invoke-direct {v0, p1}, Lfa/b;-><init>(Z)V

    new-instance v1, LB3/V0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LB3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lfa/c;

    invoke-direct {v0, p1}, Lfa/c;-><init>(Z)V

    new-instance v1, LB3/X0;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, LB3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lfa/d;

    invoke-direct {v0, p1}, Lfa/d;-><init>(Z)V

    new-instance v1, LB3/Z0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LB3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/i;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lfa/e;

    invoke-direct {v0, p1}, Lfa/e;-><init>(Z)V

    new-instance v1, LG4/x;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LG4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lfa/f;

    invoke-direct {v0, p1}, Lfa/f;-><init>(Z)V

    new-instance p1, LB3/g0;

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, LB3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    iget p0, p0, Lfa/j;->P:I

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01cc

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

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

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
    iput-boolean v0, p0, Lfa/j;->M:Z

    const v0, 0x7f0b0ba1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    iput-object v0, p0, Lfa/j;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    const v3, 0x7f0b0b9c

    const v4, 0x7f0b0ba5

    const v5, 0x7f0b0b9a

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

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->s:Lfa/F;

    iput-object v6, v0, Lfa/F;->c:Landroid/view/ViewGroup;

    :cond_1
    const v0, 0x7f0b0b9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lfa/j;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    iput-object v0, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    iput-object v0, p0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    iget-object v0, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0b0b9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iput-object v0, p0, Lfa/j;->i:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    :cond_4
    const v0, 0x7f0b0b9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lfa/j;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lfa/j;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move v3, v2

    :goto_1
    const/4 v5, 0x6

    if-ge v3, v5, :cond_6

    const v5, 0x7f0e0258

    invoke-static {v0, v5, v0, v2}, LBe/i;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0b98

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(...)"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lfa/D;->t(Landroid/view/View;)V

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const v0, 0x7f0b0b9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ConfirmBar;

    iput-object v0, p0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f060c16

    invoke-static {v3}, Lm2/b;->a(I)I

    move-result v5

    invoke-static {v3}, Lm2/b;->a(I)I

    move-result v3

    const v6, 0x7f060c0f

    invoke-static {v6}, Lm2/b;->a(I)I

    move-result v6

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/ConfirmBar;->setCancelImageColor(I)V

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/ConfirmBar;->setConfirmImageColor(I)V

    iget-object v5, v0, Lcom/android/camera/ui/ConfirmBar;->s:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lcom/android/camera/ui/ConfirmBar;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, LE4/j;

    const/16 v5, 0x9

    invoke-direct {v3, p0, v5}, LE4/j;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lar/b;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lar/b;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LA8/r;

    invoke-direct {v6, v5, v3, v0}, LA8/r;-><init>(LCw/a;Ljava/lang/Runnable;Lcom/android/camera/ui/ConfirmBar;)V

    iget-object v3, v0, Lcom/android/camera/ui/ConfirmBar;->r:Landroid/widget/ImageButton;

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LA8/w0;

    const/16 v5, 0x8

    invoke-direct {v3, p0, v5}, LA8/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/ConfirmBar;->setConfirmCallback(Ljava/lang/Runnable;)V

    :cond_7
    const v0, 0x7f0b0ba6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lfa/j;->k:Landroid/widget/TextView;

    const v0, 0x7f0b0ba7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lfa/j;->l:Landroid/widget/TextView;

    const v0, 0x7f0b0ba0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lfa/j;->m:Landroid/view/View;

    iget-object v0, p0, Lfa/j;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lfa/j;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lfa/j;->m:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const v0, 0x7f0b0ba2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lfa/j;->r:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b0ba3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lfa/j;->s:Landroid/view/View;

    iget-boolean p1, p0, Lfa/j;->M:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0, v2}, Lfa/j;->Ls(Z)V

    :cond_b
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Lfa/j;->provideAnimateElement(ILjava/util/List;I)V

    iput-boolean v1, p0, Lfa/j;->p:Z

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0}, Lcom/android/camera/fragment/c;->notifyLayoutChange()V

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfa/j;->o:Ljava/util/List;

    invoke-static {v0}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfa/j;->Cs(Ljava/util/ArrayList;)V

    invoke-static {}, Lfa/D;->r()V

    :cond_0
    invoke-virtual {p0}, Lfa/j;->Ks()V

    iget-object v0, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v0, :cond_1

    new-instance v1, LA8/S1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LA8/S1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 6

    iget-boolean v0, p0, Lfa/j;->N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lfa/j;->M:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    const-class v0, LB2/x0;

    invoke-virtual {p1, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LAn/k;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, LAn/k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LG3/L0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LG3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Low/v;->a:Low/v;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lfa/j;->Fs()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_4
    iget-object p0, p0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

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

    iget-object p0, p0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getBtnCancel()Landroid/widget/ImageButton;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_6
    :goto_2
    return v1

    :cond_7
    iget-object p0, p0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getExitDialog()Lmiuix/appcompat/app/h;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_8
    invoke-static {}, Lfa/D;->r()V

    return v1
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-virtual {p0}, Lfa/j;->Ds()V

    iget-object v0, p0, Lfa/j;->r:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfa/j;->r:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lfa/j;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->s:Lfa/F;

    iget-boolean v2, v0, Lfa/F;->e:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput v2, v0, Lfa/F;->f:F

    iput v2, v0, Lfa/F;->g:F

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfa/F;->b()V

    iget-object v2, v0, Lfa/F;->i:Lfa/x;

    iget-object v3, v0, Lfa/F;->l:Lfa/F$a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, v0, Lfa/F;->a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->getMenuRecyclerView()Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v0, v1}, Lfa/F;->a(Z)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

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
    iget-object v0, p0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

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
    iget-object v0, p0, Lfa/j;->n:Landroid/view/ViewGroup;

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
    invoke-virtual {p0, v1}, Lfa/j;->Pm(Z)V

    iget-object v0, p0, Lfa/j;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lfa/j;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lfa/j;->m:Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const-string v0, "ANIM_NAME"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    const-string v0, "BG_CORNER_RADIUS_ANIM_NAME"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/android/camera/fragment/c;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lfa/j;->Ds()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfa/j;->O:Z

    iget-boolean p2, p0, Lfa/j;->M:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Lfa/j;->f:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p2, p0, Lfa/j;->k:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Lfa/j;->l:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Lfa/j;->m:Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p2, p0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p2, p0, Lfa/j;->n:Landroid/view/ViewGroup;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p2, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p2, :cond_9

    new-instance v0, LC5/O;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LC5/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LX4/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX4/V;-><init>(I)V

    new-instance v1, LB2/k;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p2, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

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

    new-instance v0, LA5/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2}, LA5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_1
    invoke-virtual {p0, p1}, Lfa/j;->Pm(Z)V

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

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    iget-boolean p2, p0, Lfa/j;->p:Z

    if-eqz p2, :cond_2

    :cond_0
    iget-object p2, p0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/camera/ui/ConfirmBar;->getExitDialog()Lmiuix/appcompat/app/h;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_1
    invoke-static {}, Lfa/D;->r()V

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p2

    const-class p3, LB2/x0;

    invoke-virtual {p2, p3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LH9/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LH9/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lfa/g;

    invoke-direct {v1, v0}, Lfa/g;-><init>(LH9/b;)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Low/v;->a:Low/v;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object p2

    invoke-virtual {p2}, LGi/e;->l()Ljava/util/Optional;

    move-result-object p2

    invoke-static {p1, p2}, Lfa/D;->f(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object p2

    :cond_3
    invoke-static {p2}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "provideAnimateElement: data is empty, currentModeUI not ready, skip init"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->l()Ljava/util/Optional;

    move-result-object v0

    invoke-static {p1, v0}, Lfa/D;->b(ILjava/util/Optional;)Ljava/util/ArrayList;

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

    invoke-static {v5, v0}, Lfa/D;->i(ILjava/util/ArrayList;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    new-instance v2, LB3/f1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LB3/f1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lba/Z;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lba/Z;-><init>(Ljava/lang/Object;I)V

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
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "data = "

    invoke-static {v2, p2}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, p3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LB2/L;

    invoke-direct {v0, p2, p0, p1}, LB2/L;-><init>(Ljava/util/ArrayList;Lfa/j;I)V

    new-instance p0, LB3/y;

    const/16 p1, 0xf

    invoke-direct {p0, v0, p1}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string/jumbo p1, "pref_common_menu_root_hint"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    invoke-virtual {p0, p1, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    const-string/jumbo p1, "pref_common_menu_root_hint_temp"

    invoke-virtual {p0, p1, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/B;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LB3/B;-><init>(I)V

    new-instance p2, LB2/b0;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, LB2/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->registerBackStack(LY6/d0;)V

    if-eqz p1, :cond_0

    const-class v0, LY6/q1;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    :cond_0
    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->unRegisterBackStack(LY6/d0;)V

    if-eqz p1, :cond_0

    const-class v0, LY6/q1;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    :cond_0
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LR2/c;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lfa/j;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget p1, LR2/f;->g:I

    invoke-static {}, LR2/c;->c()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {v0}, LR2/f;->i(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    sget p2, LR2/f;->g:I

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2, v0, p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    return-void
.end method
