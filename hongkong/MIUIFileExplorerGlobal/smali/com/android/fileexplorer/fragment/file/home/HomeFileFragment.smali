.class public Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;
.super Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/fileexplorer/fragment/callback/IActionListener;
.implements Lcom/android/fileexplorer/apptag/MiFileListManager$OnAppTagScanListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;
    }
.end annotation


# static fields
.field private static final CATEGORY_KEY:Ljava/lang/String;

.field private static final LOG_TAG:Ljava/lang/String; = "HomeFileFragment"

.field private static final TAG:Ljava/lang/String; = "HomeFileFragment"

.field public static final mostAddedNum:I = 0x4


# instance fields
.field private isInitCategoryView:Z

.field private mAccessibilityBackStackListener:Landroidx/fragment/app/y0;

.field private mDensity:F

.field private mEnablePrivate:Z

.field private mFileSourceAdapter:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

.field private mFileSourceCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

.field private mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

.field private mFileTypeCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

.field private mHomeFileViewModel:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

.field private mInternalStorageEntryView:Landroid/view/View;

.field private mNestedHeaderView:Landroid/view/View;

.field private mNestedScrollView:Landroidx/core/widget/NestedScrollView;

.field private mNoPermissionView:Landroid/view/View;

.field private mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

.field public mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

.field private mPrivateLockAction:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;

.field private mPrivateTrigger:Lmiuix/springback/trigger/DefaultTrigger;

.field private mQuickEntryContainer:Landroid/widget/LinearLayout;

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field private mStorageEntryContainer:Landroid/widget/LinearLayout;

.field otherNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->CATEGORY_KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mEnablePrivate:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    return-object p0
.end method

