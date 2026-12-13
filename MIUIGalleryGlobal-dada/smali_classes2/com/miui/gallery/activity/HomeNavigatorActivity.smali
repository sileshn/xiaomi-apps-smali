.class public Lcom/miui/gallery/activity/HomeNavigatorActivity;
.super Lmiuix/navigator/app/NavigatorActivity;
.source "HomeNavigatorActivity.java"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategyFollower;
.implements Lcom/miui/gallery/share/tapshare/TapShareListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;,
        Lcom/miui/gallery/activity/HomeNavigatorActivity$BackPressedListener;
    }
.end annotation


# instance fields
.field public backPressedListener:Lcom/miui/gallery/activity/HomeNavigatorActivity$BackPressedListener;

.field public createAlbumImmersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

.field public isLargeScreenAndWindow:Z

.field public isReCreatedOnChangeUiMode:Z

.field public mActionBar:Lmiuix/appcompat/app/ActionBar;

.field public mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

.field public mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

.field public mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

.field public mIdCreator:I

.field public mIsResumed:Z

.field public mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;"
        }
    .end annotation
.end field

.field public mOnDataProcessingCallback:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

.field public mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

.field public mReceiver:Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;

.field public mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

.field public mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

.field public mViewModel:Lcom/miui/gallery/people/PeopleAndPetTitleViewModel;

