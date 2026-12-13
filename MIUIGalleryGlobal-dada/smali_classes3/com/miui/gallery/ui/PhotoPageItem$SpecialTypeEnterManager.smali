.class public Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpecialTypeEnterManager"
.end annotation


# instance fields
.field public mCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

.field public mCurrentDeviceModel:Ljava/lang/String;

.field public mIsSupportMotion:Z

.field public mSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

.field public mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageItem;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurrentDeviceModel(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mCurrentDeviceModel:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsSupportMotion(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mIsSupportMotion:Z

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 0

    .line 2554
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2656
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 1

    .line 2561
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;->isDeviceSupportMotionPhoto(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mIsSupportMotion:Z

    .line 2562
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->getModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mCurrentDeviceModel:Ljava/lang/String;

    return-void
.end method

.method public disableInSecret()Z
    .locals 1

    .line 2626
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2627
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isPhotoPortrait()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2628
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isRefocusPhoto()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2629
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2630
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isDocPhoto()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2631
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isEssentialPhoto()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getSpecialEnterView()Lcom/miui/gallery/ui/SpecialTypeEnterView;
    .locals 0

    .line 2641
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public hide(Z)V
    .locals 0

    .line 2645
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz p0, :cond_0

    .line 2646
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->hide(Z)V

    :cond_0
    return-void
.end method

.method public onOrientationChanged(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSelected()V
    .locals 4

    .line 2758
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-nez v0, :cond_0

    .line 2760
    new-instance v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    const v3, 0x7f0d03bf

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;-><init>(Landroid/view/ViewGroup;ILcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    .line 2761
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->isTopMenu()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setActionbarHeight(IZ)V

    const/4 v0, 0x1

    .line 2762
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->update(Z)V

    :cond_0
    return-void
.end method

.method public onSelecting()V
    .locals 3

    .line 2745
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    if-eqz v0, :cond_0

    .line 2746
    invoke-virtual {v0}, Lcom/miui/gallery/util/RecyclerLayoutCache;->get()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2749
    new-instance v1, Lcom/miui/gallery/ui/SpecialTypeEnterView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    invoke-direct {v1, v0, v2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    .line 2750
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->isTopMenu()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setActionbarHeight(IZ)V

    const/4 v0, 0x1

    .line 2751
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->update(Z)V

    :cond_0
    return-void
.end method

.method public onUnSelected(I)V
    .locals 4

    .line 2768
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    if-nez v0, :cond_0

    return-void

    .line 2770
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 2771
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    invoke-virtual {p1}, Lcom/miui/gallery/util/RecyclerLayoutCache;->get()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2773
    new-instance v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    invoke-direct {v0, v2, p1, v3}, Lcom/miui/gallery/ui/SpecialTypeEnterView;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    .line 2774
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result p1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->isTopMenu()Z

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setActionbarHeight(IZ)V

    .line 2775
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->update(Z)V

    :cond_1
    return-void

    .line 2779
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v1, :cond_3

    .line 2780
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->cancelAnimation()V

    .line 2781
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/RecyclerLayoutCache;->put(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2782
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    :cond_3
    return-void
.end method

.method public refreshSpecialTypeEnterState()V
    .locals 0

    .line 2635
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz p0, :cond_0

    .line 2636
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->refreshSpecialTypeEnterState()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 2787
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz v0, :cond_0

    .line 2788
    invoke-virtual {v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->cancelAnimation()V

    .line 2790
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    if-eqz v1, :cond_1

    .line 2791
    invoke-virtual {v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/RecyclerLayoutCache;->put(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 2792
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    :cond_1
    return-void
.end method

.method public setSpecialTypeEnterViewCache(Lcom/miui/gallery/util/RecyclerLayoutCache;)V
    .locals 0

    .line 2741
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mCache:Lcom/miui/gallery/util/RecyclerLayoutCache;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 2729
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz p0, :cond_0

    .line 2730
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public show(Z)V
    .locals 0

    .line 2651
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz p0, :cond_0

    .line 2652
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->show(Z)V

    :cond_0
    return-void
.end method

.method public startAnim(Z)V
    .locals 0

    .line 2735
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz p0, :cond_0

    .line 2736
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->startEnterAlphaAnim(Z)V

    :cond_0
    return-void
.end method

.method public update(Z)V
    .locals 8

    .line 2566
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeEditable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetisActionBarVisible(Lcom/miui/gallery/ui/PhotoPageItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2567
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 2568
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 2569
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportShortLandscape()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2570
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->disableInSecret()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 2576
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    .line 2578
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz v4, :cond_a

    .line 2579
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result v5

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/PhotoPageItem;->isTopMenu()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setActionbarHeight(IZ)V

    .line 2580
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v4, v4, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2581
    invoke-virtual {v4}, Lcom/miui/gallery/model/BaseDataItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getSpecialTypeEnterIconAndText(Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    .line 2582
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v5, v5, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2583
    invoke-virtual {v5}, Lcom/miui/gallery/model/BaseDataItem;->getAIModeTypeFlags()Ljava/util/Set;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getSpecialTypeEnterIconAndTextByAiMode(ZLjava/util/Set;)Ljava/util/List;

    move-result-object v0

    .line 2584
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v6, v6, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {v5, v4, v6}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersFilter(Ljava/util/List;Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;

    move-result-object v4

    .line 2585
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v6, v6, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {v5, v0, v6}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersFilter(Ljava/util/List;Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;

    move-result-object v0

    .line 2586
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_3

    .line 2587
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->hide(Z)V

    return-void

    .line 2590
    :cond_3
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v7, v6, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2592
    invoke-virtual {v7}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v7, v7, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v7}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideoRecognized()Z

    move-result v7

    if-nez v7, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, v3

    .line 2590
    :goto_1
    invoke-virtual {v5, v6, v7, v4, v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->update(Lcom/miui/gallery/ui/PhotoPageItem;ZLjava/util/List;Ljava/util/List;)V

    .line 2594
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2595
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2596
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2598
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    .line 2599
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    .line 2600
    :goto_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isResizableDevice()Z

    move-result v1

    .line 2601
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v4

    .line 2602
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->hasBurstTag(Ljava/util/List;)Z

    move-result v6

    .line 2603
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->hasVideoTag(Ljava/util/List;)Z

    move-result v5

    if-nez v6, :cond_6

    if-eqz v5, :cond_9

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    .line 2607
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->hide(Z)V

    return-void

    :cond_7
    if-eqz v4, :cond_8

    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    .line 2612
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->hide(Z)V

    return-void

    :cond_8
    if-nez v1, :cond_9

    if-nez v4, :cond_9

    if-eqz v0, :cond_9

    .line 2617
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->hide(Z)V

    return-void

    .line 2621
    :cond_9
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->show(Z)V

    :cond_a
    return-void

    .line 2571
    :cond_b
    :goto_3
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->mSpecialTypeEnterView:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    if-eqz p0, :cond_c

    .line 2572
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->hide(Z)V

    :cond_c
    return-void
.end method

.method public updateDataItem()V
    .locals 3

    .line 2709
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 2710
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2713
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2715
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getPosition()I

    move-result v1

    const/4 v2, 0x0

    .line 2716
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2718
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2719
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setBurstGroup(Ljava/util/List;)Lcom/miui/gallery/model/BaseDataItem;

    .line 2721
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2722
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    :cond_2
    :goto_0
    return-void
.end method
