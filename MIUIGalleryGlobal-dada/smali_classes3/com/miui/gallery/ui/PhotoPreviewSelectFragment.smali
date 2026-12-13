.class public Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;
.super Lcom/miui/gallery/ui/AbstractViewPagerFragment;
.source "PhotoPreviewSelectFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;
    }
.end annotation


# instance fields
.field public mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

.field public mCustomView:Landroid/view/View;

.field public mPagerContainer:Landroid/view/View;

.field public requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCustomView(Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mCustomView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCustomView(Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mCustomView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/net/Uri;Landroid/os/Bundle;)Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    .line 72
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 74
    :cond_0
    const-string v0, "photo_uri"

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;-><init>()V

    .line 76
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "uri is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final checkAndSetOrientation()V
    .locals 3

    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 299
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenIndependentOrientation()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    .line 300
    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 301
    invoke-static {v1, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const/4 v0, 0x2

    .line 303
    invoke-static {v0, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public getAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    return-object p0
.end method

.method public getBaseActivity()Lcom/miui/gallery/activity/BaseActivity;
    .locals 0

    .line 243
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    return-object p0
.end method

.method public getDataProvider()Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-object p0
.end method

.method public getFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const p0, 0x7f0d030d

    const/4 v0, 0x0

    .line 233
    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getPhotoAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;
    .locals 10

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getImageLoadParams()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 166
    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 167
    :goto_0
    new-instance v8, Lcom/miui/gallery/adapter/PhotoPreviewAdapter;

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 169
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getInitCount()I

    move-result v4

    .line 171
    iget-object v5, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->getPhotoPageViewProviderIfHave()Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 172
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "photo_init_position"

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v6, v0, v1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getEnterViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v6

    .line 173
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getPhotoPageInteractionListener()Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    move-result-object v7

    move-object v0, v8

    move-object v1, v2

    move v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/adapter/PhotoPreviewAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/adapter/PhotoPageAdapter$OnPreviewedListener;Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V

    return-object v8
.end method

.method public final isIntentSelected()Z
    .locals 0

    .line 292
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->intentSelected()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 207
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isSecretAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 208
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 209
    const-string v2, "extra_cancel_confirm_password"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 210
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 212
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    .line 214
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 218
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 549
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 550
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->checkAndSetOrientation()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 143
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f13021d

    .line 144
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 146
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$1;-><init>(Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V
    .locals 2

    .line 263
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V

    if-eqz p2, :cond_0

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 266
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;->initSelectedItems(Lcom/miui/gallery/model/BaseDataSet;)V

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "PhotoPreviewSelectFragment"

    const-string p2, "initialize selection costs %dms"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 125
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDestroy()V

    .line 126
    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object v0

    const-string/jumbo v1, "save_photo_preview_selected_status_from_orientation_and_fold"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/GeneralDataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/GeneralDataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 127
    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object p0

    const-string/jumbo v0, "save_photo_preview_selected_positions"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/GeneralDataHolder;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object p0

    const-string/jumbo v0, "save_photo_preview_selected_ids_retrieve_key"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/GeneralDataHolder;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object p0

    const-string/jumbo v0, "save_photo_preview_selected_render_positions"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/GeneralDataHolder;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object p0

    const-string/jumbo v0, "save_photo_preview_selected_render_ids"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/GeneralDataHolder;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object p0

    const-string/jumbo v0, "save_photo_preview_selected_origin_positions"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/GeneralDataHolder;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object p0

    const-string/jumbo v0, "save_photo_preview_selected_origin_ids"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/GeneralDataHolder;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 315
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDestroyView()V

    .line 316
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    if-eqz p0, :cond_0

    .line 317
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->release()V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 331
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDetach()V

    .line 332
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    if-eqz p0, :cond_0

    .line 333
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->onDetach()V

    :cond_0
    return-void
.end method

.method public onItemSettled(I)V
    .locals 1

    .line 339
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onItemSettled(I)V

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/TalkBackUtil;->requestAnnouncementEvent(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 323
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onPause()V

    .line 324
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    if-eqz p0, :cond_0

    .line 325
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 273
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onResume()V

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->isIntentSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isNeedConfirmPassWord(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 276
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 277
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, v0}, Lcom/miui/privacy/LockSettingsHelper;->startAuthenticatePasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    if-eqz v0, :cond_1

    .line 282
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->updateSubTitle()V

    .line 283
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    if-eqz v0, :cond_1

    .line 284
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->resetIntentSelected()V

    .line 288
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->checkAndSetOrientation()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    .line 89
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 90
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 93
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectIds()Ljava/util/List;

    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getRenderIds()Ljava/util/List;

    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getOriginIds()Ljava/util/List;

    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    iget-object v2, v2, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectItems()Ljava/util/List;

    move-result-object v2

    .line 97
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    iget-object v3, v3, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v3}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getRenderItems()Ljava/util/List;

    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    iget-object v4, v4, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getOriginItems()Ljava/util/List;

    move-result-object v4

    .line 100
    invoke-static {}, Lcom/miui/gallery/util/GeneralDataHolder;->getInstance()Lcom/miui/gallery/util/GeneralDataHolder;

    move-result-object v5

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v6, "save_photo_preview_selected_status_from_orientation_and_fold"

    invoke-virtual {v5, v6, p0}, Lcom/miui/gallery/util/GeneralDataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_1

    .line 104
    const-string/jumbo p0, "save_photo_preview_selected_ids_retrieve_key"

    invoke-virtual {v5, p0, p1}, Lcom/miui/gallery/util/GeneralDataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_2

    .line 107
    const-string/jumbo p0, "save_photo_preview_selected_render_ids"

    invoke-virtual {v5, p0, v0}, Lcom/miui/gallery/util/GeneralDataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_3

    .line 110
    const-string/jumbo p0, "save_photo_preview_selected_origin_ids"

    invoke-virtual {v5, p0, v1}, Lcom/miui/gallery/util/GeneralDataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_4

    .line 113
    const-string/jumbo p0, "save_photo_preview_selected_positions"

    invoke-virtual {v5, p0, v2}, Lcom/miui/gallery/util/GeneralDataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_5

    .line 116
    const-string/jumbo p0, "save_photo_preview_selected_render_positions"

    invoke-virtual {v5, p0, v3}, Lcom/miui/gallery/util/GeneralDataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    .line 118
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_6

    .line 119
    const-string/jumbo p0, "save_photo_preview_selected_origin_positions"

    invoke-virtual {v5, p0, v4}, Lcom/miui/gallery/util/GeneralDataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onShared(Z)V
    .locals 0

    .line 223
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onShared(Z)V

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;->onShared(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 309
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onStop()V

    .line 310
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    return-void
.end method

.method public onViewInflated(Landroid/view/View;)V
    .locals 4

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attach(Landroidx/fragment/app/FragmentActivity;)V

    .line 179
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachPhotoPage(Lcom/miui/gallery/ui/PhotoPagerHelper;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V

    const v0, 0x7f0a07ff

    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    const v1, 0x7f0a0692

    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mPagerContainer:Landroid/view/View;

    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setDraggable(Z)V

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0710e1

    .line 184
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->configViewLayout(Landroid/view/View;I)V

    goto :goto_0

    .line 186
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$2;-><init>(Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 199
    :goto_0
    new-instance p1, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;-><init>(Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPreviewSelectFragment;->mChoiceManager:Lcom/miui/gallery/ui/PhotoPreviewSelectFragment$ChoiceManager;

    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 0

    .line 138
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->restoreState(Landroid/os/Bundle;)V

    return-void
.end method