.method private applyTouchTint(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const v3, 0x3e0f5c29    # 0.14f

    invoke-interface {v0, v3, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v3, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_1
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const v3, 0x3da3d70a    # 0.08f

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4, v4, v4}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v3, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :goto_0
    return-void
.end method

.method private bindInternalStorageEntry(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a0201

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0202

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0200

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f08037a

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f1103ae

    goto :goto_0

    :cond_0
    const v3, 0x7f1103af

    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/android/fileexplorer/fragment/file/home/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/android/fileexplorer/fragment/file/home/b;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private bindQuickEntry(Landroid/view/View;IILjava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->applyTouchTint(Landroid/view/View;)V

    const v0, 0x7f0a0201

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0202

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0200

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    if-eqz v2, :cond_2

    const/16 p2, 0x8

    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p2, Lcom/android/fileexplorer/fragment/file/home/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p4, p3}, Lcom/android/fileexplorer/fragment/file/home/b;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private bindStorageEntryItem(Landroid/view/View;Lcom/android/fileexplorer/model/FileEntryEntity;)V
    .locals 4

    const v0, 0x7f0a0201

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0202

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0200

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget v2, p2, Lcom/android/fileexplorer/model/FileEntryEntity;->icon:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f08042d

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p2}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/android/cloud/fragment/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lcom/android/cloud/fragment/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getTopChildFragment()Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object v0

    :cond_0
    return-object p0
.end method

.method private handleCategoryEntryClick(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/CategoryUtil;->getFragmentNameByTag(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "bundle_key_page_navigator_id"

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "bundle_key_page_is_navigator"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v3, Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "app"

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "app_tag"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    new-instance v3, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result p1

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v3, p1, p0, v0, v2}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1, v3}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x2fa35742

    if-eq v3, v4, :cond_2

    const v4, -0x2cb18472

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "xspace"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_2
    const-string v3, "recorder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/model/StorageUtil;->getXSpaceStorageInfo()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "current_directory"

    invoke-static {}, Lcom/android/fileexplorer/model/StorageUtil;->getXSpaceStorageInfo()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bundle_key_page_title"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getCategoryTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v1, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    const/16 v3, 0x5200

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/PageRouter;->routeToRecorder(Landroid/content/Context;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    new-instance v3, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result p1

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v3, p1, p0, v0, v2}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1, v3}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleCategoryEntryClick error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private handleStorageEntryClick(Lcom/android/fileexplorer/model/FileEntryEntity;)V
    .locals 8

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isMiDrive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/MiDriveUtils;->startMiDrive(Landroid/app/Activity;)V

    const-string p1, "click_midrive_card"

    invoke-static {p1}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isPrimary()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->enterStorage(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isNas()Z

    move-result v0

    const-string v1, "nas_id"

    const-string v2, "bundle_key_page_title"

    const/4 v3, 0x1

    const-string v4, "bundle_key_page_is_navigator"

    const-string v5, "bundle_key_page_navigator_id"

    if-eqz v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->getNasNavigatorId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v3, 0x7f1103b1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v3, Lcom/android/nas/ui/NasHomeFragment;

    invoke-direct {v2, p1, p0, v3, v0}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isPc()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pc_tile"

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->getNasNavigatorId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v3, Lcom/android/nas/ui/PCHomeFragment;

    invoke-direct {v2, p1, p0, v3, v0}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/StorageHelper;->isSDCardVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v0

    const-class v1, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    const-string v6, "current_directory"

    if-eqz v0, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->getSdCardNavigatorId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v2

    new-instance v3, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    invoke-direct {v3, p1, p0, v1, v0}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->getOtgNavigatorId(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v2

    new-instance v3, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    invoke-direct {v3, p1, p0, v1, v0}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :goto_0
    return-void
.end method

.method private initCategoryEntryView(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->getCategoryListSpanCount()I

    move-result v0

    const v1, 0x7f0702cf

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0702ce

    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f0702c4

    invoke-static {v3}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f0702c3

    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f0a024b

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance p1, Lcom/android/fileexplorer/recyclerview/decoration/BaseSpaceDecoration;

    invoke-direct {p1, v1, v2, v0}, Lcom/android/fileexplorer/recyclerview/decoration/BaseSpaceDecoration;-><init>(III)V

    const v0, 0x7f0702c2

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v4, v3, v1, v0}, Lcom/android/fileexplorer/recyclerview/decoration/BaseSpaceDecoration;->setMargin(IIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    new-instance p1, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->otherNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    new-instance v2, Lcom/android/fileexplorer/model/category/CategoryEntryClickListener;

    new-instance v3, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$3;

    invoke-direct {v3, p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$3;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    invoke-direct {v2, v3}, Lcom/android/fileexplorer/model/category/CategoryEntryClickListener;-><init>(Lcom/android/fileexplorer/model/category/CategoryEntryClickListener$CategoryEntryInnerClickListener;)V

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3, v1, v2}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;-><init>(Landroid/content/Context;ILcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->setPickerMode(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    invoke-direct {p0, v3}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->setFileTypeExpanding(Z)V

    new-instance p1, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;-><init>(Lcom/android/fileexplorer/fragment/ItemTouchAdapter;)V

    new-instance v0, Lcom/android/fileexplorer/fragment/file/home/c;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/file/home/c;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->setOnDragStateChangedListener(Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;)V

    new-instance v0, Landroidx/recyclerview/widget/e0;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/e0;-><init>(Landroidx/recyclerview/widget/a0;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/e0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->setItemTouchHelper(Landroidx/recyclerview/widget/e0;)V

    return-void
.end method

.method private initOtherEntryView(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a05b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const v2, 0x7f0d0128

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mInternalStorageEntryView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->applyTouchTint(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mInternalStorageEntryView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->bindInternalStorageEntry(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mInternalStorageEntryView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initPrivateTrigger()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/FileExplorerTabActivity;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mEnablePrivate:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lmiuix/springback/trigger/DefaultTrigger;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/springback/trigger/DefaultTrigger;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateTrigger:Lmiuix/springback/trigger/DefaultTrigger;

    new-instance v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateLockAction:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateTrigger:Lmiuix/springback/trigger/DefaultTrigger;

    invoke-virtual {v1, v0}, Lmiuix/springback/trigger/DefaultTrigger;->addAction(Lmiuix/springback/trigger/BaseTrigger$Action;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateTrigger:Lmiuix/springback/trigger/DefaultTrigger;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v1}, Lmiuix/springback/trigger/CustomTrigger;->attach(Lmiuix/springback/view/SpringBackLayout;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->refreshPrivateActionEnterPoint()V

    return-void
.end method

.method private initQuickEntryView(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a04c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mQuickEntryContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a04c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f110081

    const-string v2, "transfer"

    const v3, 0x7f08038f

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->bindQuickEntry(Landroid/view/View;IILjava/lang/String;)V

    const v0, 0x7f0a04bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->closeMiDriveTab()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez v1, :cond_1

    const v1, 0x7f11008a

    const/4 v2, 0x0

    const v3, 0x7f080369

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->bindQuickEntry(Landroid/view/View;IILjava/lang/String;)V

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0a04c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f110084

    const-string v1, "favorite"

    const v2, 0x7f080374

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->bindQuickEntry(Landroid/view/View;IILjava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mQuickEntryContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->updateContainerItemCorners(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private initSourceListView(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a0245

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708f7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$4;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$4;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance p1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->otherNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    new-instance v3, Lcom/android/fileexplorer/fragment/file/home/c;

    invoke-direct {v3, p0}, Lcom/android/fileexplorer/fragment/file/home/c;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    invoke-direct {p1, v1, v2, v3}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;-><init>(Landroid/content/Context;Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$OnSourceEntryClickListener;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceAdapter:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceAdapter:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->setPickerMode(Z)V

    new-instance p1, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceAdapter:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    invoke-direct {p1, v1}, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;-><init>(Lcom/android/fileexplorer/fragment/ItemTouchAdapter;)V

    new-instance v1, Lcom/android/fileexplorer/fragment/file/home/c;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/file/home/c;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->setOnDragStateChangedListener(Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;)V

    new-instance v1, Landroidx/recyclerview/widget/e0;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/e0;-><init>(Landroidx/recyclerview/widget/a0;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceCategoryListView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/e0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceAdapter:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->setItemTouchHelper(Landroidx/recyclerview/widget/e0;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->setFileSourceExpanding(Z)V

    return-void
.end method

.method private synthetic lambda$bindInternalStorageEntry$5(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getCurrentPath()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "current_directory"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "bundle_key_page_navigator_id"

    const/16 v1, 0x401

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "bundle_key_page_is_navigator"

    const/4 v2, 0x1

    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "bundle_key_page_title"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    new-instance p2, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    invoke-direct {p2, v1, p0, v2, v0}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method private synthetic lambda$bindQuickEntry$3(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    sget-object p2, Lcom/android/fileexplorer/util/CategoryUtil;->INDEX_QUICK_MAP:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->handleCategoryEntryClick(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindStorageEntryItem$7(Lcom/android/fileexplorer/model/FileEntryEntity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->handleStorageEntryClick(Lcom/android/fileexplorer/model/FileEntryEntity;)V

    return-void
.end method

.method private synthetic lambda$initQuickEntryView$2(Landroid/view/View;)V
    .locals 3

    const-string p1, "bundle_key_page_navigator_id"

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x7f11007f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundle_key_page_title"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bundle_key_page_is_navigator"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const/16 v1, 0x3ea

    const-class v2, Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method private synthetic lambda$initSourceListView$4(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->handleCategoryEntryClick(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V

    return-void
.end method

.method private synthetic lambda$initView$1()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->shouldAutoShowInternalStorageDetail()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onViewInflated: silently preload internal storage detail"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->preloadInternalStorageDetailSilently()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onNavigatorModeChanged$8()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mHasPermission:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getHomeCategory(Z)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mDensity:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mDensity:F

    :cond_1
    return-void
.end method

.method private synthetic lambda$onResponsiveLayout$9()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->shouldAutoShowInternalStorageDetail()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->preloadInternalStorageDetailSilently()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onUserVisible$0()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onUserVisible: executing pending navigation in post"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->executePendingNavigation(Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->getTopChildFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {v2}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    :cond_2
    sget-object v1, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPagePageNavigatorId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/util/FragmentNavInfo;->setFragmentNavId(I)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$setupChildBackStackAccessibilityListener$6()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$onNavigatorModeChanged$8()V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$initQuickEntryView$2(Landroid/view/View;)V

    return-void
.end method

.method private preloadInternalStorageDetailSilently()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getCurrentPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f1103ae

    goto :goto_0

    :cond_2
    const v3, 0x7f1103af

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "current_directory"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bundle_key_page_navigator_id"

    const/16 v4, 0x401

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "bundle_key_page_is_navigator"

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "bundle_key_page_title"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/fileexplorer/fragment/NavInfo/SilentChildFragmentNavInfo;

    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    invoke-direct {v1, v4, p0, v2, v3}, Lcom/android/fileexplorer/fragment/NavInfo/SilentChildFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic q(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$initSourceListView$4(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V

    return-void
.end method

.method public static synthetic r(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$initView$1()V

    return-void
.end method

.method private refreshPrivateActionEnterPoint()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateLockAction:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07006b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateLockAction:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;

    iget v2, v1, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    iput v0, v1, Lmiuix/springback/trigger/BaseTrigger$Action;->mTriggerPoint:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$bindInternalStorageEntry$5(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private setFileTypeExpanding(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->isItemMoved()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    invoke-virtual {v2}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->setItemMove(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->updateFileTypeCategories(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->setExpanding(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->setFileTypeExpanding(Z)V

    return-void
.end method

.method private setPickModeEnableBlur()V
    .locals 0

    return-void
.end method

.method private setViewPagerDragSuppressed(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setViewPagerDragSuppressed(Z)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/android/fileexplorer/picker/PickMainFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->setViewPagerDragSuppressed(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setupChildBackStackAccessibilityListener()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mAccessibilityBackStackListener:Landroidx/fragment/app/y0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/preference/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/preference/e0;-><init>(ILandroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mAccessibilityBackStackListener:Landroidx/fragment/app/y0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mAccessibilityBackStackListener:Landroidx/fragment/app/y0;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/y0;)V

    return-void
.end method

.method private shouldAutoShowInternalStorageDetail()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v2

    if-lez v2, :cond_2

    return v1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    if-eqz v2, :cond_3

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public static synthetic t(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->setViewPagerDragSuppressed(Z)V

    return-void
.end method

.method public static synthetic u(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$bindQuickEntry$3(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private updateContainerItemCorners(Landroid/view/ViewGroup;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v2, :cond_1

    const v2, 0x7f06005b

    goto :goto_0

    :cond_1
    const v2, 0x7f060059

    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1, v3, v4, v0, v1}, Lcom/android/fileexplorer/util/DisplayUtil;->applyPositionRoundedBg(Landroid/view/View;IIFI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static synthetic v(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$onResponsiveLayout$9()V

    return-void
.end method

.method public static synthetic w(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Lcom/android/fileexplorer/model/FileEntryEntity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$bindStorageEntryItem$7(Lcom/android/fileexplorer/model/FileEntryEntity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$setupChildBackStackAccessibilityListener$6()V

    return-void
.end method

.method public static synthetic y(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->lambda$onUserVisible$0()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->handleCategoryEntryClick(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V

    return-void
.end method


# virtual methods
.method public actionBarMaskColor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public backToViewMode()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public dismissToastView()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0609

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/ToastTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/ToastTextView;->dismiss()V

    :cond_0
    return-void
.end method

.method public executePendingNavigation(Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    const-string v0, "executePendingNavigation: pending is null"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    const-string v0, "executePendingNavigation: Fragment not added"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "executePendingNavigation: navigatorId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->navigatorId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fragmentClass="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->fragmentClass:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isResumed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", getView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p1, "executePendingNavigation: Navigator.get(this) is null"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const-string v2, "executePendingNavigation: calling Navigator.navigate with HomeCategoryFragmentNavInfo"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->args:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v4, "bundle_key_page_navigator_id"

    iget v5, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->navigatorId:I

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->args:Landroid/os/Bundle;

    const-string v4, "bundle_key_page_is_navigator"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    new-instance v2, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    iget v3, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->navigatorId:I

    iget-object v4, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->fragmentClass:Ljava/lang/Class;

    iget-object v5, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->args:Landroid/os/Bundle;

    invoke-direct {v2, v3, p0, v4, v5}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    new-instance v2, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;

    invoke-direct {v2, p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-string p1, "executePendingNavigation: navigation completed"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "executePendingNavigation error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public finishPullRefresh()V
    .locals 0

    return-void
.end method

.method public getCurrentCategoryKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileTransferDestType()I
    .locals 1

    sget v0, Lcom/android/fileexplorer/filemanager/FileTransferParams;->DEST_EXACT:I

    return v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d0247

    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11046d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a051a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public initEmptyView(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a051a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const v0, 0x7f0a051c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0a051d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNoPermissionView:Landroid/view/View;

    const v1, 0x7f0a0608

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mBtnToSetting:Landroid/widget/Button;

    const v0, 0x7f0a02a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedHeaderView:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2, p1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNoPermissionView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNoPermissionView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->setPickModeEnableBlur()V

    return-void
.end method

.method public initUI(Lcom/android/fileexplorer/model/StorageInfo;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x7f0a017a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/android/fileexplorer/util/AppUtils;->dpToPx(F)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez v2, :cond_1

    const v2, 0x7f060114

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const v1, 0x7f0a051a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const v1, 0x7f0a051c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a051d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNoPermissionView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a02a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedHeaderView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNoPermissionView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PAGE_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->initDragEvent(Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v1, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->otherNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    const-class v0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/extensions/FragmentKt;->getFragmentScopeViewModel(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mHomeFileViewModel:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->isInitCategoryView:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->initCategoryEntryView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->initQuickEntryView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->initOtherEntryView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->initSourceListView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->isInitCategoryView:Z

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->otherNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->homeFileIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$2;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mHomeFileViewModel:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->getEntries()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/file/home/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/file/home/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mHomeFileViewModel:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->loadAllFileEntries(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getHomeData()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->initPrivateTrigger()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->setPickModeEnableBlur()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mFromRecreate:Z

    if-nez v0, :cond_6

    new-instance v0, Lcom/android/fileexplorer/fragment/file/home/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/file/home/a;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->setupChildBackStackAccessibilityListener()V

    return-void
.end method

.method public isSupportOneCopyShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportTapShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needShowDisplayModeMenu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAppTagScanFinish()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getGroupedCategories(Z)V

    :cond_0
    return-void
.end method

.method public onBack()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionModeNotTimeInterval()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->callTopChildFragmentOnBack()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->TAG:Ljava/lang/String;

    const-string v1, "onBack111"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->refreshPrivateActionEnterPoint()V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0702e3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    add-int/2addr v4, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->onCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_0

    const p1, 0x7f120130

    goto :goto_0

    :cond_0
    const p1, 0x7f12012f

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mHasPermission:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;-><init>(Landroid/content/Context;Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->onCreate(Landroid/content/Intent;Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->setPermissionPick(Z)V

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->registerOnAppTagScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnAppTagScanListener;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->onDestroyView()V

    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDestroyView: "

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->onDestroy()V

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->unRegisterOnAppTagScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnAppTagScanListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mAccessibilityBackStackListener:Landroidx/fragment/app/y0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mAccessibilityBackStackListener:Landroidx/fragment/app/y0;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/y0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mAccessibilityBackStackListener:Landroidx/fragment/app/y0;

    :cond_2
    return-void
.end method

.method public onFileChange(Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/android/fileexplorer/fragment/file/home/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/fileexplorer/fragment/file/home/a;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mHasPermission:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getHomeCategory(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onNewFolder()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/controller/FabMenuItem;

    const v1, 0x7f0a02e0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/controller/FabMenuItem;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onImmersionMenuClick(Landroid/view/MenuItem;)Z

    return-void
.end method

.method public onOtgChangeEvent(Lcom/android/fileexplorer/event/OtgChangeEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mHomeFileViewModel:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->loadStorageEntries(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onPadNavigationChange(Lcom/android/fileexplorer/event/PadNavigationChangeEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->onResume()V

    :cond_0
    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/FoldScreenFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mHasPermission:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget p2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mDensity:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_0

    iput p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mDensity:F

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    iget-boolean p3, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez p3, :cond_1

    const p3, 0x7f060114

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getHomeCategory(Z)V

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    new-instance p2, Lcom/android/fileexplorer/fragment/file/home/a;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/android/fileexplorer/fragment/file/home/a;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;->onResume()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mHasPermission:Z

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;-><init>(Landroid/content/Context;Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->onCreate(Landroid/content/Intent;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->initEmptyView(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mHasPermission:Z

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onStop()V

    return-void
.end method

.method public onUserInvisible(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onUserInvisible(Z)V

    return-void
.end method

.method public onUserVisible(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onUserVisible(Z)V

    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onUserVisible: first="

    const-string v2, ", mPendingNavigation="

    invoke-static {v1, v2, p1}, Lcom/android/cloud/util/a;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    if-eqz v2, :cond_0

    const-string v2, "exists"

    goto :goto_0

    :cond_0
    const-string v2, "null"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mHasPermission:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Landroid/app/Activity;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mHomeFileViewModel:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->loadNasEntries()V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    invoke-static {p1}, Lcom/android/fileexplorer/statistics/StatHelper;->showPhoneTab(Lcom/android/fileexplorer/controller/FabPreference;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fragment/file/home/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/file/home/a;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    const-string p1, "onUserVisible: getView() is null, cannot execute pending navigation"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public openDir(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public openFile(Landroid/view/View;ILcom/android/fileexplorer/model/FileInfo;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lcom/android/fileexplorer/model/FileInfo;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    const-string v5, ""

    const-string v6, "\u624b\u673atab\u9875"

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p2

    invoke-static/range {v0 .. v6}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationClickFile(Landroid/view/View;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEnablePrivate(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mEnablePrivate:Z

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateTrigger:Lmiuix/springback/trigger/DefaultTrigger;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateLockAction:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lmiuix/springback/trigger/DefaultTrigger;->containAction(Lmiuix/springback/trigger/BaseTrigger$Action;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mEnablePrivate:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateTrigger:Lmiuix/springback/trigger/DefaultTrigger;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateLockAction:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;

    invoke-virtual {p1, v0}, Lmiuix/springback/trigger/CustomTrigger;->removeAction(Lmiuix/springback/trigger/BaseTrigger$Action;)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mEnablePrivate:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateTrigger:Lmiuix/springback/trigger/DefaultTrigger;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPrivateLockAction:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$PrivateLockAction;

    invoke-virtual {p1, v0}, Lmiuix/springback/trigger/DefaultTrigger;->addAction(Lmiuix/springback/trigger/BaseTrigger$Action;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setPendingNavigation(Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;)V
    .locals 4

    sget-object v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setPendingNavigation: pending="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "navigatorId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->navigatorId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", fragmentClass="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->fragmentClass:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "null"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPendingNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public showDisconnectStorage()V
    .locals 1

    const v0, 0x7f11012c

    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public showEmpty(ZI)V
    .locals 0

    return-void
.end method

.method public showInvalidStorage()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->backToViewMode()V

    const v0, 0x7f1101a6

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->showToast(I)V

    return-void
.end method

.method public showToast(I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    :cond_0
    return-void
.end method

.method public startFileExplorer(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->dismissToastView()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/AbsFileFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/model/Util;->scrollToSdcardTab(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public switchViewMode(I)V
    .locals 0

    return-void
.end method

.method public updateCategories(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public updateFileSourceCategories(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileSourceAdapter:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public updateFileTypeCategories(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mFileTypeAdapter:Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public updateFiles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public updateStorageVolumes(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mInternalStorageEntryView:Landroid/view/View;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/android/fileexplorer/controller/b;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcom/android/fileexplorer/controller/b;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/model/FileEntryEntity;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const v4, 0x7f0d0128

    invoke-virtual {p1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->applyTouchTint(Landroid/view/View;)V

    invoke-direct {p0, v2, v1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->bindStorageEntryItem(Landroid/view/View;Lcom/android/fileexplorer/model/FileEntryEntity;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mStorageEntryContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->updateContainerItemCorners(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public updateUI()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->mPresenter:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->onUpdateUI()V

    :cond_0
    return-void
.end method
