.class public final Lcom/miui/gallery/ui/PinnedIntroductionFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "PinnedIntroductionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PinnedIntroductionFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/PinnedIntroductionFragment$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

.field public mButtonContainer:Landroid/widget/LinearLayout;

.field public mCoverView:Landroid/widget/ImageView;

.field public mNegativeButton:Landroid/widget/Button;

.field public mOrientation:Ljava/lang/Integer;

.field public mPositiveButton:Landroid/widget/Button;

.field public mRootView:Landroid/view/View;

.field public mScrollView:Landroid/widget/ScrollView;

.field public mTextViewContainer:Landroid/widget/LinearLayout;

.field public onClickListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iRcEfW9uJXv_PTnWudQUqUhbrLg(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->onInflateView$lambda$4(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wVIU9cb-K1O9vhIivGDFGUOfnEY(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->setBottomSheetModal$lambda$5(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y2ulrIdbHIOPPt9LY14Zmg8I7cE(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->onInflateView$lambda$2(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/PinnedIntroductionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/PinnedIntroductionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->Companion:Lcom/miui/gallery/ui/PinnedIntroductionFragment$Companion;

    .line 36
    const-string v0, "PinnedIntroductionFragment"

    sput-object v0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 24
    sget-object v0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final onInflateView$lambda$2(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->onClickListener:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->removeFragment()V

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mOrientation:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    const/4 p0, 0x0

    .line 60
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Guide;->setShouldShowCollectionGuide(Z)V

    return-void
.end method

.method public static final onInflateView$lambda$4(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Landroid/view/View;)V
    .locals 0

    .line 63
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->removeFragment()V

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mOrientation:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    const/4 p0, 0x0

    .line 68
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Guide;->setShouldShowCollectionGuide(Z)V

    return-void
.end method

.method public static final setBottomSheetModal$lambda$5(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mScrollView:Landroid/widget/ScrollView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getBottomSheetView()Lmiuix/bottomsheet/BottomSheetView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method


# virtual methods
.method public final configView(III)V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mCoverView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 122
    invoke-static {v1, p1}, Lcom/miui/gallery/util/ResourceUtils;->getDrawable(Landroid/app/Activity;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 130
    iget-object p2, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mTextViewContainer:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_1

    .line 131
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 133
    :cond_1
    invoke-static {p3}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    .line 134
    iget-object p2, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mTextViewContainer:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 135
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 136
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 137
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 139
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mButtonContainer:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 140
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 141
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 142
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    return-void
.end method

.method public final initialView()V
    .locals 3

    .line 85
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    const v1, 0x7f0710c3

    const v2, 0x7f0710c6

    if-eqz v0, :cond_0

    const v0, 0x7f080908

    .line 86
    invoke-virtual {p0, v0, v2, v1}, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->configView(III)V

    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080909

    const v1, 0x7f0710c4

    .line 92
    invoke-virtual {p0, v0, v2, v1}, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->configView(III)V

    goto :goto_1

    .line 98
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mOrientation:Ljava/lang/Integer;

    if-nez v0, :cond_3

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mOrientation:Ljava/lang/Integer;

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    const v0, 0x7f080907

    const v2, 0x7f0710c5

    .line 102
    invoke-virtual {p0, v0, v2, v1}, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->configView(III)V

    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->initialView()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p3, 0x7f0d0329

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_0

    const p2, 0x7f0a06ac

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mCoverView:Landroid/widget/ImageView;

    const p2, 0x7f0a077e

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mScrollView:Landroid/widget/ScrollView;

    const p2, 0x7f0a01fb

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mPositiveButton:Landroid/widget/Button;

    const p2, 0x7f0a0198

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mNegativeButton:Landroid/widget/Button;

    const p2, 0x7f0a0181

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mButtonContainer:Landroid/widget/LinearLayout;

    const p2, 0x7f0a08aa

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mTextViewContainer:Landroid/widget/LinearLayout;

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->initialView()V

    .line 53
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mPositiveButton:Landroid/widget/Button;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/miui/gallery/ui/PinnedIntroductionFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PinnedIntroductionFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PinnedIntroductionFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mNegativeButton:Landroid/widget/Button;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/miui/gallery/ui/PinnedIntroductionFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PinnedIntroductionFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PinnedIntroductionFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mRootView:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final setBottomSheetModal(Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V
    .locals 2

    const-string v0, "bottomSheetModal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->mScrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/gallery/ui/PinnedIntroductionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PinnedIntroductionFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PinnedIntroductionFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/ui/PinnedIntroductionFragment;->onClickListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method
