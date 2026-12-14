.class public Lcom/miui/gallery/ui/PhotoPageImageItem;
.super Lcom/miui/gallery/ui/PhotoPageImageBaseItem;
.source "PhotoPageImageItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;,
        Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;,
        Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;,
        Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;,
        Lcom/miui/gallery/ui/PhotoPageImageItem$TransitionViewHolder;,
        Lcom/miui/gallery/ui/PhotoPageImageItem$ImageDownloadManager;,
        Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;,
        Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;,
        Lcom/miui/gallery/ui/PhotoPageImageItem$MyAnimatorListenerAdapter;
    }
.end annotation


# static fields
.field public static final DEBUG_ENABLE:Z


# instance fields
.field public final PLAY_LIVE_SHOW_SEGMENT_TIME:J

.field public mAutoRenderer:Lcom/miui/gallery/editor/AutoRenderer;

.field public mHasPerformedLongPress:Z

.field public mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

.field public mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

.field public mIsConfigurationChanging:Z

.field public mIsImageLoadFinish:Z

.field public mIsOCRActionDown:Z

.field public mIsOCRActionMove:Z

.field public mLastTouchDownX:F

.field public mLastTouchDownY:F

.field public mLongClickPlayLivePhoto:Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;

.field public mMaxScale:F

.field public mMotionEvent:Landroid/view/MotionEvent;

.field public mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

.field public mOCRLocalRequestListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

.field public mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

.field public mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;

.field public mPlayable:Z

.field public mPressed:Z

.field public mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

.field public mSegmentRequestListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;


