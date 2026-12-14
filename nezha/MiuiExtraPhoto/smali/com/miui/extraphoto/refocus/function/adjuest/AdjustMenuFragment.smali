.class public final Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;
.super Lcom/miui/extraphoto/refocus/AbstractMenuFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/refocus/AbstractMenuFragment<",
        "Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;",
        "Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020!H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0005J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u001b\u00107\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;",
        "Lcom/miui/extraphoto/refocus/AbstractMenuFragment;",
        "Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;",
        "Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;",
        "<init>",
        "()V",
        "",
        "registerObserver",
        "",
        "displayFText",
        "setFNumber",
        "(Ljava/lang/String;)V",
        "initView",
        "initData",
        "Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;",
        "photoInfoProvider",
        "attachPhotoInfoProvider",
        "(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V",
        "Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;",
        "dualPhotoNativeContext",
        "attachDualPhotoNativeContext",
        "(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;)V",
        "notifyInitLoadUi",
        "",
        "isEmpty",
        "()Z",
        "onSaveFromConfirmDialog",
        "notifyInitLoadProcess",
        "onSave",
        "onExit",
        "",
        "providerView",
        "()I",
        "Ljava/lang/Class;",
        "providerViewModel",
        "()Ljava/lang/Class;",
        "onDestroy",
        "Landroid/graphics/PointF;",
        "pointF",
        "setFocusPoint",
        "(Landroid/graphics/PointF;)V",
        "hidden",
        "onHiddenChanged",
        "(Z)V",
        "Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;",
        "mFNumberAdapter",
        "Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;",
        "mIsEmpty",
        "Z",
        "mFirstProcess",
        "Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;",
        "bokehViewModel$delegate",
        "Lkotlin/Lazy;",
        "getBokehViewModel",
        "()Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;",
        "bokehViewModel",
        "Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;",
        "mSelectChangeListener",
        "Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;",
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
.field public static final Companion:Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$Companion;


# instance fields
.field private final bokehViewModel$delegate:Lkotlin/Lazy;

.field private mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

.field private mFirstProcess:Z

.field private mIsEmpty:Z

.field private final mSelectChangeListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;


