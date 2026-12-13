.class public Lcom/miui/gallery/ui/PhotoPageFaceItem;
.super Lcom/miui/gallery/ui/PhotoPageItem;
.source "PhotoPageFaceItem.java"

# interfaces
.implements Lcom/miui/gallery/data/CacheOfAllFacesInOnePhoto$PhotoViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;,
        Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;,
        Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;,
        Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;
    }
.end annotation


# instance fields
.field public mFaceHandler:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

.field public mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

.field public mFaceNameLablesManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;

.field public mHasPerformedLongPress:Z

.field public mIsConfigurationChanging:Z

.field public mIsImageLoadFinish:Z

.field public mMotionEvent:Landroid/view/MotionEvent;

.field public mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;

.field public mPressed:Z

.field public mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

.field public mSegmentRequestListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;


# direct methods
.method public static synthetic $r8$lambda$vZ6L8O2vrr1fVOcRBAQqX_7VWkg(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->lambda$onConfigurationChanged$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmFaceHandler(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHandler:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPressed(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mPressed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmHasPerformedLongPress(Lcom/miui/gallery/ui/PhotoPageFaceItem;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mHasPerformedLongPress:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMotionEvent(Lcom/miui/gallery/ui/PhotoPageFaceItem;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mMotionEvent:Landroid/view/MotionEvent;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbindFaceAnymore(Lcom/miui/gallery/ui/PhotoPageFaceItem;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->bindFaceAnymore(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckLongClickEvent(Lcom/miui/gallery/ui/PhotoPageFaceItem;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->checkLongClickEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideSegmentView(Lcom/miui/gallery/ui/PhotoPageFaceItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->hideSegmentView(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misCheckInAction(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->isCheckInAction()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monSegmentEnterViewClick(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->onSegmentEnterViewClick()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateSegmentEnterViewCheckState(Lcom/miui/gallery/ui/PhotoPageFaceItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->updateSegmentEnterViewCheckState(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetFaceRect(FFLcom/miui/gallery/cloud/peopleface/bean/PeopleFace;I)Landroid/graphics/RectF;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->getFaceRect(FFLcom/miui/gallery/cloud/peopleface/bean/PeopleFace;I)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mIsConfigurationChanging:Z

    .line 68
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mIsImageLoadFinish:Z

    .line 262
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageFaceItem$3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$3;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentRequestListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    return-void
.end method

.method public static getFaceRect(FFLcom/miui/gallery/cloud/peopleface/bean/PeopleFace;I)Landroid/graphics/RectF;
    .locals 16

    move-object/from16 v0, p2

    .line 478
    iget-wide v1, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceXScale:D

    .line 479
    iget-wide v3, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceYScale:D

    .line 480
    iget-wide v5, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceWScale:D

    .line 481
    iget-wide v7, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceHScale:D

    const/4 v0, 0x1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x0

    packed-switch p3, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    move v0, v11

    goto :goto_1

    :pswitch_1
    move v0, v11

    :pswitch_2
    sub-double v3, v9, v3

    sub-double/2addr v3, v7

    :goto_0
    move v11, v0

    move-wide v12, v5

    move-wide v5, v7

    move-wide v7, v12

    move-wide v14, v1

    move-wide v1, v3

    move-wide v3, v14

    goto :goto_3

    :goto_1
    :pswitch_3
    sub-double v1, v9, v1

    sub-double/2addr v1, v5

    goto :goto_0

    :pswitch_4
    move v0, v11

    :pswitch_5
    sub-double v1, v9, v1

    sub-double/2addr v1, v5

    sub-double v3, v9, v3

    sub-double/2addr v3, v7

    :goto_2
    :pswitch_6
    move v11, v0

    goto :goto_3

    :pswitch_7
    move v0, v11

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_0

    sub-double/2addr v9, v1

    sub-double v1, v9, v5

    :cond_0
    move/from16 v0, p0

    float-to-double v9, v0

    mul-double/2addr v1, v9

    double-to-float v0, v1

    move/from16 v1, p1

    float-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-float v3, v3

    mul-double/2addr v9, v5

    double-to-float v4, v9

    mul-double/2addr v1, v7

    double-to-float v1, v1

    .line 523
    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v4, v0

    add-float/2addr v1, v3

    invoke-direct {v2, v0, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$onConfigurationChanged$0()V
    .locals 1

    const/4 v0, 0x0

    .line 236
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mIsConfigurationChanging:Z

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->changeAnimationConfiguration()V

    return-void
.end method

.method private onSegmentEnterViewClick()V
    .locals 6

    .line 336
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 338
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120a1e

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 341
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result v0

    const-string v1, "PhotoPageFaceItem"

    if-eqz v0, :cond_4

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSegmentRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 343
    const-string p0, "onSegmentEnterViewClick segment running, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 348
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getRotate()F

    move-result v0

    float-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->resetDefaultPhotoStatus()V

    .line 349
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSegmentEnterView:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    .line 350
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->updateSegmentEnterViewCheckState(Z)V

    .line 351
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 352
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setIsLivePhoto(Z)V

    .line 353
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->updateByMatrix(Z)V

    .line 354
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getMenuBarHeight()I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setActionBarHeight(ZII)V

    .line 355
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onEnterClick(Z)V

    goto :goto_1

    .line 357
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120f44

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 358
    const-string p0, "onSegmentEnterViewClick, not support return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 464
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->onExiting()Z

    .line 468
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    return-void
.end method

.method public final bindFaceAnymore(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 127
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/model/CloudItem;

    .line 129
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceNameLablesManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;->-$$Nest$misVisible(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    .line 130
    invoke-virtual {v0}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 131
    invoke-static {}, Lcom/miui/gallery/data/CacheOfAllFacesInOnePhoto;->getInstance()Lcom/miui/gallery/data/CacheOfAllFacesInOnePhoto;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lcom/miui/gallery/data/CacheOfAllFacesInOnePhoto;->requestFacesOfThePhoto(Lcom/miui/gallery/data/CacheOfAllFacesInOnePhoto$PhotoViewProvider;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 135
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceNameLablesManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;

    invoke-static {v1, v0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;->-$$Nest$mbindViewAndData(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;Lcom/miui/gallery/model/CloudItem;Ljava/util/ArrayList;)V

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->bindViewAndData(Lcom/miui/gallery/model/CloudItem;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final checkForLongClick(Landroid/view/MotionEvent;)V
    .locals 3

    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkForLongClick time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFaceItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;

    if-nez v0, :cond_0

    .line 426
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;Landroid/view/MotionEvent;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;

    .line 428
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final checkLongClickEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 455
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->checkSegmentLongClickCondition(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 456
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "PhotoPageFaceItem"

    const-string v3, "isSatisfySegmentCondition: %b"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 457
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->onSegmentLongClick(Landroid/view/MotionEvent;)I

    :cond_0
    return-void
.end method

.method public final checkSegmentLongClickCondition(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 363
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    const-string v1, "PhotoPageFaceItem"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz v0, :cond_1

    .line 364
    :cond_0
    const-string p0, "checkSegmentLongClickCondition is previewMode or isFromRecommendFacePage"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 367
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 368
    const-string p0, "checkSegmentLongClickCondition isSecret, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 371
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_3

    return v2

    .line 372
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-nez v0, :cond_4

    .line 373
    const-string p0, "mSegmentManager is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 376
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSupportSegmentByLongClick()Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    if-eqz p1, :cond_8

    .line 378
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_6

    goto :goto_0

    .line 382
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {p1, v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v2

    .line 384
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getRotate()F

    move-result p0

    float-to-double p0, p0

    const-wide/16 v3, 0x0

    cmpl-double p0, p0, v3

    if-nez p0, :cond_8

    return v0

    :cond_8
    :goto_0
    return v2
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 178
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 403
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->onTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public doOnMatrixChanged(Landroid/graphics/RectF;)V
    .locals 1

    .line 141
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnMatrixChanged(Landroid/graphics/RectF;)V

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceNameLablesManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;->onMatrixChanged(Landroid/graphics/RectF;)V

    .line 145
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    if-eqz p1, :cond_1

    .line 146
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->onMatrixChanged()V

    .line 149
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->updateByMatrix(Z)V

    .line 151
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mIsConfigurationChanging:Z

    if-nez p1, :cond_2

    .line 152
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->hideSegmentView(Z)V

    :cond_2
    return-void
.end method

.method public doOnSelected(ZZZ)V
    .locals 0

    .line 212
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnSelected(ZZZ)V

    .line 213
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 214
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentRequestListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->addRequestListener(ILcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V

    .line 216
    :cond_0
    const-string p0, "PhotoPageFaceItem"

    const-string p1, "doOnSelected "

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doOnUnSelected(ZI)V
    .locals 0

    .line 224
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnUnSelected(ZI)V

    const/4 p1, 0x1

    .line 226
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->hideSegmentView(Z)V

    return-void
.end method

.method public doRelease()V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->onDestroy()V

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_1

    .line 197
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onDestroy()V

    .line 199
    :cond_1
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->doRelease()V

    return-void
.end method

.method public final hideSegmentView(Z)V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_0

    .line 283
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hide()V

    if-eqz p1, :cond_0

    .line 285
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->cancelImageSegmentRequest()V

    :cond_0
    const/4 p1, 0x0

    .line 288
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->updateSegmentEnterViewCheckState(Z)V

    return-void
.end method

.method public final initSegmentManager()V
    .locals 4

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onDestroy()V

    .line 246
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;-><init>(Lcom/github/chrisbanes/photoview/PhotoView;Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    .line 247
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSupportImageSegment()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 248
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentRequestListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->addRequestListener(ILcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFaceItem$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$2;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->addSegmentEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;)V

    :cond_1
    return-void
.end method

.method public final isCheckInAction()Z
    .locals 0

    .line 472
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result p0

    return p0
.end method

.method public onActionBarVisibleChanged(Ljava/lang/Boolean;I)V
    .locals 0

    .line 529
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->onActionBarVisibleChanged(Ljava/lang/Boolean;I)V

    .line 530
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->bindFaceAnymore(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x10

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    if-ne p2, v1, :cond_1

    .line 539
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getContactInfo(Landroid/content/Context;Landroid/content/Intent;)Lcom/miui/gallery/model/PeopleContactInfo;

    move-result-object v2

    .line 541
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHandler:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;->mRemoveFromFaceAlbumHandler:Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    if-eqz v0, :cond_4

    .line 542
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;->finishWhenGetContact(Lcom/miui/gallery/model/PeopleContactInfo;)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-ne p2, v1, :cond_3

    .line 548
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getContactInfo(Landroid/content/Context;Landroid/content/Intent;)Lcom/miui/gallery/model/PeopleContactInfo;

    move-result-object v2

    .line 550
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHandler:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;->mFaceAlbumRenameHandler:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    if-eqz v0, :cond_4

    .line 551
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->finishWhenGetContact(Lcom/miui/gallery/model/PeopleContactInfo;)V

    .line 556
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 231
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    .line 232
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mIsConfigurationChanging:Z

    .line 233
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 234
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->updateSegmentEnterViewCheckState(Z)V

    .line 235
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageFaceItem$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 82
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->onFinishInflate()V

    .line 83
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceNameLablesManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;

    .line 84
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    .line 85
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHandler:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->initSegmentManager()V

    .line 88
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnSegmentChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    return-void
.end method

.method public onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V
    .locals 0

    .line 298
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V

    const/4 p1, 0x1

    .line 299
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mIsImageLoadFinish:Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 207
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInvalidated()V
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHandler:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    if-eqz p0, :cond_0

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 167
    invoke-super/range {p0 .. p5}, Lcom/miui/gallery/ui/PhotoPageItem;->onLayout(ZIIII)V

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceNameLablesManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;->-$$Nest$misVisible(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 169
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceNameLablesManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;->-$$Nest$monLayout(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceNameLabelsManager;ZIIII)V

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mFaceHighLightManager:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->onLayout(ZIIII)V

    :cond_1
    return-void
.end method

.method public final onSegmentLongClick(Landroid/view/MotionEvent;)I
    .locals 5

    .line 391
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 392
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 394
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 395
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->updateByMatrix(Z)V

    .line 396
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setActionBarHeight(ZII)V

    .line 397
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onLongClick(FF)I

    move-result p0

    return p0
.end method

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 407
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mPressed:Z

    .line 416
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mHasPerformedLongPress:Z

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->removeLongPressCallback()V

    :goto_0
    return v2

    .line 409
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mHasPerformedLongPress:Z

    .line 410
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mPressed:Z

    .line 411
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->checkForLongClick(Landroid/view/MotionEvent;)V

    return v2
.end method

.method public final removeLongPressCallback()V
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem;->mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;

    if-eqz v0, :cond_0

    .line 433
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public swapItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 160
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 161
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->bindFaceAnymore(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->initSegmentManager()V

    return-void
.end method

.method public final updateSegmentEnterViewCheckState(Z)V
    .locals 0

    .line 291
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSegmentEnterView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 292
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method