# direct methods
.method public static synthetic $r8$lambda$-4NGXVANqj-jInFmaluoI7Eqv64(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->lambda$onConfigurationChanged$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$1syax_9IwNZTLV36tmMAMxVjCOc(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->lambda$setResource$3(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$liqXnOXAlteRq5QyzhbVxKRYRqU(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->lambda$doOnUnSelected$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$vpaFdSxW3olSW3Vr2VV-TfWklvI(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->lambda$onConfigurationChanged$2()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAutoRenderer(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/editor/AutoRenderer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mAutoRenderer:Lcom/miui/gallery/editor/AutoRenderer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHigherDefinitionManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMotionEvent(Lcom/miui/gallery/ui/PhotoPageImageItem;)Landroid/view/MotionEvent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMotionPhotoManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOCRManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPlayable(Lcom/miui/gallery/ui/PhotoPageImageItem;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPlayable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPressed(Lcom/miui/gallery/ui/PhotoPageImageItem;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPressed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAutoRenderer(Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/editor/AutoRenderer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mAutoRenderer:Lcom/miui/gallery/editor/AutoRenderer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHasPerformedLongPress(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHasPerformedLongPress:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMotionEvent(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionEvent:Landroid/view/MotionEvent;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckLongClickEvent(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->checkLongClickEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckSegmentLongClickCondition(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->checkSegmentLongClickCondition(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhideOCRView(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->hideOCRView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideSegmentView(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->hideSegmentView(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misRenderable(Lcom/miui/gallery/ui/PhotoPageImageItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->isRenderable()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monEnterViewClick(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onEnterViewClick()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monSegmentLongClick(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSegmentLongClick(Landroid/view/MotionEvent;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mplayLivePhotoTask(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->playLivePhotoTask(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreleaseRenderer(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->releaseRenderer()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateSegmentEnterViewCheckState(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->updateSegmentEnterViewCheckState(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 149
    const-string v0, "PhotoPageImageItem"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/ui/PhotoPageImageItem;->DEBUG_ENABLE:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 152
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 134
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMaxScale:F

    const/4 p1, 0x0

    .line 140
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionDown:Z

    .line 141
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionMove:Z

    .line 143
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsConfigurationChanging:Z

    .line 146
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsImageLoadFinish:Z

    const-wide/16 p1, 0x320

    .line 1707
    iput-wide p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->PLAY_LIVE_SHOW_SEGMENT_TIME:J

    .line 2280
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$5;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$5;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRLocalRequestListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    .line 2300
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$6;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$6;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentRequestListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    return-void
.end method

.method private checkForLongClick(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1695
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->isTouchInNavMapArea(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1698
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkForLongClick time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageImageItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1699
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;

    if-nez v0, :cond_1

    .line 1700
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;

    goto :goto_0

    .line 1702
    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->setEvent(Landroid/view/MotionEvent;)V

    .line 1704
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPlayable:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x1f4

    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private checkLongClickEvent(Landroid/view/MotionEvent;)V
    .locals 7

    .line 2495
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->checkOCRLongClickCondition(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2496
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "PhotoPageImageItem"

    const-string v3, "isSatisfyOCRCondition: %b"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 2498
    sget-object v0, Lcom/miui/gallery/ui/PhotoPageImageItem$7;->$SwitchMap$com$miui$gallery$ui$photoPage$ocr$OCRManager$OCRLongClickResult:[I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onOCRLongClick(Landroid/view/MotionEvent;)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2503
    :cond_0
    invoke-direct {p0, v4}, Lcom/miui/gallery/ui/PhotoPageImageItem;->hideSegmentView(Z)V

    return-void

    .line 2500
    :cond_1
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/PhotoPageImageItem;->playLivePhotoTask(Z)V

    return-void

    .line 2516
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->checkSegmentLongClickCondition(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2517
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "isSupportSegmentCondition: %b"

    invoke-static {v2, v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_3

    .line 2519
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/PhotoPageImageItem;->playLivePhotoTask(Z)V

    return-void

    .line 2523
    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSegmentLongClick(Landroid/view/MotionEvent;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    move v3, v4

    .line 2537
    :cond_4
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/PhotoPageImageItem;->playLivePhotoTask(Z)V

    return-void

    .line 2526
    :cond_5
    const-string p0, "SEGMENT_INIT or SEGMENT_RUNNING showParticleAnim ing!"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private checkSegmentLongClickCondition(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 2374
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    const/4 v1, 0x0

    const-string v2, "PhotoPageImageItem"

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

    .line 2375
    :cond_0
    const-string p0, "checkSegmentLongClickCondition is previewMode or isFromRecommendFacePage"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2378
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2379
    const-string p0, "checkSegmentLongClickCondition isSecret, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2382
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_3

    .line 2383
    const-string p0, "checkSegmentLongClickCondition mPhotoView is null, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2386
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz v0, :cond_4

    .line 2387
    const-string p0, "checkSegmentLongClickCondition isTrashFile, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2390
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz v0, :cond_5

    .line 2391
    const-string p0, "checkSegmentLongClickCondition isInChoiceMode, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2394
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    instance-of v3, v0, Lcom/miui/gallery/model/CloudItem;

    if-eqz v3, :cond_6

    check-cast v0, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2395
    const-string p0, "checkSegmentLongClickCondition isShare, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2398
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-nez v0, :cond_7

    .line 2399
    const-string p0, "mSegmentManager is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2402
    :cond_7
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSupportSegmentByLongClick()Z

    move-result v0

    if-nez v0, :cond_8

    .line 2403
    const-string p0, "mSegmentManager isSupportImageSegment false, return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    if-eqz p1, :cond_f

    .line 2407
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_9

    goto :goto_0

    .line 2411
    :cond_9
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionDown:Z

    if-eqz p1, :cond_a

    .line 2413
    const-string p0, "checkSegmentLongClickCondition move real, return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2417
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_b

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {p1, v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2418
    const-string p0, "checkSegmentLongClickCondition isProcessingMedia, return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2422
    :cond_b
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz p1, :cond_c

    .line 2423
    const-string p0, "checkSegmentLongClickCondition isFromPick, return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2427
    :cond_c
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Lcom/github/chrisbanes/photoview/PhotoView;->getRotate()F

    move-result p1

    float-to-double v3, p1

    const-wide/16 v5, 0x0

    cmpl-double p1, v3, v5

    if-nez p1, :cond_e

    .line 2433
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 2434
    const-string p0, "checkSegmentLongClickCondition is in rear,return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_d
    return v0

    .line 2429
    :cond_e
    const-string p0, "checkSegmentLongClickCondition getRotate not 0, return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2408
    :cond_f
    :goto_0
    const-string p0, "mSegmentManager getPointerCount more , return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private hideSegmentView(Z)V
    .locals 1

    .line 2328
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_0

    .line 2329
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hide()V

    if-eqz p1, :cond_0

    .line 2331
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->cancelImageSegmentRequest()V

    :cond_0
    const/4 p1, 0x0

    .line 2334
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->updateSegmentEnterViewCheckState(Z)V

    return-void
.end method

.method private initSegmentManager()V
    .locals 4

    .line 376
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_0

    .line 377
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onDestroy()V

    .line 379
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;-><init>(Lcom/github/chrisbanes/photoview/PhotoView;Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    .line 380
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSupportImageSegment()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 381
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentRequestListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->addRequestListener(ILcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageImageItem$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$4;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->addSegmentEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$setResource$3(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1775
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method private onSegmentLongClick(Landroid/view/MotionEvent;)I
    .locals 1

    .line 2441
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHasPerformedLongPress:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSegmentLongClick(Landroid/view/MotionEvent;Z)I

    move-result p0

    return p0
.end method

.method private removeLongPressCallback()V
    .locals 1

    .line 1724
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPendingCheckForLongPress:Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;

    if-eqz v0, :cond_0

    .line 1725
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private updateSegmentEnterViewCheckState(Z)V
    .locals 0

    .line 2338
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSegmentEnterView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 2339
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 1

    .line 1599
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onUnSelected()V

    .line 1600
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->onUnSelected()V

    .line 1601
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    .line 1602
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->onUnSelected()V

    .line 1603
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->statMaxScale()V

    return-void
.end method

.method public final checkOCRLongClickCondition(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 2216
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2217
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "PhotoPageImageItem"

    if-eqz v0, :cond_1

    .line 2218
    const-string p0, "checkOCRLongClickCondition is in rear,return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2221
    :cond_1
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->supportLocalOCR()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 2222
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->isOCRLongClickEnable()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2223
    const-string p0, "onLongClick isLongClickable is false, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2226
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz v0, :cond_5

    .line 2227
    :cond_4
    const-string p0, "is previewMode or isFromRecommendFacePage"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2230
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2231
    const-string p0, "onLongClick isSecret, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    if-eqz p1, :cond_c

    .line 2236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_7

    goto :goto_0

    .line 2239
    :cond_7
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionDown:Z

    if-eqz p1, :cond_8

    .line 2241
    const-string p0, "onLongClick move real, return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2245
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_9

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {p1, v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p1

    if-eqz p1, :cond_9

    return v1

    .line 2247
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz p1, :cond_a

    .line 2248
    const-string p0, "checkOCRLongClickCondition isFromPick, return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2252
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Lcom/github/chrisbanes/photoview/PhotoView;->getRotate()F

    move-result p1

    float-to-double v3, p1

    const-wide/16 v5, 0x0

    cmpl-double p1, v3, v5

    if-nez p1, :cond_c

    .line 2254
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    if-nez p0, :cond_b

    .line 2255
    const-string p0, "mOCRManager is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    return v0

    :cond_c
    :goto_0
    return v1
.end method

.method public createCheckManager()Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;
    .locals 1

    .line 274
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    return-object v0
.end method

.method public createDownloadManager()Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;
    .locals 2

    .line 587
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageDownloadManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageDownloadManager;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/ui/PhotoPageImageItem$ImageDownloadManager-IA;)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1619
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public doDisplayCache(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V
    .locals 5

    .line 515
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->isMediaInProcessing()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 516
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 517
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->isBlurredForProcessing()Z

    move-result v3

    if-nez v3, :cond_3

    .line 518
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v4}, Lcom/miui/gallery/model/ImageLoadParams;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isBlurred(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    .line 520
    :goto_3
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-static {v4, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem$TransitionViewHolder;->updateStatus(Landroid/view/View;Z)V

    if-eqz v0, :cond_5

    .line 523
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setRegionDecodeEnable(Z)V

    .line 525
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem;->doDisplayCache(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V

    return-void
.end method

.method public doDisplayImage(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 4

    .line 561
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->isMediaInProcessing()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->isBlurredForProcessing()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem$TransitionViewHolder;->updateStatus(Landroid/view/View;Z)V

    .line 563
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v3}, Lcom/github/chrisbanes/photoview/PhotoView;->setRegionDecodeEnable(Z)V

    .line 564
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->isMediaInProcessing()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setZoomable(Z)V

    .line 565
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->doDisplayImage(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 566
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->mIsImageFirstDisplay:Z

    if-nez p1, :cond_1

    .line 567
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->mRegionManager:Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->resetRegionDecoderIfNeeded()V

    .line 569
    :cond_1
    iput-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->mIsImageFirstDisplay:Z

    return-void
.end method

.method public doOnMatrixChanged(Landroid/graphics/RectF;)V
    .locals 2

    .line 1572
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnMatrixChanged(Landroid/graphics/RectF;)V

    .line 1573
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onMatrixChanged(Landroid/graphics/RectF;)V

    .line 1574
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onMatrixChanged()V

    .line 1575
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->updateByMatrix(Z)V

    .line 1576
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsConfigurationChanging:Z

    if-nez v0, :cond_0

    .line 1577
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->cancelOCRRequest()V

    .line 1580
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_1

    .line 1581
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->updateByMatrix(Z)V

    .line 1582
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsConfigurationChanging:Z

    if-nez v0, :cond_1

    .line 1583
    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->hideSegmentView(Z)V

    .line 1588
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    .line 1590
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    .line 1591
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMaxScale:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 1592
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMaxScale:F

    :cond_2
    return-void
.end method

.method public doOnSelected(ZZZ)V
    .locals 1

    .line 297
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->doOnSelected(ZZZ)V

    .line 298
    const-string v0, "imageSelected"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->onSelected()V

    .line 300
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->onSelected()V

    .line 301
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onSelected(ZZZ)V

    .line 302
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 304
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRLocalRequestListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->addRequestListener(ILcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;)V

    .line 306
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz p1, :cond_1

    .line 307
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentRequestListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->addRequestListener(ILcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V

    .line 309
    :cond_1
    const-string p0, "PhotoPageImageItem"

    const-string p1, "doOnSelected "

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public doOnUnSelected(ZI)V
    .locals 1

    .line 318
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->doOnUnSelected(ZI)V

    .line 319
    const-string p2, "PhotoPageImageItem"

    const-string v0, "doOnUnSelected "

    invoke-static {p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    const-string p2, "imageUnSelected"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 323
    const-string p2, "HigherDefinition"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 324
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->onUnSelected()V

    .line 325
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 327
    const-string p2, "ImageProcessing"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 328
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->onUnSelected()V

    .line 329
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 331
    const-string p2, "MotionPhoto"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 332
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onUnSelected()V

    .line 333
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->hideOCRView()V

    const/4 p2, 0x1

    .line 335
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/PhotoPageImageItem;->hideSegmentView(Z)V

    .line 337
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 339
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 345
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public doRelease()V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->release()V

    .line 280
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->release()V

    .line 281
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->removeLongPressCallback()V

    .line 282
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->removePlayLivePhotoCallback()V

    .line 283
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    if-eqz v0, :cond_0

    .line 284
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onDestroy()V

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_1

    .line 287
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onDestroy()V

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    if-eqz v0, :cond_2

    .line 290
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->unregisterListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V

    .line 292
    :cond_2
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->doRelease()V

    return-void
.end method

.method public getCacheRequestOptions(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    .line 459
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheRequestOptions(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    .line 460
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 461
    invoke-static {p0}, Lcom/miui/gallery/Config$ThumbConfig;->markAsTemp(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    .line 463
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isBlurred(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 464
    invoke-static {p0}, Lcom/miui/gallery/Config$ThumbConfig;->applyProcessingOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getOCRManager()Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;
    .locals 0

    .line 361
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    return-object p0
.end method

.method public bridge synthetic getProcessingMedia()Lcom/miui/gallery/provider/processing/ProcessingItem;
    .locals 0

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->getProcessingMedia()Lcom/miui/gallery/provider/processing/ProcessingMedia;

    move-result-object p0

    return-object p0
.end method

.method public getProcessingMedia()Lcom/miui/gallery/provider/processing/ProcessingMedia;
    .locals 0

    .line 582
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->getProcessingMedia()Lcom/miui/gallery/provider/processing/ProcessingMedia;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final hideOCRView()V
    .locals 1

    .line 2274
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    if-eqz v0, :cond_0

    .line 2275
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->hide()V

    :cond_0
    const/4 v0, 0x0

    .line 2277
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->updateEnterViewCheckState(Z)V

    return-void
.end method

.method public final initOCRManager()V
    .locals 4

    .line 365
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    if-eqz v0, :cond_0

    .line 366
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onDestroy()V

    const/4 v0, 0x0

    .line 367
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    .line 369
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;-><init>(Lcom/github/chrisbanes/photoview/PhotoView;Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    .line 370
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->supportLocalOCR()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 371
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRLocalRequestListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->addRequestListener(ILcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;)V

    :cond_1
    return-void
.end method

.method public isBetterItem(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 4

    .line 537
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isFromCamera:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 541
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->isBlurredForProcessing()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-nez p1, :cond_2

    return v1

    .line 547
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 550
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 551
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    .line 552
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "displayImage isBetterItem item "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoPageImageItem"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v2

    if-le v2, v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p1

    if-le p1, p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_0
    return v1
.end method

.method public isBlurredForProcessing()Z
    .locals 0

    .line 1613
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->-$$Nest$misBlurredForProcessing(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMediaInProcessing()Z
    .locals 0

    .line 1608
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->-$$Nest$misMediaInProcessing(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isRenderable()Z
    .locals 1

    .line 789
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mAutoRenderer:Lcom/miui/gallery/editor/AutoRenderer;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$doOnUnSelected$0(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 341
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->statMaxScale()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 342
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMaxScale:F

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onConfigurationChanged$1()V
    .locals 1

    .line 1555
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->changeOCRAnimationConfiguration()V

    const/4 v0, 0x0

    .line 1556
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsConfigurationChanging:Z

    return-void
.end method

.method public final synthetic lambda$onConfigurationChanged$2()V
    .locals 0

    .line 1562
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->changeAnimationConfiguration()V

    return-void
.end method

.method public onActionBarOperationClick()V
    .locals 0

    .line 1737
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onActionBarOperationClick()V

    return-void
.end method

.method public onActionBarVisibleChanged(Ljava/lang/Boolean;I)V
    .locals 2

    .line 1522
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->onActionBarVisibleChanged(Ljava/lang/Boolean;I)V

    .line 1523
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 1524
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-virtual {v1, p1, v0, p2}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->onActionBarVisibleChanged(Ljava/lang/Boolean;Landroid/graphics/RectF;I)V

    .line 1525
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    return-void
.end method

.method public onActivityTransition()V
    .locals 0

    .line 1543
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->onActivityTransition()V

    .line 1544
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onActivityTransition()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1549
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1550
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    .line 1551
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onConfigurationChanged()V

    .line 1552
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->hideSelectView()V

    const/4 p1, 0x1

    .line 1553
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsConfigurationChanging:Z

    .line 1554
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1559
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz p1, :cond_0

    .line 1560
    invoke-direct {p0, v2}, Lcom/miui/gallery/ui/PhotoPageImageItem;->updateSegmentEnterViewCheckState(Z)V

    .line 1561
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onEnterViewClick()V
    .locals 5

    .line 2182
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120a1e

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2188
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->hideSegmentView(Z)V

    .line 2189
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSpecialTypeEnterClick()V

    .line 2190
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->supportLocalOCR()Z

    move-result v1

    const-string v2, "PhotoPageImageItem"

    if-eqz v1, :cond_4

    .line 2191
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->isOCRRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2192
    const-string p0, "onEnterViewClick ocr running, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2195
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getRotate()F

    move-result v1

    float-to-double v1, v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->resetDefaultPhotoStatus()V

    .line 2196
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOCREnterView:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    move v0, v2

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    .line 2197
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->updateEnterViewCheckState(Z)V

    .line 2198
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2199
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPlayable:Z

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setIsLivePhoto(Z)V

    .line 2200
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->updateByMatrix(Z)V

    .line 2201
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onEnterClick(Z)V

    goto :goto_0

    .line 2203
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1209ff

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 2204
    const-string p0, "onOCREnterClick, not support local ocr or text is null, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 173
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->onFinishInflate()V

    .line 174
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$1;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 187
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHigherDefinitionManager:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    .line 188
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    .line 189
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->initOCRManager()V

    .line 191
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$2;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnOCRChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    .line 228
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->initSegmentManager()V

    .line 229
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$3;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnSegmentChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    return-void
.end method

.method public onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V
    .locals 2

    .line 445
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V

    .line 446
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->needRegionDecode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->isMediaInProcessing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$TransitionViewHolder;->needTransit(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setRegionDecodeEnable(Z)V

    .line 447
    const-string p1, "PhotoPageImageItem"

    const-string v0, "onImageLoadFinish "

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsImageLoadFinish:Z

    .line 449
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSegmentRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 450
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->cancelImageSegmentRequest()V

    :cond_1
    return-void
.end method

.method public final onOCRLongClick(Landroid/view/MotionEvent;)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;
    .locals 3

    .line 2262
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 2265
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPlayable:Z

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setIsLivePhoto(Z)V

    .line 2266
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2268
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->updateByMatrix(Z)V

    .line 2270
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onLongClick(FF)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    move-result-object p0

    return-object p0
.end method

.method public onPageScrollDragging()V
    .locals 0

    .line 350
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->onPageScrollDragging()V

    .line 351
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onPageScrollDragging()V

    return-void
.end method

.method public onPageScrollIdle()V
    .locals 0

    .line 356
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->onPageScrollIdle()V

    .line 357
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onPageScrollIdle()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1536
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1537
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onPause()V

    .line 1538
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->endRotate()V

    return-void
.end method

.method public onResourceReady(Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;ZZ)Z
    .locals 2

    if-nez p3, :cond_4

    if-eqz p4, :cond_0

    goto :goto_1

    .line 1745
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    check-cast p3, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    .line 1746
    invoke-static {p3}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->-$$Nest$mrenderChecked(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1748
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mAutoRenderer:Lcom/miui/gallery/editor/AutoRenderer;

    const-string v1, "PhotoPageImageItem"

    if-eqz v0, :cond_2

    .line 1749
    const-string/jumbo v0, "render uri[%s], bitmap[%s]"

    invoke-static {v1, v0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1750
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mAutoRenderer:Lcom/miui/gallery/editor/AutoRenderer;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    invoke-virtual {p3}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->getRenderCallback()Lcom/miui/gallery/editor/AutoRenderer$Callback;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/editor/AutoRenderer;->render(Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/AutoRenderer$Callback;)V

    return p4

    .line 1753
    :cond_2
    const-string p0, "PGEditCoreAPI released"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 1757
    :cond_3
    invoke-super {p0, p1, p2, p4, p4}, Lcom/miui/gallery/ui/PhotoPageItem;->onResourceReady(Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;ZZ)Z

    move-result p0

    return p0

    .line 1743
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/PhotoPageItem;->onResourceReady(Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;ZZ)Z

    move-result p0

    return p0
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1530
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1531
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->onResume()V

    return-void
.end method

.method public onSegmentEnterViewClick()V
    .locals 6

    .line 2344
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2346
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120a1e

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 2350
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->hideOCRView()V

    .line 2351
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSpecialTypeEnterClick()V

    .line 2352
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result v0

    const-string v1, "PhotoPageImageItem"

    if-eqz v0, :cond_4

    .line 2353
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSegmentRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2354
    const-string p0, "onSegmentEnterViewClick segment running, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2359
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

    .line 2360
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

    .line 2361
    invoke-direct {p0, v3}, Lcom/miui/gallery/ui/PhotoPageImageItem;->updateSegmentEnterViewCheckState(Z)V

    .line 2362
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2363
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    iget-boolean v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPlayable:Z

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setIsLivePhoto(Z)V

    .line 2364
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->updateByMatrix(Z)V

    .line 2365
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setActionBarHeight(ZII)V

    .line 2366
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onEnterClick(Z)V

    goto :goto_1

    .line 2368
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120f44

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 2369
    const-string p0, "onSegmentEnterViewClick, not support return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final onSegmentLongClick(Landroid/view/MotionEvent;Z)I
    .locals 4

    .line 2446
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2447
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 2449
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPlayable:Z

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setIsLivePhoto(Z)V

    .line 2450
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2451
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->updateByMatrix(Z)V

    .line 2452
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setIsTouchUp(Z)V

    .line 2453
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v2, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setActionBarHeight(ZII)V

    .line 2454
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onLongClick(FF)I

    move-result p0

    return p0
.end method

.method public final onSegmentUp(Z)V
    .locals 2

    .line 2458
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2462
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setIsTouchUp(Z)V

    .line 2463
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSegmentRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2464
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->stopParticleAnim()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2469
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showEditorView()V

    :cond_2
    return-void
.end method

.method public onSpecialTypeEnterClick()V
    .locals 1

    .line 440
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->-$$Nest$mstopPlayback(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;Z)I

    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1623
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1624
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->-$$Nest$misItemValid(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPlayable:Z

    .line 1626
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "PhotoPageImageItem"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    goto/16 :goto_1

    .line 1646
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLastTouchDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLastTouchDownY:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 1647
    :cond_2
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->removeLongPressCallback()V

    .line 1649
    :cond_3
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionDown:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_8

    .line 1650
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLastTouchDownX:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLastTouchDownY:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->isTriggerOCRActionMove(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1654
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->hideSelectView()V

    .line 1655
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->removeLongPressCallback()V

    .line 1656
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->removePlayLivePhotoCallback()V

    .line 1657
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onActionMove(FF)V

    .line 1658
    iput-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionMove:Z

    goto :goto_1

    .line 1663
    :cond_4
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionMove:Z

    if-eqz v0, :cond_5

    .line 1665
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onActionMoveEnd()V

    .line 1667
    :cond_5
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionDown:Z

    .line 1668
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionMove:Z

    .line 1669
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPressed:Z

    .line 1670
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionEvent:Landroid/view/MotionEvent;

    .line 1671
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->checkSegmentLongClickCondition(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    .line 1672
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_0

    :cond_6
    move v0, v2

    .line 1673
    :goto_0
    iget-boolean v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHasPerformedLongPress:Z

    if-eqz v4, :cond_7

    .line 1674
    const-string v4, "MotionPhoto long press cancel"

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1675
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    invoke-static {v4, v2}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->-$$Nest$mstopPlayback(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;Z)I

    move-result v4

    .line 1676
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "play time = %d"

    invoke-static {v1, v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    if-ltz v4, :cond_7

    const/16 v1, 0x1f4

    if-ge v4, v1, :cond_7

    .line 1679
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSegmentLongClick(Landroid/view/MotionEvent;Z)I

    .line 1683
    :cond_7
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSegmentUp(Z)V

    .line 1684
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHasPerformedLongPress:Z

    .line 1685
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->removeLongPressCallback()V

    .line 1686
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->removePlayLivePhotoCallback()V

    :cond_8
    :goto_1
    return v3

    .line 1628
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLastTouchDownX:F

    .line 1629
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLastTouchDownY:F

    .line 1630
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHasPerformedLongPress:Z

    .line 1631
    iput-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mPressed:Z

    .line 1632
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->checkForLongClick(Landroid/view/MotionEvent;)V

    .line 1633
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_a

    .line 1635
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v4, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onActionDownInHotspot(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionDown:Z

    .line 1636
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ACTION_DOWN mIsOCRActionDown = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionDown:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1638
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mIsOCRActionDown:Z

    invoke-virtual {p1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setInterceptMove(Z)V

    .line 1640
    :cond_a
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mSegmentManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    if-eqz p0, :cond_b

    .line 1641
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setIsTouchUp(Z)V

    :cond_b
    return v3
.end method

.method public final playLivePhotoTask(Z)V
    .locals 3

    .line 1709
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mHasPerformedLongPress:Z

    if-nez v0, :cond_0

    return-void

    .line 1713
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSegmentEnterView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSegmentEnterView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1716
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLongClickPlayLivePhoto:Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;

    if-nez v0, :cond_2

    .line 1717
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLongClickPlayLivePhoto:Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;

    .line 1719
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLongClickPlayLivePhoto:Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->setIsDelay(Z)V

    .line 1720
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLongClickPlayLivePhoto:Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;

    if-eqz p1, :cond_3

    const-wide/16 v1, 0x320

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public refreshSpecialTypeEnterState()V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mOCRManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->onDestroy()V

    .line 168
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->refreshSpecialTypeEnterState()V

    return-void
.end method

.method public final releaseRenderer()V
    .locals 2

    .line 793
    const-string v0, "PhotoPageImageItem"

    const-string/jumbo v1, "releasing renderer"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mAutoRenderer:Lcom/miui/gallery/editor/AutoRenderer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 796
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mAutoRenderer:Lcom/miui/gallery/editor/AutoRenderer;

    .line 797
    invoke-virtual {v0}, Lcom/miui/gallery/editor/AutoRenderer;->release()V

    :cond_0
    return-void
.end method

.method public final removePlayLivePhotoCallback()V
    .locals 1

    .line 1730
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLongClickPlayLivePhoto:Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;

    if-eqz v0, :cond_0

    .line 1731
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 1732
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mLongClickPlayLivePhoto:Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;

    :cond_0
    return-void
.end method

.method public setProcessingMedia(Lcom/miui/gallery/provider/processing/ProcessingItem;)V
    .locals 0

    .line 574
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->setProcessingMedia(Lcom/miui/gallery/provider/processing/ProcessingItem;)V

    .line 575
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mImageProcessingManager:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;

    if-eqz p0, :cond_0

    .line 576
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->setProcessingMedia(Lcom/miui/gallery/provider/processing/ProcessingItem;)V

    :cond_0
    return-void
.end method

.method public setResource(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;Z)Z
    .locals 4

    const/4 v0, 0x0

    .line 1763
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 1764
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1765
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onResourceReady(Landroid/graphics/Bitmap;Lcom/miui/gallery/ui/PhotoPageItem;)V

    :cond_0
    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 1767
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 1768
    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageImageItem$TransitionViewHolder;->needTransit(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1769
    invoke-static {}, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->isAnimationNeeded()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1770
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p2, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1771
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object p2, v3, v1

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 1772
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1773
    invoke-static {}, Lcom/miui/gallery/transition/CameraTransitionAnimatorManager;->createTransition()Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 1774
    new-instance v2, Lcom/miui/gallery/ui/PhotoPageImageItem$MyAnimatorListenerAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MyAnimatorListenerAdapter;-><init>(Lcom/github/chrisbanes/photoview/PhotoView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1775
    new-instance p0, Lcom/miui/gallery/ui/PhotoPageImageItem$$ExternalSyntheticLambda3;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/PhotoPageImageItem$$ExternalSyntheticLambda3;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1776
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return v0

    .line 1779
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->setResource(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;Z)Z

    move-result p0

    return p0
.end method

.method public final statMaxScale()V
    .locals 3

    .line 426
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMaxScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 427
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const-string v1, "403.11.0.1.21908"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 428
    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMaxScale:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "max_scale"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v1

    if-eqz v1, :cond_0

    .line 430
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 432
    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;->mMaxScale:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v2, v1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string v1, "max_scale_to_origin"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public swapItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 157
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->initOCRManager()V

    .line 160
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->initSegmentManager()V

    return-void
.end method

.method public final updateEnterViewCheckState(Z)V
    .locals 0

    .line 2209
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOCREnterView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 2210
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method