.field public peopleAndPetTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LE1O3dNDpQ5-h-pxKV9obZQcBXA(Lcom/miui/gallery/model/dto/Album;[JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->lambda$onCreateAlbumOperationDone$3(Lcom/miui/gallery/model/dto/Album;[JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$LN-rFcNR4L2LsCL_SHtdgJX6JsM(Lcom/miui/gallery/activity/HomeNavigatorActivity;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->lambda$onCreate$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mz5aHJRP2n7BhLLmzUXOOhLeOIc(Lcom/miui/gallery/activity/HomeNavigatorActivity;Lcom/miui/gallery/model/dto/Album;[JZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->lambda$onCreateShareAlbumOperationDone$4(Lcom/miui/gallery/model/dto/Album;[JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$he00PgMDQgNSMFUzoqsf7u3LX1Q(Lcom/miui/gallery/activity/HomeNavigatorActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->lambda$onCreate$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pegGWyuVlInhyqLbpoIRN7qcRus(Lcom/miui/gallery/activity/HomeNavigatorActivity;I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->lambda$getBottomTabMenuNavInfoProvider$6(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wjYkfx_B2Grgxjo89nOQee68BoM(Lcom/miui/gallery/activity/HomeNavigatorActivity;ILmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->lambda$onCreate$0(ILmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wmwcbhFHqYYI5EwfKpdL8cItmAc(Lcom/miui/gallery/activity/HomeNavigatorActivity;Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;JLjava/util/Map;Ljava/lang/Void;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p9}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->lambda$onCreateShareAlbumOperationDone$5(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;JLjava/util/Map;Ljava/lang/Void;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshSingleMenuItems(Lcom/miui/gallery/activity/HomeNavigatorActivity;IZI)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->refreshSingleMenuItems(IZI)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 101
    invoke-direct {p0}, Lmiuix/navigator/app/NavigatorActivity;-><init>()V

    const/16 v0, 0x7d0

    .line 110
    iput v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mIdCreator:I

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->isLargeScreenAndWindow:Z

    .line 133
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->isReCreatedOnChangeUiMode:Z

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mList:Ljava/util/List;

    .line 137
    new-instance v0, Lcom/miui/gallery/activity/HomeNavigatorActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$1;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mOnDataProcessingCallback:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->peopleAndPetTitles:Ljava/util/List;

    return-void
.end method

.method public static synthetic lambda$onCreateAlbumOperationDone$3(Lcom/miui/gallery/model/dto/Album;[JZ)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 318
    array-length p2, p1

    if-lez p2, :cond_0

    .line 319
    array-length p1, p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/dto/Album;->setPhotoCount(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final createNavigatorStrategy()Lmiuix/navigator/NavigatorStrategy;
    .locals 2

    .line 482
    new-instance p0, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {p0}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    .line 483
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0, v0, v1}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    .line 484
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    return-object p0
.end method

.method public doCreateAlbum()V
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    if-nez v0, :cond_0

    .line 290
    invoke-static {}, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;->newInstance()Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    .line 291
    new-instance v1, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 293
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "AlbumCreatorDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public doCreateShareAlbum()V
    .locals 3

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    .line 298
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    .line 300
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    if-nez v0, :cond_0

    .line 301
    invoke-static {}, Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;->newInstance()Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    .line 302
    new-instance v1, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 304
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "ShareAlbumCreatorDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 306
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot create share album local, since support: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " num: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HomeNavigatorActivity"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getBottomTabMenu()I
    .locals 0

    .line 0
    const p0, 0x7f0e001b

    return p0
.end method

.method public getBottomTabMenuNavInfoProvider()Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;
    .locals 1

    .line 505
    new-instance v0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V

    return-object v0
.end method

.method public getDefaultContentFragment()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 490
    const-class p0, Lcom/miui/gallery/ui/HomeContentFragment;

    return-object p0
.end method

.method public getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;
    .locals 1

    .line 542
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    const-string v0, "miuix.content"

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 543
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 544
    instance-of v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_0

    .line 545
    check-cast p0, Lcom/miui/gallery/ui/HomeContentFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMenuItemInfo(I)Lmiuix/navigator/adapter/ListCategoryAdapter$Item;
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto/16 :goto_1

    .line 681
    :pswitch_0
    new-instance p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v0, 0x7f1209a7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08045a

    invoke-direct {p1, v0, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    const/16 v0, 0xbbf

    .line 682
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :goto_0
    move-object p0, p1

    goto/16 :goto_1

    .line 677
    :pswitch_1
    new-instance p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v0, 0x7f12017f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080459

    invoke-direct {p1, v0, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    const/16 v0, 0xbbe

    .line 678
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    .line 673
    :pswitch_2
    new-instance p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v0, 0x7f12084c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080463

    invoke-direct {p1, v0, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    const/16 v0, 0xbbd

    .line 674
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    .line 669
    :pswitch_3
    new-instance p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v0, 0x7f12011b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080458

    invoke-direct {p1, v0, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    const/16 v0, 0xbbc

    .line 670
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    .line 665
    :pswitch_4
    new-instance p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v0, 0x7f120b6e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08045b

    invoke-direct {p1, v0, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    const/16 v0, 0xbbb

    .line 666
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    .line 661
    :pswitch_5
    new-instance p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v0, 0x7f1206e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08045c

    invoke-direct {p1, v0, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    const/16 v0, 0xbba

    .line 662
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    .line 657
    :pswitch_6
    new-instance p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v0, 0x7f121150

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08045d

    invoke-direct {p1, v0, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    const/16 v0, 0xbb9

    .line 658
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto/16 :goto_0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getNavigationOptionMenu()I
    .locals 0

    .line 0
    const p0, 0x7f0e0021

    return p0
.end method

.method public getNavigatorInitArgs()Landroid/os/Bundle;
    .locals 2

    .line 475
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 477
    const-string v1, "miuix:navigatorStrategy"

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->createNavigatorStrategy()Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 2

    .line 698
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 699
    const-string v0, "is_from_navigator"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 700
    const-class v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 721
    :pswitch_0
    const-string/jumbo v0, "page_type"

    const-string/jumbo v1, "more"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    const-class v0, Lcom/miui/gallery/ui/CreationMoreFragment;

    goto :goto_0

    .line 718
    :pswitch_1
    const-class v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    goto :goto_0

    .line 715
    :pswitch_2
    const-class v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    goto :goto_0

    .line 712
    :pswitch_3
    const-class v0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    goto :goto_0

    .line 709
    :pswitch_4
    const-class v0, Lcom/miui/gallery/ui/PeoplePageFragment;

    goto :goto_0

    .line 706
    :pswitch_5
    const-class v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    .line 726
    :goto_0
    :pswitch_6
    new-instance v1, Lcom/miui/gallery/adapter/CustomDetailFragmentNavInfo;

    invoke-direct {v1, p1, v0, p0}, Lcom/miui/gallery/adapter/CustomDetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSecondContentFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;
    .locals 1

    .line 552
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 553
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 554
    instance-of v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 555
    check-cast p0, Lcom/miui/gallery/app/fragment/GalleryFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 2

    .line 266
    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    const-string v1, "HomeNavigatorActivity"

    if-eqz v0, :cond_1

    .line 268
    const-string v0, "getTapShareData isNCMode"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getSecondContentFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object v0

    .line 270
    instance-of v1, v0, Lcom/miui/gallery/share/tapshare/TapShareListener;

    if-eqz v1, :cond_0

    .line 271
    check-cast v0, Lcom/miui/gallery/share/tapshare/TapShareListener;

    invoke-interface {v0}, Lcom/miui/gallery/share/tapshare/TapShareListener;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0

    .line 273
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0

    .line 279
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    .line 280
    const-string v0, "getTapShareData getHomeContentFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 282
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initSwitchReceiver()V
    .locals 2

    .line 242
    new-instance v0, Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mReceiver:Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;

    .line 243
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 244
    const-string v1, "com.miui.gallery.action.SWITCH_CREATIVITY_FUNCTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 245
    const-string v1, "com.miui.gallery.action.SWITCH_STORY_FUNCTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 246
    const-string v1, "com.miui.gallery.action.TODAY_OF_YEAR_FUNCTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 247
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mReceiver:Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;

    invoke-virtual {v1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public isSupportTapShare()Z
    .locals 3

    .line 252
    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getSecondContentFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object v0

    .line 254
    instance-of v0, v0, Lcom/miui/gallery/share/tapshare/TapShareListener;

    if-eqz v0, :cond_0

    return v2

    .line 257
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 260
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public final synthetic lambda$getBottomTabMenuNavInfoProvider$6(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 3

    .line 506
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x3e8

    if-eq p1, v1, :cond_0

    const/16 v1, 0x3e9

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit16 v1, p1, -0x3e8

    .line 510
    const-string/jumbo v2, "page"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    const-string v1, "HomeNavigatorActivity"

    const-string v2, "getBottomTabMenuNavInfoProvider"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    new-instance v1, Lcom/miui/gallery/adapter/CustomFragmentNavInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getDefaultContentFragment()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v1, p1, p0, v0}, Lcom/miui/gallery/adapter/CustomFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final synthetic lambda$onCreate$0(ILmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final synthetic lambda$onCreate$1(Ljava/lang/String;)V
    .locals 4

    .line 173
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 174
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getPeopleAndPetTitle()Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 178
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 179
    iget-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    if-eqz v1, :cond_2

    .line 180
    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 181
    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v1

    const/16 v2, 0xbbb

    if-ne v1, v2, :cond_2

    .line 184
    new-instance v1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v3, 0x7f08045b

    invoke-direct {v1, p1, v3}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    .line 185
    invoke-virtual {p0, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    .line 188
    new-instance v2, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, v1}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;ILmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 192
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setPeopleAndPetTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic lambda$onCreate$2(I)V
    .locals 1

    const v0, 0x7f0a0539

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a053b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->doCreateShareAlbum()V

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->doCreateAlbum()V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$onCreateShareAlbumOperationDone$4(Lcom/miui/gallery/model/dto/Album;[JZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 351
    array-length p3, p2

    if-lez p3, :cond_0

    .line 352
    array-length p2, p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/model/dto/Album;->setPhotoCount(I)V

    .line 354
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/util/IntentUtil;->gotoAlbumDetailPage(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;Ljava/lang/Boolean;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$onCreateShareAlbumOperationDone$5(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;JLjava/util/Map;Ljava/lang/Void;Ljava/lang/String;IZ)V
    .locals 6

    .line 345
    invoke-virtual {p1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "tryToCreateCloudAlbumAsync result: "

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p6, "HomeNavigatorActivity"

    invoke-static {p6, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 347
    const-string/jumbo p9, "result"

    if-nez p8, :cond_1

    if-eqz p2, :cond_0

    if-eqz p7, :cond_0

    .line 350
    new-instance p1, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;Lcom/miui/gallery/model/dto/Album;)V

    const/4 p6, 0x1

    invoke-static {p0, p3, p4, p6, p1}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/FragmentActivity;JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 356
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p1, p0, p7, p6}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeShared(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 358
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide p0

    const-wide/16 v0, 0x2000

    or-long/2addr p0, v0

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/model/dto/Album;->setAttributes(J)V

    .line 359
    invoke-virtual {p2, p7}, Lcom/miui/gallery/model/dto/Album;->setServerId(Ljava/lang/String;)V

    .line 360
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120119

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->addAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 361
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s-%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "album_id"

    invoke-interface {p5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SUCCESS:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 364
    :cond_0
    const-string p2, "create share album success but no album and serverId found"

    invoke-static {p6, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x2

    .line 365
    invoke-static {p0, p2}, Lcom/miui/gallery/share/UIHelper;->toastCreateShareAlbumFail(Landroid/content/Context;I)V

    .line 366
    sget-object p2, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p0, p3, p1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 367
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 370
    :cond_1
    invoke-static {p0, p8}, Lcom/miui/gallery/share/UIHelper;->toastCreateShareAlbumFail(Landroid/content/Context;I)V

    .line 371
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "create share album fail, server error code: "

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p6, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    sget-object p2, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p0, p3, p1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 373
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    :goto_0
    invoke-static {p5}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    return-void
.end method

.method public needCancelSharedElementAnimationOnChangedUiMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final newLabel(III)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 3

    .line 533
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    add-int/lit16 v1, p3, -0x3e8

    .line 534
    const-string/jumbo v2, "page"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 535
    new-instance v1, Lcom/miui/gallery/adapter/CustomFragmentNavInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getDefaultContentFragment()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, p3, v2, v0}, Lcom/miui/gallery/adapter/CustomFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 536
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v1}, Lmiuix/navigator/app/NavigatorActivity;->newLabel(Ljava/lang/String;ILmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;

    return-object v1
.end method

.method public final newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 691
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/app/NavigatorActivity;->newListItem(Ljava/util/List;Ljava/lang/String;I)Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    move-result-object p1

    .line 692
    invoke-virtual {p0, p4}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getOtherNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method public final newMenuItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;)V"
        }
    .end annotation

    .line 611
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isTodayOfYearFunctionOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121150

    .line 612
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08045d

    const/16 v2, 0xbb9

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V

    :cond_0
    const v0, 0x7f1206e8

    .line 614
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08045c

    const/16 v2, 0xbba

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V

    .line 616
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_2

    .line 617
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getPeopleAndPetTitle()Ljava/lang/String;

    move-result-object v0

    .line 618
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0xbbb

    const v3, 0x7f08045b

    if-nez v1, :cond_1

    .line 619
    invoke-virtual {p0, p1, v0, v3, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const v0, 0x7f120b6e

    .line 621
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v3, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V

    :cond_2
    :goto_0
    const v0, 0x7f12011b

    .line 624
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080458

    const/16 v2, 0xbbc

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V

    .line 625
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f12084c

    .line 626
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080463

    const/16 v2, 0xbbd

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V

    .line 628
    :cond_3
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f12017f

    .line 629
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080459

    const/16 v2, 0xbbe

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V

    :cond_4
    const v0, 0x7f1209a7

    .line 631
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08045a

    const/16 v2, 0xbbf

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newListItemWithNavigatorInfo(Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 462
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 456
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 457
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 770
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->backPressedListener:Lcom/miui/gallery/activity/HomeNavigatorActivity$BackPressedListener;

    if-eqz v0, :cond_0

    .line 771
    invoke-interface {v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$BackPressedListener;->onBackPressed()V

    goto :goto_0

    .line 773
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 427
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    .line 428
    invoke-super {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 429
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->isLargeScreenAndWindow:Z

    .line 430
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 431
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->createAlbumImmersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    if-eqz p0, :cond_1

    .line 432
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->dismissMenu()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 170
    invoke-super {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onCreate(Landroid/os/Bundle;)V

    .line 171
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/people/PeopleAndPetTitleViewModel;

    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/people/PeopleAndPetTitleViewModel;

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mViewModel:Lcom/miui/gallery/people/PeopleAndPetTitleViewModel;

    .line 172
    invoke-virtual {v0}, Lcom/miui/gallery/people/PeopleAndPetTitleViewModel;->getPeopleAndPetTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mViewModel:Lcom/miui/gallery/people/PeopleAndPetTitleViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeopleAndPetTitleViewModel;->getPeopleAndGroupTitle()V

    const v0, 0x7f120b6a

    .line 200
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120f0f

    .line 201
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120b6e

    .line 202
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->peopleAndPetTitles:Ljava/util/List;

    .line 204
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 205
    new-instance v1, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    .line 206
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 207
    new-instance v0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-direct {v0, p0}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;-><init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    .line 208
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->isLargeScreenAndWindow:Z

    .line 210
    new-instance v0, Lcom/miui/gallery/activity/HomeNavigatorActivity$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$2;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    .line 219
    new-instance v0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->createAlbumImmersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    .line 220
    new-instance v2, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->setOnItemClickListener(Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;)V

    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->initSwitchReceiver()V

    if-eqz p1, :cond_1

    .line 236
    iput-boolean v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->isReCreatedOnChangeUiMode:Z

    .line 237
    const-string p0, "HomeNavigatorActivity"

    const-string/jumbo p1, "the activity onCreate, and savedInstanceState is not null.."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreateAlbumOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 311
    const-string p3, "403.100.1.1.28266"

    invoke-static {p3}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    .line 312
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SOURCE_ALBUM_PAGE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "new_source"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "album_id"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    .line 314
    const-string/jumbo v1, "result"

    if-lez v0, :cond_0

    .line 315
    const-string v0, "album_source"

    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/model/dto/Album;

    .line 317
    new-instance v0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p4}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/model/dto/Album;)V

    invoke-static {p0, p1, p2, v0}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/FragmentActivity;JLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 322
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SUCCESS:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 324
    :cond_0
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    :goto_0
    invoke-static {p3}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    return-void
.end method

.method public onCreateOtherNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V
    .locals 3

    .line 563
    iget p2, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mIdCreator:I

    add-int/lit8 v0, p2, 0x2

    .line 564
    iput v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mIdCreator:I

    .line 566
    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p2

    .line 567
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newMenuItems(Ljava/util/List;)V

    .line 568
    new-instance v0, Lcom/miui/gallery/activity/HomeNavigatorActivity$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/miui/gallery/activity/HomeNavigatorActivity$3;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;ZZ)V

    .line 605
    new-instance v1, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object v2, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mList:Ljava/util/List;

    invoke-direct {v1, v2, v0}, Lmiuix/navigator/adapter/ListCategoryAdapter;-><init>(Ljava/util/List;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V

    iput-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    .line 606
    invoke-virtual {p2, v1}, Lmiuix/navigator/Navigator$Category;->setAdapter(Lmiuix/navigator/adapter/CategoryAdapter;)V

    .line 607
    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public onCreatePrimaryNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V
    .locals 3

    const p1, 0x7f08045f

    const/16 v0, 0x3e8

    const v1, 0x7f1207ec

    .line 523
    invoke-virtual {p0, v1, p1, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newLabel(III)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    const v0, 0x7f080461

    const/16 v1, 0x3e9

    const v2, 0x7f12068e

    .line 524
    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->newLabel(III)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-nez p2, :cond_0

    .line 527
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_0
    return-void
.end method

.method public onCreateShareAlbumOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 330
    const-string p3, "403.7.0.1.25200"

    invoke-static {p3}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    .line 331
    sget-object p3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SOURCE_ALBUM_PAGE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p3}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "new_source"

    invoke-interface {v6, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "album_id"

    invoke-interface {v6, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    .line 334
    const-string p3, "album_source"

    invoke-virtual {p4, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/miui/gallery/model/dto/Album;

    .line 337
    new-instance v2, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v2}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    const/4 p3, 0x1

    .line 338
    invoke-virtual {v2, p3}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 339
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f120f87

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p4, 0x0

    .line 340
    invoke-virtual {v2, p4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 341
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p4

    const-string v0, "HomeNavigatorActivity"

    invoke-virtual {v2, p4, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 342
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/miui/gallery/util/SyncUtil;->requestSyncHome(Landroid/content/Context;)V

    .line 343
    sget-object p4, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p3}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 344
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda7;

    move-object v0, p4

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;JLjava/util/Map;)V

    invoke-static {p3, p4}, Lcom/miui/gallery/share/AlbumShareUIManager;->tryToCreateCloudAlbumAsync(Ljava/lang/String;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    .line 378
    :cond_0
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "result"

    invoke-interface {v6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    invoke-static {v6}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 731
    invoke-super {p0}, Lmiuix/navigator/app/NavigatorActivity;->onDestroy()V

    .line 732
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    const/4 v0, 0x0

    .line 733
    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 734
    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mAlbumCreatorDialog:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    .line 735
    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mShareAlbumCreatorDialog:Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    .line 736
    iget-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/clean/UseCase;->isDispose()Z

    move-result v1

    if-nez v1, :cond_1

    .line 737
    iget-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->onDestroy()V

    .line 738
    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    .line 740
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    if-eqz v1, :cond_2

    .line 741
    iput-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    .line 743
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mReceiver:Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;

    if-eqz v0, :cond_3

    .line 744
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mReceiver:Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_3
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x52

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbb

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 756
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 753
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterGallerySetting(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 468
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(Z)V

    .line 469
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 413
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    .line 414
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mIsResumed:Z

    .line 415
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->createAlbumImmersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 416
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->createAlbumImmersionMenuHelper:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->dismissMenu()V

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 444
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 445
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 385
    invoke-super {p0}, Lmiuix/navigator/app/NavigatorActivity;->onResume()V

    .line 386
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 387
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mIsResumed:Z

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->needCancelSharedElementAnimationOnChangedUiMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->isReCreatedOnChangeUiMode:Z

    if-eqz v0, :cond_0

    .line 390
    sget-object v0, Lcom/miui/gallery/util/SharedElementAnimationUtils;->Companion:Lcom/miui/gallery/util/SharedElementAnimationUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/SharedElementAnimationUtils$Companion;->cancelBackAnimation(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 392
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->isReCreatedOnChangeUiMode:Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 402
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x0

    .line 404
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->isReCreatedOnChangeUiMode:Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 450
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 451
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final refreshSingleMenuItems(IZI)V
    .locals 2

    .line 638
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getMenuItemInfo(I)Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    move-result-object p1

    .line 639
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    if-eqz v0, :cond_1

    .line 640
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    .line 641
    invoke-virtual {v0}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    .line 643
    iget-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 644
    iget-object v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    .line 647
    iget-object p2, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 648
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mItemListAdapter:Lmiuix/navigator/adapter/ListCategoryAdapter;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_1
    return-void
.end method

.method public final resumed()Z
    .locals 0

    .line 408
    iget-boolean p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->mIsResumed:Z

    return p0
.end method

.method public setBackPressedListener(Lcom/miui/gallery/activity/HomeNavigatorActivity$BackPressedListener;)V
    .locals 0

    .line 765
    iput-object p1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity;->backPressedListener:Lcom/miui/gallery/activity/HomeNavigatorActivity$BackPressedListener;

    return-void
.end method