# direct methods
.method public static synthetic $r8$lambda$AYFCwfHr1_bbq7-cFLT_aL4aKrE(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Z)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->registerObserver$lambda$2(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Am7hslnMxN8LWHhUYXdb8Eg2nLU(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->registerObserver$lambda$6(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BoWfK3Nqc-Nkc15tIpBj9CAqAUM(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->bokehViewModel_delegate$lambda$0(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CFjIvnK0HMmXyPkWBwTCbV5y9VI(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->registerObserver$lambda$2$lambda$1(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cGq1G9_ly1BvAnmL3_x0uEVMryw(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Z)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->registerObserver$lambda$3(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mCaILxENONIKgBffRFYQ0DZ8CwM(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->registerObserver$lambda$5(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mlhF16fnGztMvwkiwEVb163eMjQ(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->registerObserver$lambda$4(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->Companion:Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mIsEmpty:Z

    .line 22
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFirstProcess:Z

    .line 24
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->bokehViewModel$delegate:Lkotlin/Lazy;

    .line 93
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$mSelectChangeListener$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$mSelectChangeListener$1;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mSelectChangeListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;

    return-void
.end method

.method public static final synthetic access$getDataBinding(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    return-object p0
.end method

.method public static final synthetic access$setFNumber(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->setFNumber(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMIsEmpty$p(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mIsEmpty:Z

    return-void
.end method

.method private static final bokehViewModel_delegate$lambda$0(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;
    .locals 2

    .line 25
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    return-object p0
.end method

.method private final getBokehViewModel()Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->bokehViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    return-object p0
.end method

.method private final registerObserver()V
    .locals 3

    .line 43
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getInitFinishLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->isEmptyLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getRefreshDisplayLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getSaveResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getSlideViewEnableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    new-instance v2, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final registerObserver$lambda$2(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object p1, p1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v0

    iget v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->getDisplayText(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getDisplayText(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->setFNumber(Ljava/lang/String;)V

    .line 59
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerObserver$lambda$2$lambda$1(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V
    .locals 4

    .line 46
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->count:I

    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->setCount(I)V

    .line 48
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->setDefaultIndex(I)V

    .line 49
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->setCurrentIndex(I)V

    .line 50
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->enableSlideView(Z)V

    .line 51
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    iget-object v3, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    invoke-virtual {v1, v3}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->setDrawAdapter(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;)V

    .line 52
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->setJustifyEnabled(Z)V

    .line 53
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    iget-object v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->setOnPositionSelectListener(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;)V

    .line 54
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object v1, v1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    iget v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-virtual {v1, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->setSelection(I)V

    .line 55
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mSelectChangeListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->setSelectChangeListener(Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;)V

    return-void
.end method

.method private static final registerObserver$lambda$3(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Z)Lkotlin/Unit;
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mIsEmpty:Z

    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerObserver$lambda$4(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->trySetSaveButtonEnable(Z)V

    .line 65
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->getBokehViewModel()Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFirstProcess:Z

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->refreshDisplayBitmap(Z)V

    .line 66
    iget-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFirstProcess:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFirstProcess:Z

    .line 69
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerObserver$lambda$5(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->getBokehViewModel()Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getSaveEndLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->generateStaticString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->enableSlideView(Z)V

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerObserver$lambda$6(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->setEnable(Z)V

    .line 78
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setFNumber(Ljava/lang/String;)V
    .locals 3

    .line 156
    const-string v0, "1000.0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object p1, p1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->fNumber:Landroid/widget/TextView;

    .line 158
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 159
    sget v0, Lcom/miui/extraphoto/refocus/R$string;->refocus_close:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object p1, p1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    .line 162
    sget v0, Lcom/miui/extraphoto/refocus/R$string;->refocus_close:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->fNumber:Landroid/widget/TextView;

    .line 166
    sget v2, Lcom/miui/extraphoto/refocus/R$drawable;->refocus_adjust_f_number:I

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 167
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/NumberFormatExtensionKt;->formatMLanguageNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    .line 170
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lcom/miui/extraphoto/refocus/R$string;->acc_refocus_slider:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public attachDualPhotoNativeContext(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;)V
    .locals 1

    const-string v0, "dualPhotoNativeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->setMDualPhotoNativeContext(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;)V

    return-void
.end method

.method public attachPhotoInfoProvider(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 1

    const-string v0, "photoInfoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->setMPhotoInfoProvider(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 34
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->init()V

    .line 35
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->registerObserver()V

    .line 36
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->getMViewInterface()Lcom/miui/extraphoto/refocus/ViewInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/ViewInterface;->isInitFinish()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->processRefocus()V

    :cond_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->trySetSaveButtonEnable(Z)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->setViewModel(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;)V

    .line 30
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mFNumberAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;

    return-void
.end method

.method protected isEmpty()Z
    .locals 0

    .line 112
    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->mIsEmpty:Z

    return p0
.end method

.method public notifyInitLoadProcess()V
    .locals 0

    .line 120
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->processRefocusWithInit()V

    return-void
.end method

.method public notifyInitLoadUi()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 141
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 142
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->onDestroy()V

    return-void
.end method

.method public onExit()V
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->getMViewInterface()Lcom/miui/extraphoto/refocus/ViewInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/ViewInterface;->onExit()V

    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->processRefocusWithHasData()V

    :cond_0
    return-void
.end method

.method public onSave()V
    .locals 1

    .line 124
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->getMViewInterface()Lcom/miui/extraphoto/refocus/ViewInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/ViewInterface;->onShowSaveLoading()V

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->doSave()V

    return-void
.end method

.method protected onSaveFromConfirmDialog()V
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->onSave()V

    return-void
.end method

.method protected providerView()I
    .locals 0

    .line 133
    sget p0, Lcom/miui/extraphoto/refocus/R$layout;->refocus_fragment_adjust:I

    return p0
.end method

.method protected providerViewModel()Ljava/lang/Class;
    .locals 0

    .line 137
    const-class p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    return-object p0
.end method

.method public setFocusPoint(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "pointF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->setFocusPoint(FF)V

    return-void
.end method
