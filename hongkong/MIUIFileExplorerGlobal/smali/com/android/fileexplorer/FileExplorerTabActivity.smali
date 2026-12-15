.class public Lcom/android/fileexplorer/FileExplorerTabActivity;
.super Lcom/android/cloud/activity/CloudStatusObserverActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/controller/IDocDataHandler;
.implements Lcom/fileexplorer/advert/listenter/AdLoadListener;
.implements Lcom/android/fileexplorer/apptag/MiFileListManager$OnAppTagScanListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/FileExplorerTabActivity$MainIdleHandler;,
        Lcom/android/fileexplorer/FileExplorerTabActivity$HandlePrivacyPolicy;
    }
.end annotation


# static fields
.field public static final EXTRA_FILE_NAME:Ljava/lang/String; = "extraFileName"

.field public static final EXTRA_WIDGET_IDENTITY:Ljava/lang/String; = "fe_widget_identity"

.field private static final KEY_SAVED_NAVIGATION_ID:Ljava/lang/String; = "saved_navigation_id"

.field public static final TAG:Ljava/lang/String; = "FileExplorerTabActivity"

.field private static volatile mCurrentAppTagCount:I


# instance fields
.field handlePrivacyPolicy:Lcom/android/fileexplorer/FileExplorerTabActivity$HandlePrivacyPolicy;

.field private isEditor:Z

.field private isHandleUsb:Z

.field private isInitAdSdk:Z

.field private volatile mCategoryBuildVersion:I

.field private mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mDevicesUpdateInterface:Lcom/android/nas/utils/DevicesUpdateInterface;

.field private mDocDataRefreshManager:Lcom/android/fileexplorer/controller/DocDataRefreshManager;

.field private mEventViewModel:Lcom/android/fileexplorer/viewmodel/EventViewModel;

.field private mFileUploadManagerIsRelease:Z

.field private mHasInitUI:Z

.field protected mNasNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

.field private mOtherNavigationInitialized:Z

.field private mSavedNavigationId:I

.field private mSidebarCategoryDisposable:Lu3/b;

.field private mStorageChangeReceiver:Lcom/android/fileexplorer/StorageChangeReceiver;

.field protected mUsbVolume:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/StorageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mWidgetAddedReceiver:Lcom/android/fileexplorer/widget/WidgetAddedReceiver;

.field mainIdleHandler:Lcom/android/fileexplorer/FileExplorerTabActivity$MainIdleHandler;

.field private permissionDialog:Lmiuix/appcompat/app/AlertDialog;

.field private secondaryCategoryIsCreating:Z

.field private withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/cloud/activity/CloudStatusObserverActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNasNameList:Ljava/util/List;

    new-instance v0, Lcom/android/fileexplorer/controller/DocDataRefreshManager;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/DocDataRefreshManager;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDocDataRefreshManager:Lcom/android/fileexplorer/controller/DocDataRefreshManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->secondaryCategoryIsCreating:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mOtherNavigationInitialized:Z

    iput v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mCategoryBuildVersion:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->isInitAdSdk:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mFileUploadManagerIsRelease:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSavedNavigationId:I

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/fileexplorer/FileExplorerTabActivity;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->refreshOtherNavigation(Z)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/android/fileexplorer/FileExplorerTabActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->showPrivacyPolicyUpdateDialog()V

    return-void
.end method

