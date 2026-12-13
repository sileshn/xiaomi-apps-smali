.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;
.super Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;
.source "Send.java"

# interfaces
.implements Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChoiceManager"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;",
        "Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final isEnterInChoiceMode:Z

.field public mBarsVisibleBeforeSlip:Z

.field public mConfig:Landroid/content/res/Configuration;

.field public mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mIsLargeScreenDevice:Z

.field public mIsLargeWindow:Z

.field public final mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

.field public mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

.field public mShareTargetIntent:Landroid/content/Intent;

.field public mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

.field public mSlipPending:Z

.field public mSlipProgress:F

.field public mSlipRunnable:Ljava/lang/Runnable;

.field public mSlipScreenOrientationLocked:Z

.field public mSlipped:Z

.field public final mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

.field public mTriggerSlipByConfigurationChange:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;


# direct methods
.method public static synthetic $r8$lambda$Gxudp_bLkDNqrHmjthnOa2Uwtdc(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->lambda$onSlipEnd$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$O-qySpclQAqwGxozQzyeiPfqLT4(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->lambda$initFunction$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$epPlgBSYsoy5qVTZVgFav9i5E0Q(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->lambda$onUiOrientationChanged$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$kgbqzbCMI-JgwzMXSgCfptm1q3s(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onConfigurationChange(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uiBbNtIFDFxxAxZdh3MU_Q1iRs0(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->lambda$onSendClick$3()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmOrientationController(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;)V
    .locals 2

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    .line 139
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;)V

    .line 140
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    const-string v0, "com.miui.gallery.extra.photo_enter_choice_mode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isEnterInChoiceMode:Z

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->gainScreenSize()V

    .line 142
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    .line 143
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    .line 144
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addConfigurationObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private isSupportSend()Z
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLockedAndSecret:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 259
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 260
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 261
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    .line 262
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 263
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    .line 264
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mConfig:Landroid/content/res/Configuration;

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz v0, :cond_0

    .line 181
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->checkSensorAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->isInAction()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mConfig:Landroid/content/res/Configuration;

    return-void

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipping()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 187
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mConfig:Landroid/content/res/Configuration;

    return-void

    .line 190
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onUiOrientationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private setSlippedValue(Z)V
    .locals 0

    .line 394
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipped:Z

    .line 395
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setSlippedValue(Z)V

    return-void
.end method


# virtual methods
.method public final adjustStartEndPos(IIIII)[I
    .locals 5

    .line 607
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PhotoPageFragment_MenuManager_MenuItem_Send"

    const-string/jumbo v4, "startPos is %d,endPos is %d, focusPos is %d"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v2, p2

    move v1, v0

    move v0, p3

    move p3, p1

    :goto_0
    if-gt p1, p2, :cond_7

    .line 609
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v4, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-ge p1, p4, :cond_2

    if-lez p3, :cond_0

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, p5, -0x1

    if-ge v2, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, -0x2

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    if-le p1, p4, :cond_5

    add-int/lit8 v4, p5, -0x1

    if-ge v2, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-lez p3, :cond_4

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 634
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "exist some files paths is null,count is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "finalStartPos is %d,finalEndPos is %d, finalFocusPos is %d"

    invoke-static {v3, p4, p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    filled-new-array {p3, v2, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final gainScreenSize()V
    .locals 1

    .line 148
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeScreenDevice:Z

    .line 149
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenIndependentOrientation()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeWindow:Z

    return-void
.end method

.method public getChoiceTitle()Landroid/widget/TextView;
    .locals 0

    .line 660
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoChoiceTitle;->getTitle()Landroid/widget/TextView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getContainerId()I
    .locals 0

    .line 0
    const p0, 0x7f0a01cc

    return p0
.end method

.method public final getItemHeight(Lcom/miui/gallery/model/BaseDataItem;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 597
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isWidthHeightRotated()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 598
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p0

    return p0

    .line 600
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getItemWidth(Lcom/miui/gallery/model/BaseDataItem;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 587
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isWidthHeightRotated()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 588
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p0

    return p0

    .line 590
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p0

    return p0
.end method

.method public getSubTitle()Landroid/widget/TextView;
    .locals 0

    .line 665
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoChoiceTitle;->getSubTitle()Landroid/widget/TextView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final handleSlippedOrientation(Ljava/lang/String;)V
    .locals 3

    .line 230
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipped:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-nez v0, :cond_0

    goto :goto_1

    .line 231
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->checkSensorAvailable()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setSensorEnable(Z)V

    .line 233
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeScreenDevice:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeWindow:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->getFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v2, :cond_1

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {p0, v2, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setRequestedOrientation(ILjava/lang/String;)Z

    :cond_1
    return-void

    .line 239
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeScreenDevice:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeWindow:Z

    if-eqz v0, :cond_3

    goto :goto_0

    .line 243
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setSensorEnable(Z)V

    .line 244
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {p0, v2, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setRequestedOrientation(ILjava/lang/String;)Z

    goto :goto_1

    .line 240
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {v0, v2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setSensorEnable(Z)V

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    const/4 v0, 0x4

    invoke-interface {p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setRequestedOrientation(ILjava/lang/String;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public initFunction()V
    .locals 3

    .line 154
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->initFunction()V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 157
    const-string p0, "PhotoPageFragment_MenuManager_MenuItem_Send"

    const-string v0, "fragment root view is null!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f0a07ff

    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    .line 161
    invoke-virtual {v1, p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setOnSlipListener(Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;)V

    const v1, 0x7f0a0687

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoChoiceTitle;

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onUiOrientationChanged(Landroid/content/res/Configuration;)V

    .line 164
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isEnterInChoiceMode:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setDraggable(Z)V

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlippedWhenEnter(Z)V

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    const-string v2, "com.miui.gallery.extra.photo_enter_choice_mode"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 168
    const-string v2, "image/*"

    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->setUpChooserFragment(IZILjava/lang/String;)V

    .line 170
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/ShareStateRouter;->IS_MISHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_2

    .line 172
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->setUseSlipModeV2(Z)V

    .line 175
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoChoiceTitle;->getExitButton()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isPendingSlipped()Z
    .locals 1

    .line 640
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->slipState:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipPending:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mBarsVisibleBeforeSlip:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    .line 641
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isFlingToSlipped()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isSlipped()Z
    .locals 0

    .line 338
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSlipping()Z
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipping()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$initFunction$0(Landroid/view/View;)V
    .locals 0

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onBackPressed()Z

    return-void
.end method

.method public final synthetic lambda$onSendClick$3()V
    .locals 2

    .line 713
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetmChoiceManager(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetisSupportShowSystemShare(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Z

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipped(ZZ)V

    return-void
.end method

.method public final synthetic lambda$onSlipEnd$2()V
    .locals 0

    .line 458
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz p0, :cond_0

    .line 459
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onUiOrientationChanged$1()V
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetisSupportShowSystemShare(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipped(ZZ)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 645
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 646
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 647
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenIndependentOrientation()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetisOriginWindowModeIsLandscape(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setUnSlipped(Z)V

    return v3

    :cond_3
    return v1
.end method

.method public onChanged(Ljava/lang/Boolean;)V
    .locals 0

    .line 489
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 490
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->refreshProjectState()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 114
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onChanged(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onPhotoScale(F)V
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mConfig:Landroid/content/res/Configuration;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipLayoutDraggable(FLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onProjectedClicked()V
    .locals 0

    .line 697
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->onProjectedClicked()V

    .line 698
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->onProjectedClicked()V

    return-void
.end method

.method public onSendClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 702
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isLandscapeWindowMode()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fputisOriginWindowModeIsLandscape(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;Z)V

    .line 703
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz p1, :cond_0

    .line 704
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->noteRestoreOrientation()V

    .line 707
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mConfig:Landroid/content/res/Configuration;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipLayoutDraggable(Landroid/content/res/Configuration;)Z

    .line 708
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeScreenDevice:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeWindow:Z

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isLandscapeWindowMode()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetisSupportShowSystemShare(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 710
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1, v1}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->hideBars(Z)V

    .line 711
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->onSendClick()V

    .line 712
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iput-boolean v0, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isHideInAdvanceByLandAction:Z

    .line 713
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V

    const-wide/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 716
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetisSupportShowSystemShare(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isLandscapeWindowMode()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 717
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1, v1}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->hideBars(Z)V

    .line 718
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->onSendClick()V

    .line 721
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetmChoiceManager(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetisSupportShowSystemShare(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipped(ZZ)V

    :goto_0
    return-void
.end method

.method public onShared(Z)V
    .locals 0

    .line 670
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->onShared(Z)V

    .line 673
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isHideInAdvanceByLandAction:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 674
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setUnSlipped(Z)V

    return-void
.end method

.method public onSlipEnd(Z)V
    .locals 7

    .line 400
    const-string v0, "onSlipEnd"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 401
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onSlippedEnd(Z)V

    .line 402
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->refreshChooserState(Z)V

    .line 403
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlippedValue(Z)V

    .line 404
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mConfig:Landroid/content/res/Configuration;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipLayoutDraggable(Landroid/content/res/Configuration;)Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    .line 407
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setPhotoChoiceTitleVisible(Z)V

    .line 408
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mTriggerSlipByConfigurationChange:Z

    if-nez p1, :cond_3

    .line 409
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz p1, :cond_0

    .line 410
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->unChooseAll()V

    .line 411
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->finish()V

    .line 413
    :cond_0
    const-string p1, "403.11.0.1.11536"

    const-string v0, "403.11.0.1.11151"

    invoke-static {p1, v0}, Lcom/miui/gallery/app/AutoTracking;->trackNavAndView(Ljava/lang/String;Ljava/lang/String;)Z

    .line 415
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz p1, :cond_1

    .line 416
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->checkSensorAvailable()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setSensorEnable(Z)V

    .line 417
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->tryRestoreOrientation()V

    .line 419
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    const-string v0, "com.miui.gallery.extra.show_menu_after_choice_mode"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 420
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1, v1, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->setActionBarVisible(ZZ)V

    goto :goto_0

    .line 422
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mBarsVisibleBeforeSlip:Z

    invoke-interface {p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->setActionBarVisible(ZZ)V

    .line 424
    :goto_0
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mBarsVisibleBeforeSlip:Z

    .line 426
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iput-boolean v2, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isHideInAdvanceByLandAction:Z

    .line 427
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iput-boolean v2, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isFromClick:Z

    .line 428
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipScreenOrientationLocked:Z

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/OrientationManageUtil;->isScreenOrientationLocked(Landroid/content/Context;)Z

    move-result v0

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz p1, :cond_4

    .line 430
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->onAccelerometerRotationChanged()V

    .line 432
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    const v0, 0x7f0a0082

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->onMenuActionEnd(ILjava/lang/String;)V

    goto/16 :goto_1

    .line 435
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isBarsShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 436
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1, v2, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->setActionBarVisible(ZZ)V

    .line 438
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object v3, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isLandscapeWindowMode()Z

    move-result v3

    invoke-static {p1, v3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fputisOriginWindowModeIsLandscape(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;Z)V

    .line 439
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mTriggerSlipByConfigurationChange:Z

    if-nez p1, :cond_7

    const-string p1, "403.37.0.1.11533"

    const-string v3, "403.37.0.1.11230"

    invoke-static {p1, v3}, Lcom/miui/gallery/app/AutoTracking;->trackNavAndView(Ljava/lang/String;Ljava/lang/String;)Z

    .line 440
    :cond_7
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->handleSlippedOrientation(Ljava/lang/String;)V

    .line 441
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 442
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mTriggerSlipByConfigurationChange:Z

    if-nez v3, :cond_8

    .line 443
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getPosition()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->setChecked(IJZ)V

    .line 445
    :cond_8
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mTriggerSlipByConfigurationChange:Z

    .line 446
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->viewRequestFocus(Landroid/view/View;)V

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mShareTargetIntent:Landroid/content/Intent;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->-$$Nest$fgetmChoiceManager(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mShareTargetIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->onIntentSelected(Landroid/content/Intent;Z)V

    const/4 v0, 0x0

    .line 450
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mShareTargetIntent:Landroid/content/Intent;

    :cond_9
    if-eqz p1, :cond_a

    .line 453
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstKeys()Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZLjava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 454
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/ui/ImageSelectionTipFragment;->showImageSelectionTipDialogIfNecessary(Landroidx/fragment/app/FragmentActivity;)V

    .line 457
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 462
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/OrientationManageUtil;->isScreenOrientationLocked(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipScreenOrientationLocked:Z

    .line 464
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    if-eqz p0, :cond_b

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setBackgroundAlpha(F)V

    .line 465
    :cond_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public onSlipStart(Z)V
    .locals 4

    .line 352
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mBarsVisibleBeforeSlip:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mBarsVisibleBeforeSlip:Z

    .line 353
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mTriggerSlipByConfigurationChange:Z

    and-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mTriggerSlipByConfigurationChange:Z

    .line 354
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipped:Z

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onSlippedStart(Z)V

    .line 355
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipped:Z

    if-nez p1, :cond_4

    .line 356
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mBarsVisibleBeforeSlip:Z

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isHideInAdvanceByLandAction:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isBarsShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    or-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mBarsVisibleBeforeSlip:Z

    .line 357
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1, v2, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->setActionBarVisible(ZZ)V

    .line 358
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    const v0, 0x7f0a0082

    const-string v3, ""

    invoke-interface {p1, v0, v3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->onMenuActionStart(ILjava/lang/String;)V

    .line 359
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz p1, :cond_2

    .line 360
    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->startActionMode(Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;)Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    .line 362
    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setPhotoChoiceTitleVisible(Z)V

    .line 363
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 364
    const-string/jumbo v0, "tip"

    const-string v1, "403.32.0.1.22505"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getBestImageCount(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "count"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 368
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 369
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;->hide(Z)V

    .line 372
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 373
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->hide(Z)V

    :cond_4
    return-void
.end method

.method public onSlipStateChanged(I)V
    .locals 3

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iput p1, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->slipState:I

    .line 497
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem_Send"

    const-string/jumbo v2, "slipState changed state = [%d]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isHideInAdvanceByLandAction:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    if-eqz v0, :cond_0

    .line 499
    invoke-interface {v0, v1, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setLightTheme(ZZ)V

    goto :goto_1

    :cond_0
    if-eq p1, v1, :cond_1

    .line 502
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->refreshTheme(Z)V

    goto :goto_1

    .line 503
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeWindow:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeScreenDevice:Z

    if-nez p1, :cond_4

    .line 505
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    const-string v0, "403.11.4.1.11157"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 506
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipped:Z

    if-eqz v0, :cond_3

    const-string v0, "down"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "up"

    :goto_0
    const-string v1, "direction"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackFling(Ljava/util/Map;)V

    .line 508
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->noteRestoreOrientation()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onSlipping(F)V
    .locals 0

    .line 380
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipProgress:F

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz p0, :cond_0

    .line 382
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->setSlipProgress(F)V

    .line 384
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onSlipping(F)V

    return-void
.end method

.method public final onUiOrientationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mConfig:Landroid/content/res/Configuration;

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->isInAction()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mTriggerSlipByConfigurationChange:Z

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->gainScreenSize()V

    .line 201
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipLayoutDraggable(Landroid/content/res/Configuration;)Z

    move-result v0

    .line 203
    const-string v2, "onUiOrientationChanged"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->handleSlippedOrientation(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->configPager(Landroid/content/res/Configuration;)V

    .line 211
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isHideInAdvanceByLandAction:Z

    if-eqz p1, :cond_5

    .line 212
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipped:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipPending:Z

    .line 213
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipRunnable:Ljava/lang/Runnable;

    if-nez p1, :cond_4

    .line 214
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipRunnable:Ljava/lang/Runnable;

    .line 220
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 221
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final refreshChooserState(Z)V
    .locals 2

    if-eqz p1, :cond_3

    .line 470
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "ShareChooserFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_2

    .line 473
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CAST:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->initFunction(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 474
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;

    .line 475
    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;->mState:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 477
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isImage()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "video/*"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "image/*"

    :goto_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 476
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->setUpChooserFragment(IZILjava/lang/String;)V

    goto :goto_2

    .line 479
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->showChooserFragment()V

    :goto_2
    return-void

    .line 484
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->hideChooserFragment()V

    return-void
.end method

.method public release()V
    .locals 2

    .line 679
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->release()V

    .line 680
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 681
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 683
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-eqz p0, :cond_1

    .line 684
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->doRelease()V

    :cond_1
    return-void
.end method

.method public final setPhotoChoiceTitleVisible(Z)V
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 332
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_2

    .line 333
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mPhotoChoiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final setSlipLayoutDraggable(FLandroid/content/res/Configuration;)V
    .locals 2

    .line 295
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipProgress:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipped:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    goto :goto_0

    .line 298
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setDraggable(Z)V

    goto :goto_1

    .line 296
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipLayoutDraggable(Landroid/content/res/Configuration;)Z

    :goto_1
    return-void
.end method

.method public final setSlipLayoutDraggable(Landroid/content/res/Configuration;)Z
    .locals 3

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 310
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSupportSend()Z

    move-result v0

    if-eqz p1, :cond_1

    .line 313
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 314
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0714dc

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 316
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setHotZoneHeight(I)V

    goto :goto_0

    .line 318
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setHotZoneHeight(I)V

    .line 321
    :goto_0
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipped:Z

    if-eqz p1, :cond_2

    .line 322
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setDraggable(Z)V

    goto :goto_1

    .line 324
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setDraggable(Z)V

    :goto_1
    return v0
.end method

.method public setSlipped(ZZ)V
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->showSystemShare()V

    return-void

    .line 284
    :cond_1
    iget-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeScreenDevice:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mIsLargeWindow:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    iget-object p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowMode()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->isPortraitConfiguration()Z

    move-result p2

    if-nez p2, :cond_2

    .line 286
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    const-string/jumbo p2, "setSlipped"

    const/4 v0, 0x1

    invoke-interface {p1, v0, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setRequestedOrientation(ILjava/lang/String;)Z

    .line 287
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setSensorEnable(Z)V

    .line 288
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipPending:Z

    return-void

    .line 291
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlipped(Z)V

    return-void
.end method

.method public final setUnSlipped(Z)V
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-nez p0, :cond_0

    return-void

    .line 347
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setUnSlipped(Z)V

    return-void
.end method

.method public settleItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 250
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 251
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getCurrentItemScale()F

    move-result p1

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->mConfig:Landroid/content/res/Configuration;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->setSlipLayoutDraggable(FLandroid/content/res/Configuration;)V

    .line 253
    sget-object p1, Lcom/miui/gallery/ui/ShareStateRouter;->IS_MISHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 254
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->refreshProjectState()V

    return-void
.end method

.method public showSystemShare()V
    .locals 24

    move-object/from16 v6, p0

    .line 514
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 515
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 518
    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 519
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 520
    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v9

    .line 521
    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 522
    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    const v1, 0x7f1210eb

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 526
    :cond_0
    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->isTimeBurstItem()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v11, v10

    goto :goto_1

    .line 527
    :cond_2
    :goto_0
    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v11, v0

    .line 529
    :goto_1
    invoke-virtual {v6, v9}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->getItemWidth(Lcom/miui/gallery/model/BaseDataItem;)I

    move-result v21

    .line 530
    invoke-virtual {v6, v9}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->getItemHeight(Lcom/miui/gallery/model/BaseDataItem;)I

    move-result v22

    .line 532
    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isSecretAlbum()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 534
    new-instance v0, Lcom/miui/gallery/dao/ShareItem;

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x1

    move-object v12, v0

    move/from16 v16, v21

    move/from16 v17, v22

    move-wide/from16 v18, v1

    invoke-direct/range {v12 .. v20}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 535
    new-instance v0, Lcom/miui/gallery/dao/ShareItem;

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v20

    move-object v12, v0

    move-wide/from16 v18, v1

    invoke-direct/range {v12 .. v20}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v11

    goto/16 :goto_6

    .line 538
    :cond_4
    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCount()I

    move-result v12

    .line 539
    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getPosition()I

    move-result v4

    const/16 v0, 0xc9

    if-gt v12, v0, :cond_5

    add-int/lit8 v0, v12, -0x1

    move v2, v0

    move v1, v5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v4, -0x64

    .line 548
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v12, -0x1

    add-int/lit8 v2, v4, 0x64

    .line 549
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-nez v0, :cond_7

    const/16 v1, 0xc8

    move v2, v1

    :cond_6
    :goto_2
    move v1, v0

    goto :goto_3

    :cond_7
    if-ne v2, v1, :cond_6

    add-int/lit16 v0, v12, -0xc9

    .line 556
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :goto_3
    sub-int v3, v4, v1

    move-object/from16 v0, p0

    move/from16 v23, v5

    move v5, v12

    .line 563
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->adjustStartEndPos(IIIII)[I

    move-result-object v0

    const/4 v1, 0x2

    .line 564
    aget v5, v0, v1

    .line 566
    new-instance v1, Lcom/miui/gallery/dao/ShareItem;

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v14

    .line 567
    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v9}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    move-object v12, v1

    move/from16 v16, v21

    move/from16 v17, v22

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v20}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 566
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    aget v1, v0, v23

    :goto_4
    aget v2, v0, v10

    if-gt v1, v2, :cond_3

    .line 570
    iget-object v2, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    .line 571
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v9, v11

    goto :goto_5

    .line 572
    :cond_8
    invoke-virtual {v6, v2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->getItemWidth(Lcom/miui/gallery/model/BaseDataItem;)I

    move-result v16

    .line 573
    invoke-virtual {v6, v2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->getItemHeight(Lcom/miui/gallery/model/BaseDataItem;)I

    move-result v17

    .line 574
    new-instance v3, Lcom/miui/gallery/dao/ShareItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v14

    .line 575
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result v4

    move v9, v11

    int-to-long v10, v4

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    move-object v12, v3

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v20}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 574
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v1, v1, 0x1

    move v11, v9

    const/4 v10, 0x1

    goto :goto_4

    .line 579
    :goto_6
    iget-object v0, v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-static {v0, v7, v8, v5, v9}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    :cond_9
    return-void
.end method

.method public final viewRequestFocus(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 273
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x82

    .line 274
    invoke-virtual {p1, p0}, Landroid/view/View;->requestFocus(I)Z

    :cond_0
    return-void
.end method
