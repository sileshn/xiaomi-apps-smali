.class public Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;
.super Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MotionPhotoManager"
.end annotation


# instance fields
.field public mCheckVideoToLiveAvailableDisposable:Lio/reactivex/disposables/Disposable;

.field public mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public mIsMotionPhoto:Z

.field public mIsSupportEdit:Z

.field public final mSupported:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public static synthetic $r8$lambda$AUBALgNUq-NGzl_rB2JAZEh--mo(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->lambda$onEnterClick$3(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EUrOppI5AFsi5e5RN8MV8F3WjXQ(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->lambda$onEnterClick$0(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L0AZqUAQv94oaB_gRvWfvVJDfWE(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->lambda$onEnterClick$2(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ub8CfM1MomuwHABd6lQ_2UZsgwg(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->lambda$onEnterClick$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tItrpjk4dyVMrJM2A8KOdQK433s(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->lambda$onEnterClick$5(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xpz7njIZCv3d8ufWrAKklqxbF9M(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->lambda$onEnterClick$1(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V
    .locals 0

    .line 3662
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 3663
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    const/4 p1, 0x0

    .line 3658
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mIsMotionPhoto:Z

    .line 3659
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mIsSupportEdit:Z

    .line 3664
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 3665
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;->isDeviceSupportMotionPhoto(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mSupported:Z

    const/16 p1, 0x3ee

    const/4 p2, 0x1

    .line 3666
    invoke-virtual {p4, p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    const/16 p1, 0x42f

    .line 3667
    invoke-virtual {p4, p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    const/16 p1, 0x431

    .line 3668
    invoke-virtual {p4, p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    return-void
.end method

.method private synthetic lambda$onEnterClick$0(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 9

    .line 3753
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/FavoriteInfo;->isFavorite()Z

    move-result v3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->itemView:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v5

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v6, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getNearbyPhotosWithFaceRoiTag(Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startEditActionFromCapsule(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZILandroid/widget/ImageView;ZLjava/util/List;I)Z

    return-void
.end method

.method public static synthetic lambda$onEnterClick$1(Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3756
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isVideoToLiveAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$onEnterClick$4(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3768
    const-string/jumbo v0, "throwable %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PhotoPageFragment"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleEditorResult(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    .line 3673
    const-string v1, "PhotoPageFragment"

    if-nez p1, :cond_0

    .line 3674
    const-string p0, "MotionPhotoManager handleEditorResult data is null , return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3678
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3680
    const-string p0, "MotionPhotoManager handleEditorResult uri is null , return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3684
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 3685
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3686
    const-string p0, "MotionPhotoManager handleEditorResult path is null , return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3689
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MotionPhotoManager handleEditorResult path is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3690
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->setTargetPath(Ljava/lang/String;)V

    .line 3691
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->insertAndNotifyDataSet(Ljava/lang/String;)V

    .line 3692
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mpreloadNewFileUriFromEdit(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$onEnterClick$2(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 3766
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    const/4 v1, 0x1

    invoke-static {p1, v0, p0, v1}, Lcom/miui/gallery/util/IntentUtil;->startMotionPhotoAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/PhotoPageFragment;Z)V

    return-void
.end method

.method public final synthetic lambda$onEnterClick$3(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3760
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3761
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string/jumbo p1, "video2Live"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 3764
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mtriggerSpecialTypeEnterClick(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 3765
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doAfterHideAnimByClickSpecialEnter(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    return-void
.end method

.method public final synthetic lambda$onEnterClick$5(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 3771
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMotionPhotoV2()Z

    move-result v1

    invoke-static {p1, v0, p0, v1}, Lcom/miui/gallery/util/IntentUtil;->startMotionPhotoAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/PhotoPageFragment;Z)V

    return-void
.end method

.method public onCanceled()V
    .locals 0

    .line 3777
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onCanceled()V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 2

    .line 3788
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mIsMotionPhoto:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mIsSupportEdit:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarMotionPhotoEnter(ZLandroid/view/MenuItem$OnMenuItemClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 3781
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mCheckVideoToLiveAvailableDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3782
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mCheckVideoToLiveAvailableDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 3784
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->release()V

    return-void
.end method

.method public onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 5

    .line 3732
    const-string v0, "PhotoPageFragment"

    if-nez p1, :cond_0

    .line 3733
    const-string p0, "motion photo click \uff0c item is null\uff0c return"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3736
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhotoFromCamera()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mSupported:Z

    if-nez v1, :cond_1

    .line 3737
    const-string p0, "motion photo click \uff0c device not support camera motion photo\uff0c return"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3741
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3742
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const p1, 0x7f1205ce

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 3745
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhotoThirdParty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3746
    const-string p0, "Third motion photo and not install mediaEditor , return"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3750
    :cond_3
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorSupportExtraPhoto()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3751
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mtriggerSpecialTypeEnterClick(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 3752
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->doAfterHideAnimByClickSpecialEnter(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    goto :goto_0

    .line 3755
    :cond_4
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportedVideoToLive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3756
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/util/EditorThreadPoolUtils;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 3757
    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3758
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V

    new-instance p1, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda3;-><init>()V

    .line 3759
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mCheckVideoToLiveAvailableDisposable:Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 3770
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mtriggerSpecialTypeEnterClick(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 3771
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->doAfterHideAnimByClickSpecialEnter(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    :goto_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    .line 3793
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3796
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    .line 3797
    instance-of p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;

    if-eqz p1, :cond_1

    .line 3798
    check-cast p0, Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onActionBarOperationClick()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onRecognized(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 3700
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    .line 3701
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p2

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mIsSupportEdit:Z

    .line 3703
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mIsMotionPhoto:Z

    .line 3704
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mIsSupportEdit:Z

    if-eqz p2, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {v2, v0, p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarMotionPhotoEnter(ZLandroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 3705
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhotoThirdParty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3706
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSupportThirdMotionPhotoEdit()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->refreshExportFunction(Z)V

    goto :goto_1

    .line 3707
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhotoFromCamera()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 3708
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->refreshExportFunction(Z)V

    goto :goto_1

    .line 3709
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isGoogleMotionPhoto()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3710
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSupportGoogleMotionPhotoEdit()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->refreshExportFunction(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final refreshExportFunction(Z)V
    .locals 2

    .line 3718
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorSupportExtraPhoto()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3722
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isEndOverflowMenuShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3723
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->mIsSupportEdit:Z

    if-eqz p0, :cond_1

    .line 3724
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMotionPhotoV2()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EXPORT_GIF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EXPORT_VIDEO:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    filled-new-array {p1, v1}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object p1

    .line 3723
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshBottomMenuItemSupport(Z[Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    :cond_2
    return-void
.end method