.method private HandleUpdateReturnVal(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "-7"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_1
    const-string v1, "-6"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2
    const-string v1, "-5"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_3
    const-string v1, "-4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "-3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_5
    const-string v1, "-2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_6
    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x31 -> :sswitch_6
        0x5a5 -> :sswitch_5
        0x5a6 -> :sswitch_4
        0x5a7 -> :sswitch_3
        0x5a8 -> :sswitch_2
        0x5a9 -> :sswitch_1
        0x5aa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private addExternalDevice(Lmiuix/navigator/Navigator;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x3ff

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110561

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/navigator/Navigator$Category;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f1103ae

    goto :goto_0

    :cond_0
    const v4, 0x7f1103af

    :goto_0
    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f08037d

    goto :goto_1

    :cond_1
    const v6, 0x7f080380

    :goto_1
    invoke-direct {v5, v4, v6}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v13, "current_directory"

    invoke-virtual {v11, v13, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x401

    const-string v14, "bundle_key_page_navigator_id"

    invoke-virtual {v11, v14, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "bundle_key_page_title"

    invoke-virtual {v11, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bundle_key_page_is_navigator"

    const/4 v15, 0x1

    invoke-virtual {v11, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v12, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v10, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    const/16 v16, 0x0

    const/16 v8, 0x401

    move-object v7, v12

    move-object/from16 v9, p2

    move-object v15, v12

    move/from16 v12, v16

    invoke-direct/range {v7 .. v12}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v5, v15}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->clearCache()V

    iget-object v5, v0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/fileexplorer/model/StorageInfo;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v13, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/android/fileexplorer/model/StorageHelper;->isSDCardVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->getSdCardNavigatorId(Ljava/lang/String;)I

    move-result v7

    new-instance v9, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    const v10, 0x7f110563

    invoke-static {v10}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f08016f

    invoke-direct {v9, v11, v12}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v14, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v10}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v20, Lcom/android/fileexplorer/pad/fragment/PadSdCardFileDetailFragment;

    const/16 v22, 0x0

    move-object/from16 v17, v10

    move/from16 v18, v7

    move-object/from16 v19, p2

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v22}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v9, v10}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->getOtgNavigatorId(Ljava/lang/String;)I

    move-result v7

    new-instance v9, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    const v10, 0x7f1102d1

    invoke-static {v10}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080170

    invoke-direct {v9, v11, v12}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v14, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v10}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v20, Lcom/android/fileexplorer/pad/fragment/PadUsbFileDetailFragment;

    const/16 v22, 0x0

    move-object/from16 v17, v10

    move/from16 v18, v7

    move-object/from16 v19, p2

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v22}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v9, v10}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :goto_3
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_4
    iget-object v7, v0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNasNameList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_6

    iget-object v7, v0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNasNameList:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/fileexplorer/model/FileEntryEntity;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v13, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->getNasNavigatorId(Ljava/lang/String;)I

    move-result v9

    const-string v10, "extra_pad_navigator_id"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v10, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v11

    iget v12, v7, Lcom/android/fileexplorer/model/FileEntryEntity;->icon:I

    invoke-direct {v10, v11, v12}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    const-string v11, "nas_id"

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "SAME_FRAGMENT_NEED_SHOW"

    const/4 v12, 0x1

    invoke-virtual {v8, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v14, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->isNas()Z

    move-result v11

    if-eqz v11, :cond_5

    const v7, 0x7f1103b1

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v20, Lcom/android/nas/ui/NasHomeFragment;

    const/16 v22, 0x0

    move-object/from16 v17, v7

    move/from16 v18, v9

    move-object/from16 v19, p2

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v22}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v10, v7}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_4
    move-object/from16 v15, p2

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->isPc()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "pc_tile"

    invoke-virtual {v7}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v11, Lcom/android/nas/ui/PCHomeFragment;

    move-object/from16 v15, p2

    invoke-direct {v7, v9, v15, v11, v8}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v10, v7}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :goto_5
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_6
    new-instance v4, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    const/4 v5, 0x0

    invoke-static {}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->uneditableConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v6

    const v7, 0x7f0d01d5

    invoke-direct {v4, v3, v7, v5, v6}, Lmiuix/navigator/adapter/MenuCategoryAdapter;-><init>(Ljava/util/List;ILmiuix/navigator/adapter/WidgetProvider;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V

    invoke-virtual {v2, v4}, Lmiuix/navigator/Navigator$Category;->setAdapter(Lmiuix/navigator/adapter/CategoryAdapter;)V

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method private addQuickEntryCategory(Lmiuix/navigator/Navigator;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x7da

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    const v5, 0x7f110081

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f080392

    invoke-direct {v4, v5, v6}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v5, "bundle_key_page_is_navigator"

    const/4 v6, 0x1

    invoke-virtual {v11, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v7, 0x3f1

    const-string v13, "bundle_key_page_navigator_id"

    invoke-virtual {v11, v13, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v14, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v10, Lcom/android/fileexplorer/pad/fragment/PadTransferCategoryFragment;

    const/4 v12, 0x0

    const/16 v8, 0x3f1

    move-object v7, v14

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v12}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v4, v14}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->closeMiDriveTab()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    const v7, 0x7f11007f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f08036c

    invoke-direct {v4, v8, v9}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x3ea

    invoke-static {v8, v13}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "bundle_key_page_title"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v7, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v17, Lcom/android/cloud/fragment/CloudFileFragment;

    const/16 v19, 0x0

    const/16 v15, 0x3ea

    move-object v14, v7

    move-object/from16 v16, p2

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v4, v7}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    const v7, 0x7f110084

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f080377

    invoke-direct {v4, v7, v8}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v5, 0x3f2

    invoke-virtual {v7, v13, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v17, Lcom/android/fileexplorer/pad/fragment/PadFavoriteCategoryFragment;

    const/16 v19, 0x0

    const/16 v15, 0x3f2

    move-object v14, v5

    move-object/from16 v16, p2

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v4, v5}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    const/4 v5, 0x0

    invoke-static {}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->uneditableConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v6

    const v7, 0x7f0d01d5

    invoke-direct {v4, v3, v7, v5, v6}, Lmiuix/navigator/adapter/MenuCategoryAdapter;-><init>(Ljava/util/List;ILmiuix/navigator/adapter/WidgetProvider;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V

    invoke-virtual {v2, v4}, Lmiuix/navigator/Navigator$Category;->setAdapter(Lmiuix/navigator/adapter/CategoryAdapter;)V

    invoke-virtual {v1, v2}, Lmiuix/navigator/Navigator;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method private createCategoryItem(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/CategoryUtil;->getFragmentNameByTag(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v3, "bundle_key_istobackstack"

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "CATEGORY_NAVIGATOR_BUNDLE_KEY"

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getType()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "app_tag"

    const-string v6, "bundle_key_page_title"

    const-string v8, "bundle_key_page_is_navigator"

    const-string v9, "bundle_key_page_navigator_id"

    const-string v10, "app"

    if-nez v3, :cond_8

    :try_start_1
    new-instance v11, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {p1, p0}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getCategoryTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x2

    invoke-virtual {p1, v12}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIconRes(I)I

    move-result v12

    invoke-direct {v11, v3, v12}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getIndex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x2fa35742

    const/4 v10, -0x1

    if-eq v3, v5, :cond_1

    const v4, -0x2cb18472

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "xspace"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v4, v2

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string v3, "recorder"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v10

    :goto_1
    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/model/StorageUtil;->getXSpaceStorageInfo()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v1, "current_directory"

    invoke-static {}, Lcom/android/fileexplorer/model/StorageUtil;->getXSpaceStorageInfo()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result v1

    invoke-virtual {v7, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getCategoryTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result v4

    const-class v6, Lcom/android/fileexplorer/pad/fragment/PadXspaceFileDetailFragment;

    const/4 v8, 0x0

    move-object v3, v1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v11, v1}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/android/fileexplorer/FileExplorerTabActivity$13;

    invoke-direct {p1, p0, v10, v0, v7}, Lcom/android/fileexplorer/FileExplorerTabActivity$13;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v11, p1}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_2

    :cond_5
    const-class v3, Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v10, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v5, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_6
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result v3

    invoke-virtual {v7, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result v4

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x0

    move-object v3, v2

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v11, v2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_7
    :goto_2
    return-object v11

    :cond_8
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v10, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v5, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getCategoryTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Lcom/android/fileexplorer/dao/file/AppTag;->getAppName()Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v10, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-static {}, Lcom/android/fileexplorer/apptag/AppIconHelper;->getInstance()Lcom/android/fileexplorer/apptag/AppIconHelper;

    move-result-object v5

    invoke-virtual {v3}, Lcom/android/fileexplorer/dao/file/AppTag;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Lcom/android/fileexplorer/apptag/AppIconHelper;->getAppIconByPackageName(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v10, v4, v3}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result v3

    invoke-virtual {v7, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getNavId()I

    move-result v4

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x0

    move-object v3, v2

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {v10, v2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v10

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "createCategoryItem error: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "FileExplorerTabActivity"

    invoke-static {p1, p2, v1}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_a
    return-object v0
.end method

.method private createOtherNavigation(Lmiuix/navigator/Navigator;Z)V
    .locals 3

    const/4 p1, 0x1

    if-nez p2, :cond_1

    sget p2, Lcom/android/fileexplorer/FileExplorerTabActivity;->mCurrentAppTagCount:I

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p1

    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSidebarCategoryDisposable:Lu3/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lu3/b;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSidebarCategoryDisposable:Lu3/b;

    invoke-interface {v0}, Lu3/b;->dispose()V

    :cond_2
    iget v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mCategoryBuildVersion:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mCategoryBuildVersion:I

    iput-boolean p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->secondaryCategoryIsCreating:Z

    new-instance p1, Lcom/android/cloud/fragment/model/g;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v1}, Lcom/android/cloud/fragment/model/g;-><init>(Ljava/lang/Object;ZI)V

    new-instance p2, Lio/reactivex/internal/operators/observable/b;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p0}, Lcom/android/fileexplorer/util/RxTransformerHelperKt;->createIO2MainObservable(Ls3/f;Landroidx/lifecycle/s;)Ls3/f;

    move-result-object p1

    new-instance p2, Lcom/android/cloud/widget/notificationbar/a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/observable/n;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    new-instance p1, Lcom/android/fileexplorer/d;

    invoke-direct {p1, p0, v0}, Lcom/android/fileexplorer/d;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;I)V

    sget-object p2, Lx3/b;->d:Lh2/a;

    invoke-virtual {v1, p1, p2}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSidebarCategoryDisposable:Lu3/b;

    return-void
.end method

.method private dismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private getHomeFragment()Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/FragmentManagerHelperKt;->getContentFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getHomeFileFragment()Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getHomeFragment error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileExplorerTabActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getStorageInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/StorageInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/StorageHelper;->getMountVolumeList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/StorageInfo;->isMounted()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/fileexplorer/model/StorageHelper;->isUsbVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/fileexplorer/model/StorageHelper;->isSDCardVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getNasEntryList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNasNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNasNameList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    return-object v0
.end method

.method private globalAdCMPlibResume()V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isCMPLibAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getKeyCmplibDialogState()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FileExplorerTabActivity"

    const-string v1, "globalAdCMPlibResume: resume"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/fileexplorer/advert/AdCMPlibManagerController;->getInstance()Lcom/fileexplorer/advert/AdCMPlibManagerController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/fileexplorer/advert/AdCMPlibManagerController;->resume(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/fileexplorer/model/SettingManager;->setKeyCmplibDialogState(Z)V

    :cond_0
    return-void
.end method

.method private handleUSBMountChanged(Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isMainThread()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->dismissImmersionMenu(Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/fileexplorer/FileExplorerTabActivity$9;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$9;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->doAction(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private handleWidgetIntent(Landroid/content/Intent;)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.fileexplorer.export.START_OEPN_FILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->isFromWidget(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "FileExplorerTabActivity"

    const-string v0, "handleWidgetIntent: reject ACTION_OPEN_FILE, invalid widget identity"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "extraFileName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isSupportFileParseOpen(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/android/fileexplorer/model/FileInfo;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/FileInfo;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationClickProfessionalFileActivity(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;)V

    return-void

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/android/fileexplorer/model/FileWithExt;

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/android/fileexplorer/model/FileWithExt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/android/fileexplorer/FileExplorerTabActivity$5;

    invoke-direct {v7, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$5;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/android/fileexplorer/controller/IntentBuilder;->viewFile(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;ILjava/lang/String;ZLcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private isFromWidget(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "fe_widget_identity"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private synthetic lambda$createOtherNavigation$4(ZLs3/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/util/CategoryUtil;->getFileTypeCategories()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {}, Lcom/android/fileexplorer/util/CategoryUtil;->getFileSourceCategories()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/apptag/AppTagHelper;->getInstance()Lcom/android/fileexplorer/apptag/AppTagHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/apptag/AppTagHelper;->getAppTagList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sput v3, Lcom/android/fileexplorer/FileExplorerTabActivity;->mCurrentAppTagCount:I

    invoke-static {p1}, Lcom/android/fileexplorer/util/CategoryUtil;->transAppDataToFileSourceCategory(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getType()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getType()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/category/FileCategoryEntity;->getAppTag()Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->getStorageInfo()Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v0}, Ls3/g;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Ls3/g;->onComplete()V

    return-void
.end method

.method private synthetic lambda$createOtherNavigation$5(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->getHomeFragment()Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    invoke-direct {p0, v4, v1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->createCategoryItem(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    invoke-direct {p0, v4, v1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->createCategoryItem(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private synthetic lambda$createOtherNavigation$6(ILjava/util/List;)V
    .locals 8

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mCategoryBuildVersion:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->secondaryCategoryIsCreating:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    const/16 v0, 0x7d0

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->removeCategory(I)V

    const/16 v0, 0x7da

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->removeCategory(I)V

    const/16 v0, 0x834

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->removeCategory(I)V

    const/16 v2, 0x898

    invoke-virtual {p1, v2}, Lmiuix/navigator/Navigator;->removeCategory(I)V

    const/16 v3, 0x3ff

    invoke-virtual {p1, v3}, Lmiuix/navigator/Navigator;->removeCategory(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->getHomeFragment()Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/android/fileexplorer/FileExplorerTabActivity;->addQuickEntryCategory(Lmiuix/navigator/Navigator;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    invoke-direct {p0, p1, v3}, Lcom/android/fileexplorer/FileExplorerTabActivity;->addExternalDevice(Lmiuix/navigator/Navigator;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110088

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/navigator/Navigator$Category;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v3, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->menuConfig(Z)Lmiuix/navigator/adapter/CategoryAdapter$MenuEditConfig;

    move-result-object v5

    const v6, 0x7f0d01d5

    const/4 v7, 0x0

    invoke-direct {v3, v4, v6, v7, v5}, Lmiuix/navigator/adapter/MenuCategoryAdapter;-><init>(Ljava/util/List;ILmiuix/navigator/adapter/WidgetProvider;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V

    new-instance v4, Lcom/android/fileexplorer/FileExplorerTabActivity$11;

    invoke-direct {v4, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$11;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    invoke-virtual {v3, v4}, Lmiuix/navigator/adapter/CategoryAdapter;->setEditListener(Lmiuix/navigator/adapter/CategoryAdapter$EditListener;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmiuix/navigator/adapter/CategoryAdapter;->setShowIconOnEdit(Z)V

    invoke-virtual {v0, v3}, Lmiuix/navigator/Navigator$Category;->setAdapter(Lmiuix/navigator/adapter/CategoryAdapter;)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    invoke-virtual {p1, v2}, Lmiuix/navigator/Navigator;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110087

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator$Category;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v2, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->menuConfig(Z)Lmiuix/navigator/adapter/CategoryAdapter$MenuEditConfig;

    move-result-object v3

    invoke-direct {v2, p2, v6, v7, v3}, Lmiuix/navigator/adapter/MenuCategoryAdapter;-><init>(Ljava/util/List;ILmiuix/navigator/adapter/WidgetProvider;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V

    new-instance p2, Lcom/android/fileexplorer/FileExplorerTabActivity$12;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$12;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    invoke-virtual {v2, p2}, Lmiuix/navigator/adapter/CategoryAdapter;->setEditListener(Lmiuix/navigator/adapter/CategoryAdapter$EditListener;)V

    invoke-virtual {v2, v4}, Lmiuix/navigator/adapter/CategoryAdapter;->setShowIconOnEdit(Z)V

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator$Category;->setAdapter(Lmiuix/navigator/adapter/CategoryAdapter;)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    iput-boolean v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->secondaryCategoryIsCreating:Z

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->leaveUsbFragment(Lmiuix/navigator/Navigator;)V

    iput-boolean v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->isHandleUsb:Z

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->restoreNavigationSelectionAfterRecreate(Lmiuix/navigator/Navigator;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$createOtherNavigation$7(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/fileexplorer/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$getBottomTabCustomView$1(Landroid/view/View;)V
    .locals 2

    const-string p1, "name"

    const-string v0, ""

    const-string v1, "click_search"

    invoke-static {v1, p1, v0}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/FragmentManagerHelperKt;->getContentFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    instance-of v0, p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->showSearchFragment(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateOtherNavigation$3()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->refreshOtherNavigation(Z)V

    return-void
.end method

.method private lambda$onCreatePrimaryNavigation$2(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/z0;->a(Landroid/view/View;)Ll0/i2;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p2, Ll0/i2;->a:Ll0/g2;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Ll0/g2;->f(I)Lc0/f;

    move-result-object p3

    iget p3, p3, Lc0/f;->d:I

    const/16 p4, 0x80

    invoke-virtual {p2, p4}, Ll0/g2;->f(I)Lc0/f;

    move-result-object p2

    iget p2, p2, Lc0/f;->d:I

    if-lez p3, :cond_3

    if-ge p2, p3, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p5, 0x41000000    # 8.0f

    invoke-static {p1, p5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr p1, p3

    iget p3, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-ge p3, p1, :cond_3

    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$onResume$0()V
    .locals 2

    sget-boolean v0, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->isInitAdSdk:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fileexplorer/advert/AdManagerController;->initAd()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->isInitAdSdk:Z

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isInterAdShow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.17.7"

    invoke-virtual {v0, v1, p0}, Lcom/fileexplorer/advert/AdManagerController;->addLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/fileexplorer/advert/AdManagerController;->loadAd(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->globalAdCMPlibResume()V

    return-void
.end method

.method private launchPrivatePage(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->launchThisActivity(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private leaveUsbFragment(Lmiuix/navigator/Navigator;)V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result v1

    const/16 v2, 0xfa0

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result v0

    const/16 v1, 0x1388

    if-ne v0, v1, :cond_2

    :cond_0
    const-string v0, "bundle_key_page_navigator_id"

    const/16 v1, 0x401

    invoke-static {v1, v0}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1103ae

    goto :goto_0

    :cond_1
    const v0, 0x7f1103af

    :goto_0
    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundle_key_page_title"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bundle_key_page_is_navigator"

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    const-class v5, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    const/4 v7, 0x0

    const/16 v3, 0x401

    const/4 v4, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_2
    return-void
.end method

.method public static synthetic n(Lcom/android/fileexplorer/FileExplorerTabActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->lambda$getBottomTabCustomView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/FileExplorerTabActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->lambda$onCreateOtherNavigation$3()V

    return-void
.end method

.method private onSaveFileSourceNavigatorOrder(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {v3}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;

    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "CATEGORY_NAVIGATOR_BUNDLE_KEY"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/CategoryUtil;->saveFileSourceCategoriesToSP(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->homeFileIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->homeFileIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private onSaveFileTypeNavigatorOrder(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {v3}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;

    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "CATEGORY_NAVIGATOR_BUNDLE_KEY"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/CategoryUtil;->saveFileTypeCategoriesToSP(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->homeFileIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->homeFileIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private onSaveNavigatorOrder(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {v3}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;

    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "CATEGORY_NAVIGATOR_BUNDLE_KEY"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/CategoryUtil;->saveAllCategoriesToSP(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/FileExplorerTabActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->lambda$onResume$0()V

    return-void
.end method

.method public static synthetic q(Lcom/android/fileexplorer/FileExplorerTabActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/android/fileexplorer/FileExplorerTabActivity;->lambda$onCreatePrimaryNavigation$2(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic r(Lcom/android/fileexplorer/FileExplorerTabActivity;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/FileExplorerTabActivity;->lambda$createOtherNavigation$7(ILjava/util/List;)V

    return-void
.end method

.method private recordDocInfo()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isRecordDocInfo()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/tasks/RecordDocTask;

    invoke-direct {v0}, Lcom/android/fileexplorer/tasks/RecordDocTask;-><init>()V

    invoke-static {v0}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private refreshOtherNavigation(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->secondaryCategoryIsCreating:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->isEditor:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->createOtherNavigation(Lmiuix/navigator/Navigator;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private registerStorageChangeReceiver()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.storage.action.VOLUME_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/android/fileexplorer/StorageChangeReceiver;

    invoke-direct {v1}, Lcom/android/fileexplorer/StorageChangeReceiver;-><init>()V

    iput-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mStorageChangeReceiver:Lcom/android/fileexplorer/StorageChangeReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private registerWidgetAddedReceiver()V
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.android.fileexplorer.WIDGET_IS_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/android/fileexplorer/widget/WidgetAddedReceiver;

    invoke-direct {v1}, Lcom/android/fileexplorer/widget/WidgetAddedReceiver;-><init>()V

    iput-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mWidgetAddedReceiver:Lcom/android/fileexplorer/widget/WidgetAddedReceiver;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method private restoreNavigationSelectionAfterRecreate(Lmiuix/navigator/Navigator;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restoreNavigationSelectionAfterRecreate: navId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSavedNavigationId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", result="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FileExplorerTabActivity"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSavedNavigationId:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v4}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSavedNavigationId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSavedNavigationId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "restoreNavigationSelectionAfterRecreate error"

    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/android/fileexplorer/FileExplorerTabActivity;ZLs3/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/FileExplorerTabActivity;->lambda$createOtherNavigation$4(ZLs3/g;)V

    return-void
.end method

.method private showDataConsumptionHint()V
    .locals 3

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getDataConsumptionSwitch()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110140

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f11013f

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/FileExplorerTabActivity$8;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$8;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    const v2, 0x7f11013e

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/FileExplorerTabActivity$7;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$7;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    const v2, 0x7f11013c

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->isActivityFinish()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_2
    return-void
.end method

.method private showPrivacyPolicyUpdateDialog()V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/util/PrivacyUtil;->getPrivacyUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110494

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    const v2, 0x7f110493

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/n0;->setTitle(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1101c4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/FileExplorerTabActivity$3;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$3;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110031

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/FileExplorerTabActivity$4;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$4;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    const v1, 0x7f0a03a3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/n0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static startToMainActivity(Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "FileExplorerTabActivity"

    invoke-static {p0, v0, v1}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/android/fileexplorer/FileExplorerTabActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->lambda$createOtherNavigation$5(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/android/fileexplorer/FileExplorerTabActivity;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/FileExplorerTabActivity;->lambda$createOtherNavigation$6(ILjava/util/List;)V

    return-void
.end method

.method private unregisterStorageReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mWidgetAddedReceiver:Lcom/android/fileexplorer/widget/WidgetAddedReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic v(Lcom/android/fileexplorer/FileExplorerTabActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mOtherNavigationInitialized:Z

    return p0
.end method

.method public static bridge synthetic w(Lcom/android/fileexplorer/FileExplorerTabActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->isEditor:Z

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/fileexplorer/FileExplorerTabActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->HandleUpdateReturnVal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/android/fileexplorer/FileExplorerTabActivity;Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->onSaveFileSourceNavigatorOrder(Lmiuix/navigator/adapter/CategoryAdapter;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/fileexplorer/FileExplorerTabActivity;Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->onSaveFileTypeNavigatorOrder(Lmiuix/navigator/adapter/CategoryAdapter;)V

    return-void
.end method


# virtual methods
.method public adDisliked(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/model/Util;->isSupportSuperClipboard()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mEventViewModel:Lcom/android/fileexplorer/viewmodel/EventViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/EventViewModel;->getEvent()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getBottomTabCustomView()Landroid/view/View;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    new-instance v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-class v1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    const-string v2, "mBlurEnabled"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "set mBlurEnabled failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileExplorerTabActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const v1, 0x7f0808cf

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f1102c9

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f0607e9

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setBackgroundColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0607ea

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v1, Lmiuix/theme/token/hypermaterial/InternalMaterial;->Pured_Thin_Glass:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public getBottomTabMenu()I
    .locals 1

    const v0, 0x7f0e0001

    return v0
.end method

.method public getBottomTabMenuNavInfoProvider()Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/FileExplorerTabActivity$10;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$10;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    return-object v0
.end method

.method public getDefaultContentFragment()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    return-object v0
.end method

.method public getNavigationOptionMenu()I
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDriveOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e000c

    goto :goto_0

    :cond_0
    const v0, 0x7f0e000f

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0e000d

    goto :goto_0

    :cond_2
    const v0, 0x7f0e000e

    :goto_0
    return v0
.end method

.method public getNavigatorInitArgs()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0, v1}, Lmiuix/navigator/NavigatorStrategy;->setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v1, v2, v2}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "miuix:navigatorStrategy"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public getSingleStatueAndReset(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDocDataRefreshManager:Lcom/android/fileexplorer/controller/DocDataRefreshManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->getSingleStatueAndReset(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public handleAIAction()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "foreground_input"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "action_callback_uri"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "action_request_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "aiaction callbackUri:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FileExplorerTabActivity"

    invoke-static {v3, v2}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, -0x67

    invoke-static {v1, v0, v2}, Lcom/android/fileexplorer/util/AIActionUtils;->handleAiCallBack(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public init()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDocDataRefreshManager:Lcom/android/fileexplorer/controller/DocDataRefreshManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->init()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_e

    const/16 v0, 0x68

    if-eq p1, v0, :cond_d

    const/16 v0, 0x75

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_c

    const/16 p3, 0x80

    if-eq p1, p3, :cond_2

    const/16 p3, 0x6b

    if-eq p1, p3, :cond_0

    const/16 p3, 0x6c

    if-eq p1, p3, :cond_d

    goto/16 :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    invoke-static {v3}, Lcom/android/fileexplorer/model/SettingManager;->setNeedShowPatternDialog(Z)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/FileExplorerTabActivity;->launchPrivatePage(I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->dealSecurityCenterResultCode(I)I

    move-result p1

    const/4 p2, -0x3

    const/4 p3, 0x1

    if-eq p1, p2, :cond_9

    const/16 p2, 0x29a

    const-string v0, "FileExplorerTabActivity"

    if-eq p1, p2, :cond_7

    if-eq p1, v2, :cond_6

    if-eqz p1, :cond_9

    if-eq p1, p3, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/model/StorageUtil;->clearAvailableStorage()V

    invoke-static {p3}, Lcom/android/fileexplorer/model/SettingManager;->setPrivacySwitch(Z)V

    invoke-static {p3}, Lcom/android/fileexplorer/model/SettingManager;->setDataConsumptionSwitch(Z)V

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz p1, :cond_5

    invoke-static {p3, p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->updatePrivacyParam(ZLandroid/app/Activity;)V

    invoke-virtual {p0, v1, v3}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkNextCase(Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->onCreateImpl(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_6
    const-string p1, "miss config"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string p1, "onActivityResult: \u4e0d\u540c\u610f"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/android/fileexplorer/util/PrivacyUtil;->isKoreaRegion()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v3, p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->updatePrivacyParam(ZLandroid/app/Activity;)V

    invoke-virtual {p0, v1, v3}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkNextCase(Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_9
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result p2

    if-nez p2, :cond_b

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0, v1, p3}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkNextCase(Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_a
    invoke-static {p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->startNecessaryPermissionPage(Landroid/app/Activity;)Z

    goto :goto_0

    :cond_b
    if-nez p1, :cond_10

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->onCreateImpl(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_c
    if-ne p2, v2, :cond_10

    if-eqz p3, :cond_10

    const-string p1, "screenChanged"

    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1, p0}, Lcom/android/fileexplorer/util/DeviceUtils;->imageBackEvent(ZLandroid/app/Activity;)V

    goto :goto_0

    :cond_d
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/FileExplorerTabActivity;->launchPrivatePage(I)V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkManageExternalStoragePermission()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showRequestManageExternalStorageDialog()V

    goto :goto_0

    :cond_f
    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->onCreateImpl(Landroid/os/Bundle;)V

    :cond_10
    :goto_0
    return-void
.end method

.method public onAdCMPlibClear(Lcom/fileexplorer/commonlibrary/event/AdCMPlibClearEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isCMPLibAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setKeyCmplibDialogState(Z)V

    invoke-static {}, Lcom/fileexplorer/advert/AdCMPlibManagerController;->getInstance()Lcom/fileexplorer/advert/AdCMPlibManagerController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/fileexplorer/advert/AdCMPlibManagerController;->destroy(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onAppTagScanFinish()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/apptag/AppTagHelper;->getInstance()Lcom/android/fileexplorer/apptag/AppTagHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/apptag/AppTagHelper;->getAppTagList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppTagScanFinish mCurrentAppTagCount:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/android/fileexplorer/FileExplorerTabActivity;->mCurrentAppTagCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sourceList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileExplorerTabActivity"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/android/fileexplorer/FileExplorerTabActivity;->mCurrentAppTagCount:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->refreshOtherNavigation(Z)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    const-string v0, "FileExplorerTabActivity"

    const-string v1, "miuix.content"

    :try_start_0
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$OnMainActionCallback;

    invoke-interface {v1}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$OnMainActionCallback;->onBack()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->isNavigationOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "closeNavigation: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->closeNavigation()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBackPressed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/PermissionUtils;->setPermission(Z)V

    invoke-super {p0, p1}, Lcom/android/cloud/activity/CloudStatusObserverActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "saved_navigation_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSavedNavigationId:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreIntent:Landroid/content/Intent;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/fileexplorer/FileExplorerTabActivity$MainIdleHandler;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$MainIdleHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mainIdleHandler:Lcom/android/fileexplorer/FileExplorerTabActivity$MainIdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mainIdleHandler:Lcom/android/fileexplorer/FileExplorerTabActivity$MainIdleHandler;

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->requestPermission(Landroid/os/Bundle;)V

    new-instance p1, Lcom/android/fileexplorer/FileExplorerTabActivity$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$1;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mOtherNavigationInitialized:Z

    new-instance p1, Landroidx/appcompat/app/x0;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v0, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNavigationViewModel:Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationIsNeedRefresh()Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/FileExplorerTabActivity$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$2;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isCMPLibAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/fileexplorer/advert/AdCMPlibManagerController;->getInstance()Lcom/fileexplorer/advert/AdCMPlibManagerController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/fileexplorer/advert/AdCMPlibManagerController;->create(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public onCreateImpl(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkManageExternalStoragePermission()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showRequestManageExternalStorageDialog()V

    return-void

    :cond_1
    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v2, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->initPhonMainFragment:Landroidx/lifecycle/a0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/model/Util;->isSupportSuperClipboard()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v2, Lcom/android/fileexplorer/viewmodel/EventViewModel;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/viewmodel/EventViewModel;

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mEventViewModel:Lcom/android/fileexplorer/viewmodel/EventViewModel;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mHasInitUI:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->registerWidgetAddedReceiver()V

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->registerStorageChangeReceiver()V

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->showDataConsumptionHint()V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreIntent:Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->handleWidgetIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->newIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreIntent:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/android/fileexplorer/FileExplorerTabActivity$HandlePrivacyPolicy;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$HandlePrivacyPolicy;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->handlePrivacyPolicy:Lcom/android/fileexplorer/FileExplorerTabActivity$HandlePrivacyPolicy;

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->registerOnAppTagScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnAppTagScanListener;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreateOtherNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object p2, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDevicesUpdateInterface:Lcom/android/nas/utils/DevicesUpdateInterface;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0, p2}, Lcom/android/nas/utils/NasDeviceUtil;->removeListener(Lcom/android/nas/utils/DevicesUpdateInterface;)V

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/FileExplorerTabActivity;->createOtherNavigation(Lmiuix/navigator/Navigator;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mOtherNavigationInitialized:Z

    new-instance p1, Lcom/android/fileexplorer/b;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/b;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDevicesUpdateInterface:Lcom/android/nas/utils/DevicesUpdateInterface;

    sget-object p2, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {p2, p1}, Lcom/android/nas/utils/NasDeviceUtil;->addListener(Lcom/android/nas/utils/DevicesUpdateInterface;)V

    return-void
.end method

.method public onCreatePrimaryNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setAdvancedMaterialEnabled(Z)V

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setGradientBackground(Z)V

    new-instance v2, Lcom/android/fileexplorer/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "NAVIGATOR_FRAGMENT_ID_KEY"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "bundle_key_page_navigator_id"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v3, 0x7f110091

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "bundle_key_page_title"

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "bundle_key_page_is_navigator"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v7, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;

    const/16 v8, 0x3e8

    invoke-virtual {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->getDefaultContentFragment()Ljava/lang/Class;

    move-result-object v9

    invoke-direct {v7, v8, v9, v0}, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f080110

    invoke-virtual {p0, v0, v3, v7}, Lmiuix/navigator/app/NavigatorActivity;->newLabel(Ljava/lang/String;ILmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;

    if-nez p2, :cond_1

    invoke-virtual {p1, v7}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 p2, 0x3e9

    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x7f11046d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;

    invoke-virtual {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->getDefaultContentFragment()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, p2, v3, p1}, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lmiuix/navigator/app/NavigatorActivity;->newLabel(Ljava/lang/String;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmiuix/navigator/Navigator$Label;->hideItem(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/android/cloud/activity/CloudStatusObserverActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->release()V

    invoke-static {}, Lcom/android/fileexplorer/controller/IntentBuilder;->clearTasks()V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->clear()V

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isInterAdShow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.17.7"

    invoke-virtual {v0, v1, p0}, Lcom/fileexplorer/advert/AdManagerController;->release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->handlePrivacyPolicy:Lcom/android/fileexplorer/FileExplorerTabActivity$HandlePrivacyPolicy;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->unRegisterOnAppTagScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnAppTagScanListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mUsbVolume:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mNasNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/android/fileexplorer/util/BaseActivityHelper;->destoryKillMessages()V

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isCMPLibAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/fileexplorer/advert/AdCMPlibManagerController;->getInstance()Lcom/fileexplorer/advert/AdCMPlibManagerController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/fileexplorer/advert/AdCMPlibManagerController;->destroy(Landroid/app/Activity;)V

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/apptag/AppIconHelper;->getInstance()Lcom/android/fileexplorer/apptag/AppIconHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/apptag/AppIconHelper;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mStorageChangeReceiver:Lcom/android/fileexplorer/StorageChangeReceiver;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileIconHelper;->onDestroy()V

    invoke-static {}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->getInstance()Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->clear()V

    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->fixInputMethodManagerLeak()V

    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->getDocFileObserver()Lcom/android/cloud/observer/DocFileObserver;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->getDocFileObserver()Lcom/android/cloud/observer/DocFileObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/cloud/observer/DocFileObserver;->stopWatching()V

    :cond_5
    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDevicesUpdateInterface:Lcom/android/nas/utils/DevicesUpdateInterface;

    invoke-virtual {v0, v1}, Lcom/android/nas/utils/NasDeviceUtil;->removeListener(Lcom/android/nas/utils/DevicesUpdateInterface;)V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSidebarCategoryDisposable:Lu3/b;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lu3/b;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mSidebarCategoryDisposable:Lu3/b;

    invoke-interface {v0}, Lu3/b;->dispose()V

    :cond_6
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed: load interstitialAd error"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FileExplorerTabActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->setIsInterstitialAdSuccess(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onNewIntent(Landroid/content/Intent;)V

    iput-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreIntent:Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->newIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreIntent:Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->handleWidgetIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onOtgChangeEvent(Lcom/android/fileexplorer/event/OtgChangeEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->refreshOtherNavigation(Z)V

    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x72

    if-ne p1, v0, :cond_4

    array-length v0, p2

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    array-length v0, p3

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz v0, :cond_2

    invoke-static {p3}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/FileExplorerTabActivity$6;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/FileExplorerTabActivity$6;-><init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->count()J

    move-result-wide v0

    array-length v2, p3

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->onCreateImpl(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/android/fileexplorer/util/AppUtils;->showPermissionRequiredDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/AlertDialog;

    :cond_2
    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->closeMiDriveTab()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android.permission.GET_ACCOUNTS"

    const/4 v1, 0x0

    aget-object v2, p2, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget v0, p3, v1

    if-nez v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "action_open_cloud_drive"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    const/16 v0, 0x82

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    if-eqz p1, :cond_5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "permissions"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object p2, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object p2, p2, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->requestPermissions:Lcom/android/fileexplorer/event/SingleLiveEvent;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public onResume()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume: setPrivacySwitch = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileExplorerTabActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isNotSupportMidrive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/cloud/CloudDriveManager;->checkAccountIfInvalid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/CloudDriveManager;->clearCloudData(Landroid/content/Context;)V

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onResume()V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDriveOpen(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->setNavigationMenu(Z)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getDataConsumptionSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/android/fileexplorer/statistics/Statistics;->onPageStart(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->recordDocInfo()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/activity/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "saved_navigation_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onStop()V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Z)V
    .locals 0

    const-string p1, "FileExplorerTabActivity"

    const-string p2, "load interstitialAd success: "

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->setIsInterstitialAdSuccess(Z)V

    return-void
.end method

.method public refreshAllStatue(IZI)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDocDataRefreshManager:Lcom/android/fileexplorer/controller/DocDataRefreshManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->refreshAllStatue(IZI)V

    :cond_0
    return-void
.end method

.method public refreshSingleStatus(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDocDataRefreshManager:Lcom/android/fileexplorer/controller/DocDataRefreshManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->refreshSingleStatus(IZ)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->release()V

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->dismissDialog()V

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileIconHelper;->release()V

    :try_start_0
    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->unregisterStorageReceiver()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unregister fail:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FileExplorerTabActivity"

    invoke-static {v2, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mDataConsumptionDialog:Lmiuix/appcompat/app/AlertDialog;

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mainIdleHandler:Lcom/android/fileexplorer/FileExplorerTabActivity$MainIdleHandler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity;->mainIdleHandler:Lcom/android/fileexplorer/FileExplorerTabActivity$MainIdleHandler;

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/StorageUtil;->clearAvailableStorage()V

    return-void
.end method

.method public restoreIntent()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreIntent:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public setNavigationMenu(Z)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0e000c

    goto :goto_0

    :cond_0
    const p1, 0x7f0e000f

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0e000d

    goto :goto_0

    :cond_2
    const p1, 0x7f0e000e

    :goto_0
    invoke-virtual {v0, p1}, Lmiuix/navigator/Navigator;->setNavigationMenu(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0e0010

    goto :goto_1

    :cond_4
    const v0, 0x7f0e0011

    :goto_1
    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->setNavigationMenu(I)V

    :goto_2
    return-void
.end method
