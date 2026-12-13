.class public Lcom/miui/gallery/ui/PhotoPageFragment$3;
.super Landroid/os/Handler;
.source "PhotoPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/os/Looper;)V
    .locals 0

    .line 698
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 701
    const-string v0, "]"

    const-string v1, "TRANSITEND_STEP -> end -> ["

    const-string v2, "PhotoPageFragment"

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 704
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TRANSITEND_STEP -> ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/os/Message;->what:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] -> START"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v5, :cond_12

    .line 707
    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    .line 711
    :cond_0
    iget v5, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    packed-switch v5, :pswitch_data_0

    .line 832
    const-string p1, "TRANSITEND_FINISH"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mtrackEnterType(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 838
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 800
    :pswitch_0
    :try_start_1
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmDataLoaded(Lcom/miui/gallery/ui/PhotoPageFragment;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 801
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v6, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v6}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v6

    invoke-static {v5, v6, v9}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mdoDataSetLoaded(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataSet;Z)V

    .line 802
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v6, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v6}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v6

    invoke-static {v5, v6, v9}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mdoOnItemChanged(Lcom/miui/gallery/ui/PhotoPageFragment;IZ)V

    .line 803
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v6, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v6}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v6

    invoke-virtual {v5, v6, v9}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnItemSettled(IZ)V

    .line 806
    :cond_1
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5, v8}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setBarsBackgroundAlpha(F)V

    .line 807
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 808
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/miui/gallery/video/VideoPlayManager;->onActionBarAlphaChanged(F)V

    .line 811
    :cond_2
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 812
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object v5

    invoke-interface {v5, v8}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setBackgroundAlpha(F)V

    .line 815
    :cond_3
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 816
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->doOnTransitEnd()V

    .line 819
    :cond_4
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 820
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v5

    invoke-interface {v5, v9}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setSensorEnable(Z)V

    .line 821
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v5}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v5, :cond_11

    .line 822
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v5

    invoke-interface {v5}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->getSensorOrientation()I

    move-result v5

    .line 823
    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 824
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "sensor orientation: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", screen orientation: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v5, v6, :cond_11

    .line 826
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const/4 v6, 0x4

    invoke-static {v6, v5}, Lcom/miui/gallery/util/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    goto/16 :goto_2

    .line 775
    :pswitch_1
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmDynamicEntrySpecialTypeListener(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 776
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmDynamicEntrySpecialTypeListener(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v8, v6, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v6, v6, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v6}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;->onSpecialManagerInitialized(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 777
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5, v7}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmDynamicEntrySpecialTypeListener(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;)V

    .line 779
    :cond_5
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v5}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isSupportFordBurst:Z

    if-eqz v5, :cond_6

    .line 780
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmBurstPhotoManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;)V

    .line 784
    :cond_6
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 785
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mdoOnResume(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 787
    :cond_7
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 788
    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/model/ImageLoadParams;->getMimeType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 789
    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/model/ImageLoadParams;->getMimeType()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "video"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 790
    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_11

    .line 791
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 793
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide v5

    .line 794
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "playVideo, seekTime: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    iget-object v7, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v7

    invoke-virtual {v7, v5, v6, v9}, Lcom/miui/gallery/video/VideoPlayManager;->playVideoFromAiSearch(JZ)V

    goto/16 :goto_2

    .line 743
    :pswitch_2
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v5}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz v5, :cond_a

    .line 744
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v5, Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;

    invoke-direct {v5, p1, v7}, Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager-IA;)V

    invoke-static {p1, v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmScrollPrivacyManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;)V

    .line 746
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isValid()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting()Z

    move-result p1

    if-nez p1, :cond_8

    .line 747
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p1

    invoke-interface {p1, v8}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setBackgroundAlpha(F)V

    .line 749
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-nez p1, :cond_9

    .line 751
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance p1, Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v5, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-direct {p1, v5, p0, v7}, Lcom/miui/gallery/video/VideoPlayManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/video/VideoPlayManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 838
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    .line 755
    :cond_a
    :try_start_2
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v7}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v7

    iget-wide v7, v7, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mOperationMask:J

    invoke-direct {v6, v5, v7, v8}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;J)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    .line 756
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v8

    invoke-direct {v6, v5, v7, v5, v8}, Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmRefocusManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;)V

    .line 757
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v8

    invoke-direct {v6, v5, v7, v5, v8}, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmDocPhotoManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;)V

    .line 758
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v5

    if-nez v5, :cond_b

    .line 759
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v8

    invoke-direct {v6, v7, v5, v8}, Lcom/miui/gallery/video/VideoPlayManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/video/VideoPlayManager;)V

    goto :goto_1

    .line 761
    :cond_b
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/video/VideoPlayManager;->setSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    .line 763
    :goto_1
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v8

    invoke-direct {v6, v5, v7, v5, v8}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmMotionPhotoManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;)V

    .line 764
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v8

    invoke-direct {v6, v5, v7, v5, v8}, Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmWatermarkManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;)V

    .line 765
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmOCRManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;)V

    .line 766
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v8

    invoke-direct {v6, v5, v7, v5, v8}, Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmAutoCropManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;)V

    .line 767
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-direct {v6, v5, v7, v5}, Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmRestoreOriginImageManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;)V

    .line 768
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$PasteEditPointsManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-direct {v6, v5, v7, v5}, Lcom/miui/gallery/ui/PhotoPageFragment$PasteEditPointsManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmPasteEditPointsManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$PasteEditPointsManager;)V

    .line 770
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;)V

    .line 771
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;

    iget-object v7, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v8

    invoke-direct {v6, v5, v7, v5, v8}, Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {v5, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmEssentialPhotoManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;)V

    goto/16 :goto_2

    .line 726
    :pswitch_3
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->onMenuInflated()V

    .line 727
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->isShowBarsWhenEntering()Z

    move-result v5

    if-nez v5, :cond_c

    .line 728
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->hideBars(Z)V

    .line 730
    :cond_c
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v5}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    if-eqz v5, :cond_d

    .line 731
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v5}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v5

    new-instance v8, Landroid/content/Intent;

    const-string v10, "com.miu.gallery.action.ENTER_PHOTO_PAGE"

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 733
    :cond_d
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v5}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v5, :cond_e

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v5}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz v5, :cond_11

    .line 734
    :cond_e
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1, v6, v6}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    .line 736
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object p1

    if-nez p1, :cond_f

    .line 737
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance p1, Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v5, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-direct {p1, v5, p0, v7}, Lcom/miui/gallery/video/VideoPlayManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fputmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/video/VideoPlayManager;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 838
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    .line 713
    :pswitch_4
    :try_start_3
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v5, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v5, :cond_11

    .line 714
    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v5

    .line 715
    const-string v7, "currentItem != null: %b"

    if-eqz v5, :cond_10

    move v6, v9

    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_11

    .line 717
    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 719
    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v6, v6, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v6}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setCurrentDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 720
    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->prepareData(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 836
    :cond_11
    :goto_2
    iget p1, p1, Landroid/os/Message;->what:I

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 838
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 708
    :cond_12
    :goto_3
    :try_start_4
    const-string p0, "mActivity is finishing!!"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 838
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    throw p0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
