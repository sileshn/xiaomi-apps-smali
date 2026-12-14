.class public Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;
.super Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DocPhotoManager"
.end annotation


# instance fields
.field public final mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public mSupportDocPhoto:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public static synthetic $r8$lambda$GZTOXd3UmEKe7-VLdDAxBPwXmOw(Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->lambda$onEnterClick$0(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V
    .locals 0

    .line 3325
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 3326
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 3327
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 3328
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;->isDeviceSupportDocPhoto(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mSupportDocPhoto:Z

    if-nez p1, :cond_0

    .line 3330
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportDocument()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mSupportDocPhoto:Z

    .line 3332
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mSupportDocPhoto:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x3f9

    const/4 p2, 0x1

    .line 3333
    invoke-virtual {p4, p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onEnterClick$0(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 9

    .line 3385
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportDocument()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3386
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3387
    const-string p0, "PhotoPageFragment"

    const-string p1, "DocPhotoManager onEnterClick, return, not install MediaEditor"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3390
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/FavoriteInfo;->isFavorite()Z

    move-result v3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->itemView:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v5

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v6, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getNearbyPhotosWithFaceRoiTag(Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startEditActionFromCapsule(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/app/fragment/GalleryFragment;ZILandroid/widget/ImageView;ZLjava/util/List;I)Z

    goto :goto_0

    .line 3392
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/IntentUtil;->startDocPhotoAction(Lcom/miui/gallery/model/BaseDataItem;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public handleEditorResult(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3343
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 3348
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 3349
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 3353
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->setTargetPath(Ljava/lang/String;)V

    .line 3354
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->insertAndNotifyDataSet(Ljava/lang/String;)V

    .line 3355
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mpreloadNewFileUriFromEdit(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 3375
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mSupportDocPhoto:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 3380
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3381
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const p1, 0x7f1205ce

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 3384
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->doAfterHideAnimByClickSpecialEnter(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    return-void

    .line 3376
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DocPhotoManager onEnterClick, return, mSupportDocPhoto = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->mSupportDocPhoto:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoPageFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRecognized(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3364
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isDocPhoto()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3365
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CORRECT_DOC:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    filled-new-array {v1}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshBottomMenuItemSupport(Z[Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 3367
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isDolbyVideo()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3368
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    sget-object p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->VIDEO_COMPRESS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    filled-new-array {p1}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshBottomMenuItemSupport(Z[Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public release()V
    .locals 0

    .line 3399
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->release()V

    return-void
.end method
