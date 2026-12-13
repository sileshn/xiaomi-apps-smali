.class public final Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;
.super Ljava/lang/Object;
.source "UniversalPickerBottomBarManager.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->setMultilingualLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public isLayoutAdjusted:Z

.field public final synthetic this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getFontScale(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getLARGE_FONT_LAYOUT_LIMIT$cp()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    if-gez v0, :cond_a

    iget-boolean v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->isLayoutAdjusted:Z

    if-nez v0, :cond_a

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getMSelectedContent$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSelectedContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v3}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getMConfirmButtonParent$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lmiuix/smooth/SmoothFrameLayout;

    move-result-object v3

    const-string v4, "mConfirmButtonParent"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-static {v0, v3}, Lcom/miui/gallery/util/ViewUtils;->getDistanceFromEndToStart(Landroid/view/View;Landroid/view/View;)F

    move-result v0

    .line 133
    invoke-static {}, Lcom/miui/gallery/util/FragmentManagerHelperKt;->getTAG()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v5}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getActivity$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lcom/miui/gallery/picker/PickerActivity;

    move-result-object v5

    invoke-static {v5, v0}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "distanceByEndToStart : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "  + MiuixUIUtils.px2dp(activity, distanceByEndToStart) : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object v3, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v3}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getActivity$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lcom/miui/gallery/picker/PickerActivity;

    move-result-object v3

    invoke-static {v3, v0}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getCONFIRM_BUTTON_MARGIN_LIMIT$cp()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_a

    .line 135
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->getParent()Landroid/view/ViewGroup;

    move-result-object v0

    const v3, 0x7f0a0155

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 138
    iget-object v5, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v5}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getActivity$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lcom/miui/gallery/picker/PickerActivity;

    move-result-object v5

    invoke-static {}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getBOTTOM_BAR_MULTILINGUAL_HEIGHT$cp()F

    move-result v6

    invoke-static {v5, v6}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getMPrivacyInfo$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Landroid/widget/TextView;

    move-result-object v0

    const-string v3, "mPrivacyInfo"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 142
    instance-of v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    .line 143
    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 144
    iget-object v7, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v7}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getMConfirmButtonParent$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lmiuix/smooth/SmoothFrameLayout;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 146
    iget-object v5, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v5}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getMPrivacyInfo$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Landroid/widget/TextView;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v0}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getMConfirmButtonParent$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lmiuix/smooth/SmoothFrameLayout;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 150
    instance-of v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v5, :cond_9

    .line 151
    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v7, Lmiuix/mgl/frame/common/CommonUtils;->INSTANCE:Lmiuix/mgl/frame/common/CommonUtils;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v7, v8}, Lmiuix/mgl/frame/common/CommonUtils;->dp2px(F)F

    move-result v7

    float-to-int v7, v7

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v7, 0x0

    .line 152
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 153
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 154
    iget-object v6, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v6}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getMPrivacyInfo$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Landroid/widget/TextView;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 v3, 0x2

    .line 155
    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalChainStyle:I

    .line 156
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 158
    iget-object v3, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->this$0:Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;

    invoke-static {v3}, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;->access$getMConfirmButtonParent$p(Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager;)Lmiuix/smooth/SmoothFrameLayout;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v2, v3

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    :cond_9
    iput-boolean v1, p0, Lcom/miui/gallery/picker/bottombar/UniversalPickerBottomBarManager$setMultilingualLayout$1;->isLayoutAdjusted:Z

    :cond_a
    return v1
.end method
