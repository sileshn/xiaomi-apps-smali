.class public final Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;
.super Ljava/lang/Object;
.source "UniversalPickerBottomBarManager.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/picker/helper/BasePickItem;",
        ">;>;",
        "Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;"
    }
.end annotation


# static fields
.field public static final BOTTOM_BAR_MULTILINGUAL_HEIGHT:F

.field public static final CONFIRM_BUTTON_MARGIN_LIMIT:F

.field public static final Companion:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$Companion;

.field public static final LARGE_FONT_LAYOUT_LIMIT:D


# instance fields
.field public final activity:Lcom/miui/gallery/picker/PickerActivity;

.field public mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;

.field public mConfirmButton:Landroid/widget/Button;

.field public mConfirmButtonParent:Lmiuix/smooth/SmoothFrameLayout;

.field public mPrivacyIcon:Landroid/widget/ImageView;

.field public mPrivacyInfo:Landroid/widget/TextView;

.field public mPrivacyLocationIcon:Landroid/widget/ImageView;

.field public mRootView:Landroid/view/View;

.field public mSelectedContent:Landroid/widget/TextView;

.field public final parent:Landroid/view/ViewGroup;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static synthetic $r8$lambda$1MI7WNaDuPzS1X6UfUVZD1hZnF8(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->onCreate$lambda$2(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C0zfqLd1fCFXWNCg8eeXzBt2jlw(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->onCreate$lambda$0(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FBqpS0gqLbMYJJJoQAoLZgSjg-g(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->onCreate$lambda$4(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VepQtQQgj5IlP50sVrUjX6AoM10(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->onCreate$lambda$3(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mUjHyOFXm1fSwDEEK78bPK6w1Mo(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->onCreate$lambda$1(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->Companion:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$Companion;

    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 51
    sput-wide v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->LARGE_FONT_LAYOUT_LIMIT:D

    const/high16 v0, 0x41000000    # 8.0f

    .line 54
    sput v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->CONFIRM_BUTTON_MARGIN_LIMIT:F

    const/high16 v0, 0x42e40000    # 114.0f

    .line 57
    sput v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->BOTTOM_BAR_MULTILINGUAL_HEIGHT:F

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    iput-object p2, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    .line 37
    iput-object p3, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 61
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreviewModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->showPreViewFragment(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lcom/miui/gallery/picker/PickerActivity;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    return-object p0
.end method

.method public static final synthetic access$getBOTTOM_BAR_MULTILINGUAL_HEIGHT$cp()F
    .locals 1

    .line 36
    sget v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->BOTTOM_BAR_MULTILINGUAL_HEIGHT:F

    return v0
.end method

.method public static final synthetic access$getCONFIRM_BUTTON_MARGIN_LIMIT$cp()F
    .locals 1

    .line 36
    sget v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->CONFIRM_BUTTON_MARGIN_LIMIT:F

    return v0
.end method

.method public static final synthetic access$getFontScale(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)F
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->getFontScale()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getLARGE_FONT_LAYOUT_LIMIT$cp()D
    .locals 2

    .line 36
    sget-wide v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->LARGE_FONT_LAYOUT_LIMIT:D

    return-wide v0
.end method

.method public static final synthetic access$getMConfirmButtonParent$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lmiuix/smooth/SmoothFrameLayout;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mConfirmButtonParent:Lmiuix/smooth/SmoothFrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getMPrivacyInfo$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Landroid/widget/TextView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyInfo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedContent$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Landroid/widget/TextView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final onCreate$lambda$0(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V
    .locals 5

    .line 81
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 82
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    const-string v2, "mSelectedContent"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 84
    sget-object v1, Lmiuix/mgl/frame/common/CommonUtils;->INSTANCE:Lmiuix/mgl/frame/common/CommonUtils;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Lmiuix/mgl/frame/common/CommonUtils;->dp2px(F)F

    move-result v1

    float-to-int v1, v1

    .line 85
    iget v4, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 86
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v1

    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 88
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mRootView:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v4, Landroid/view/TouchDelegate;

    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p0

    :goto_0
    invoke-direct {v4, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static final onCreate$lambda$1(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 91
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->showPreViewFragment(Z)V

    return-void
.end method

.method public static final onCreate$lambda$2(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V
    .locals 1

    .line 109
    invoke-static {}, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->newInstance()Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;

    move-result-object p1

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/picker/helper/PrivacyProtectSettingsFragment;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCreate$lambda$3(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Landroid/view/View;)V
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const p1, 0x7f0a0356

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 116
    instance-of p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p1, :cond_0

    .line 117
    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    :cond_0
    return-void
.end method

.method public static final onCreate$lambda$4(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->refreshPrivacyInfo(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshStateByPicker()V
    .locals 7

    .line 203
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v0

    .line 204
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    const-string v2, "mSelectedContent"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 205
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    if-gtz v0, :cond_5

    .line 206
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v1

    if-nez v1, :cond_5

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 209
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v2, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1000e4

    invoke-virtual {v2, v5, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mConfirmButton:Landroid/widget/Button;

    if-nez v0, :cond_8

    const-string v0, "mConfirmButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v3, v0

    :goto_3
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isEnable()Z

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public getDefaultHeight()I
    .locals 4

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->getFontScale()F

    move-result v0

    float-to-double v0, v0

    sget-wide v2, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->LARGE_FONT_LAYOUT_LIMIT:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, -0x2

    return p0

    .line 219
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0715ff

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 224
    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getOriginConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lmiuix/view/DisplayConfig;->fontScale:F

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public final getParent()Landroid/view/ViewGroup;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final initViewVisibility()V
    .locals 6

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mConfirmButton:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "mConfirmButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getEnablePrivacyProtection()Z

    move-result v0

    const-string v3, "mPrivacyLocationIcon"

    const-string v4, "mPrivacyInfo"

    const-string v5, "mPrivacyIcon"

    if-eqz v0, :cond_5

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyInfo:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyLocationIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, p0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 187
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyInfo:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyLocationIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 36
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-direct {p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->refreshStateByPicker()V

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->getFontScale()F

    move-result v0

    float-to-double v0, v0

    sget-wide v2, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->LARGE_FONT_LAYOUT_LIMIT:D

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d03e6

    iget-object v3, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mRootView:Landroid/view/View;

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d03e5

    iget-object v3, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mRootView:Landroid/view/View;

    .line 72
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->getDefaultHeight()I

    move-result v1

    const/16 v2, 0x50

    const/4 v3, -0x1

    .line 72
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 74
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mRootView:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "mRootView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    const v1, 0x7f0a07c8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    const v1, 0x7f0a01fb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mConfirmButton:Landroid/widget/Button;

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    const v1, 0x7f0a0802

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout;

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mConfirmButtonParent:Lmiuix/smooth/SmoothFrameLayout;

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    const-string v1, "mSelectedContent"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    new-instance v2, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    new-instance v2, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mSelectedContent:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    new-instance v1, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$onCreate$3;

    invoke-direct {v1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$onCreate$3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    const v1, 0x7f0a06d1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyInfo:Landroid/widget/TextView;

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    const v1, 0x7f0a06d2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyLocationIcon:Landroid/widget/ImageView;

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    const v1, 0x7f0a06d0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    .line 108
    const-string v0, "mPrivacyIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    new-instance v1, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mConfirmButton:Landroid/widget/Button;

    if-nez v0, :cond_6

    const-string v0, "mConfirmButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_1
    new-instance v0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->initViewVisibility()V

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->setMultilingualLayout()V

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getHideLocationInfoEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V

    new-instance p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final refreshPrivacyInfo(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f1211b4

    goto :goto_0

    :cond_0
    const p1, 0x7f1211b5

    .line 199
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mPrivacyInfo:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "mPrivacyInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMultilingualLayout()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mConfirmButton:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "mConfirmButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;-><init>(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final showPreViewFragment(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 170
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->refreshSelectedImageId()V

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;

    if-nez v0, :cond_1

    .line 173
    new-instance v0, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;

    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    iget-object v2, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/picker/helper/PickViewModel;Z)V

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;

    .line 175
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 176
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/bottomsheet/PickPreviewBottomModal;->show()V

    :cond_3
    return-void
.end method
