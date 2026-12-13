.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;
.super Ljava/lang/Object;
.source "ImageSegmentManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$UpdateViewByMatrix;
    }
.end annotation


# instance fields
.field public mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public final mContext:Landroid/content/Context;

.field public mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

.field public mIsLivePhoto:Z

.field public mIsManualTrigger:Z

.field public mIsTouchUp:Z

.field public mNeedUpdateViewByMatrix:Z

.field public mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

.field public mOuterListener:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;",
            ">;"
        }
    .end annotation
.end field

.field public mParentView:Lcom/miui/gallery/ui/PhotoPageItem;

.field public mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

.field public mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

.field public mSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

.field public mSegmentRequestHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

.field public mSegmentStatus:I

.field public mTouchX:F

.field public mTouchY:F

.field public mTriggerType:I

.field public mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$UpdateViewByMatrix;

.field public showResultFirstTime:Z


# direct methods
.method public static synthetic $r8$lambda$8iX9UXz7fc-ZEWfZCa4QNmWwwTE(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->lambda$showParticleAnim$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$XVwKbkVwXK0tOO9HkTs1tyv-HBs(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->lambda$showEditorView$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$z2oevzLqh5g2ImSzf8PXLY0SGoY(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->lambda$showResultFirstTime$2(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmPhotoView(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;)Lcom/github/chrisbanes/photoview/PhotoView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSegmentAnimView(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmNeedUpdateViewByMatrix(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mNeedUpdateViewByMatrix:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSegmentStatus(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyListenerRequestStart(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->notifyListenerRequestStart()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateResult(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->updateResult(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoView;Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsLivePhoto:Z

    .line 45
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsTouchUp:Z

    .line 46
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 47
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    .line 58
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOuterListener:Landroid/util/SparseArray;

    const/4 v1, 0x1

    .line 62
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mNeedUpdateViewByMatrix:Z

    .line 63
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultFirstTime:Z

    .line 66
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsManualTrigger:Z

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 70
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 71
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 72
    iput-object p4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final addAnimView(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 3

    .line 414
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    return-void

    .line 415
    :cond_0
    const-string v0, "ImageSegmentManager"

    const-string v2, "addAnimView"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez v0, :cond_1

    .line 417
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mContext:Landroid/content/Context;

    .line 418
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->newInstance(Landroid/content/Context;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 419
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->setPhotoView(Lcom/github/chrisbanes/photoview/PhotoView;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 420
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    .line 421
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->setSegmentEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;

    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;->build()Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    .line 423
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 425
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setSegmentResultData(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    .line 426
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    .line 427
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    .line 428
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 429
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public addRequestListener(ILcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->removeRequestListener(I)V

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOuterListener:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public addSegmentEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 119
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    return-void
.end method

.method public cancelImageSegmentRequest()V
    .locals 2

    const/4 v0, 0x2

    .line 285
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    if-ne v0, v1, :cond_0

    .line 286
    const-string v0, "ImageSegmentManager"

    const-string v1, "cancelImageSegmentRequest real"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->stopParticleAnim()V

    .line 288
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->stopOutlineAnim()V

    const/4 v0, 0x4

    .line 289
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    .line 290
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentRequestHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->cancelRequest()V

    :cond_0
    return-void
.end method

.method public changeAnimationConfiguration()V
    .locals 2

    .line 324
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez v0, :cond_1

    return-void

    .line 326
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 327
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hide()V

    return-void
.end method

.method public consumeEvent(FF)Z
    .locals 2

    .line 573
    const-string v0, "ImageSegmentManager"

    const-string v1, "consumeEvent"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 575
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->onTap(FF)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasResult()Z
    .locals 1

    const/4 v0, 0x3

    .line 131
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x0

    .line 457
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 458
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-eqz p0, :cond_0

    .line 459
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->temporaryHide()V

    :cond_0
    return-void
.end method

.method public final hideEditorView()V
    .locals 1

    .line 565
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 566
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez p0, :cond_1

    return-void

    .line 569
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->hideEditorView()V

    return-void
.end method

.method public isLivePhotoLongClick()Z
    .locals 2

    .line 692
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsLivePhoto:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSegmentRunning()Z
    .locals 1

    const/4 v0, 0x2

    .line 147
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSegmentViewInvalid()Z
    .locals 2

    .line 522
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 523
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    const-string v0, "ImageSegmentManager"

    if-nez p0, :cond_1

    .line 524
    const-string p0, "mSegmentAnimView is null return"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 527
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_2

    .line 528
    const-string p0, "mSegmentAnimView is not visible return"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportImageSegment()Z
    .locals 1

    .line 79
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isImageSupportImageFormat(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSupportSegmentByLongClick()Z
    .locals 1

    .line 86
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDevicesSupportSegmentByLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSupportImageSegment()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isToggleSelected(FF)Z
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 275
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->updateByMatrix(Z)V

    .line 276
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->checkIfToggleSelected(FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$showEditorView$1(Z)V
    .locals 3

    .line 551
    const-string/jumbo v0, "showEditorView"

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSegmentViewInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 555
    iget v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    if-ne v0, v2, :cond_1

    if-nez p1, :cond_1

    .line 556
    const-string p0, "not showEditorView until touch up"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 559
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->showEditorView()V

    return-void
.end method

.method public final synthetic lambda$showParticleAnim$0()V
    .locals 1

    .line 484
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->animFullScreenStart(Z)V

    return-void
.end method

.method public final synthetic lambda$showResultFirstTime$2(Z)V
    .locals 2

    .line 583
    const-string v0, "ImageSegmentManager"

    const-string/jumbo v1, "showResultFirstTime TRIGGER_BY_LONG_CLICK"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez v0, :cond_0

    return-void

    .line 586
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultFirstTime:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 587
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultFirstTime:Z

    if-eqz p1, :cond_2

    return-void

    .line 591
    :cond_1
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTouchX:F

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTouchY:F

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->checkIfToggleSelected(FF)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 595
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showAnimView()V

    .line 596
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->stopParticleAnim()V

    .line 597
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showOutlineAnim()V

    .line 598
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setTriggerTypeStatus()V

    .line 599
    sget-object p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->ENTER_LONG_CLICK:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentSuccess(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final notifyListenerRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 1

    .line 402
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOuterListener:Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    if-nez p0, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;->onRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    return-void
.end method

.method public final notifyListenerRequestStart()V
    .locals 1

    .line 396
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOuterListener:Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    if-nez p0, :cond_0

    return-void

    .line 398
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;->onRequestStart()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 295
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentRequestHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 296
    iget v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    if-ne v0, v2, :cond_0

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->cancelImageSegmentRequest()V

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentRequestHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->releaseRequest()V

    .line 300
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentRequestHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

    :cond_1
    const/4 v0, 0x0

    .line 302
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    .line 303
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    if-eqz v0, :cond_2

    .line 304
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->release()V

    .line 305
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    .line 308
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-eqz v0, :cond_3

    .line 309
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setSegmentResultData(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    .line 310
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->release()V

    .line 312
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->removeAnimView()V

    .line 313
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->removeOCRAnimView()V

    .line 314
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOuterListener:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 315
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    return-void
.end method

.method public onEnterClick(Z)V
    .locals 3

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEnterClick isTriggerOrCancel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mSegmentStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 219
    :cond_0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->stopParticleAnim()V

    if-eqz p1, :cond_1

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showAnimView()V

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showOutlineAnim()V

    .line 226
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setTriggerTypeStatus()V

    .line 227
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showEditorView()V

    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->stopOutlineAnim()V

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hideEditorView()V

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hide()V

    .line 233
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    if-eqz p0, :cond_6

    .line 234
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;->updateButtonChecked(Z)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->show()V

    .line 241
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showParticleAnim()V

    .line 242
    iput v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 243
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsManualTrigger:Z

    goto :goto_1

    .line 245
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->stopParticleAnim()V

    .line 246
    iput v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    const/4 p1, 0x0

    .line 247
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsManualTrigger:Z

    :goto_1
    return-void

    .line 210
    :cond_4
    iput v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    if-eqz p1, :cond_6

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultHint()V

    .line 214
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->notifyListenerRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    goto :goto_2

    .line 203
    :cond_5
    const-string p1, "onEnterClick init"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iput v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 205
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsManualTrigger:Z

    .line 206
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentClickFunction(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 207
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->startRequestSegment()V

    :cond_6
    :goto_2
    return-void
.end method

.method public onLongClick(FF)I
    .locals 5

    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setTouchXY(FF)V

    .line 159
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    const-string v1, "ImageSegmentManager"

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    const-string v0, "onLongClick has result"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iput v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 170
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isToggleSelected(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 171
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultFirstTime(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)Z

    return v4

    .line 175
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hide()V

    return v2

    .line 188
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->show()V

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showParticleAnim()V

    .line 190
    iput v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 191
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsManualTrigger:Z

    return v3

    .line 184
    :cond_3
    iput v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultHint()V

    .line 196
    :goto_0
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    return p0

    .line 161
    :cond_4
    const-string p1, "onLongClick init"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    iput v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    .line 163
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsManualTrigger:Z

    .line 164
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentLongClickFunction(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->startRequestSegment()V

    const/4 p0, 0x0

    return p0
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)V
    .locals 0

    .line 360
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageItem;

    if-nez p0, :cond_0

    return-void

    .line 361
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final removeAnimView()V
    .locals 2

    .line 434
    const-string v0, "ImageSegmentManager"

    const-string/jumbo v1, "removeAnimView"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez v0, :cond_0

    return-void

    .line 436
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_1

    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 439
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setTriggerByButton(Z)V

    .line 440
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageItem;

    if-ne v0, v1, :cond_2

    .line 441
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    .line 443
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    return-void
.end method

.method public final removeOCRAnimView()V
    .locals 1

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    if-nez v0, :cond_0

    return-void

    .line 497
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->clearMessages()V

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 500
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public removeRequestListener(I)V
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOuterListener:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public setActionBarHeight(ZII)V
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setActionBarHeight(ZII)V

    :cond_0
    return-void
.end method

.method public setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method

.method public setIsLivePhoto(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsLivePhoto:Z

    return-void
.end method

.method public setIsTouchUp(Z)V
    .locals 0

    .line 108
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsTouchUp:Z

    return-void
.end method

.method public final setTouchXY(FF)V
    .locals 0

    .line 319
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTouchX:F

    .line 320
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTouchY:F

    return-void
.end method

.method public final setTriggerTypeStatus()V
    .locals 3

    .line 535
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isSegmentViewInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 538
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setTriggerByButton(Z)V

    .line 539
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTouchX:F

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTouchY:F

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->setTriggerTouchLoc(FF)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 448
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez v0, :cond_1

    return-void

    .line 451
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    .line 452
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final showAnimView()V
    .locals 2

    .line 408
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->addAnimView(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    .line 410
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->show()V

    return-void
.end method

.method public showEditorView()V
    .locals 6

    const/4 v0, 0x2

    .line 544
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsLivePhoto:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x30c

    goto :goto_0

    :cond_0
    move-wide v0, v2

    .line 545
    :goto_0
    iget-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsTouchUp:Z

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-wide v2, v0

    .line 549
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showEditorView touchUp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;Z)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final showOutlineAnim()V
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 507
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez p0, :cond_1

    return-void

    .line 510
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->outLineAnimStart()V

    return-void
.end method

.method public final showParticleAnim()V
    .locals 4

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 466
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    if-nez v0, :cond_1

    .line 467
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    .line 469
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->removeOCRAnimView()V

    .line 470
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 473
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showOCRAnimation imageRectF = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ImageSegmentManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 475
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 476
    iget v2, v0, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 478
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    invoke-virtual {v1, v3, v2, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 480
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 481
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showResultFirstTime(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)Z
    .locals 3

    .line 579
    const-string/jumbo p1, "showResultFirstTime"

    const-string v0, "ImageSegmentManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v2, p1, :cond_0

    .line 581
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsTouchUp:Z

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    new-instance v2, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    if-ne v1, p1, :cond_1

    .line 603
    const-string/jumbo p1, "showResultFirstTime TRIGGER_BY_BUTTON"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->show()V

    .line 605
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showOutlineAnim()V

    .line 606
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->setTriggerTypeStatus()V

    .line 607
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showEditorView()V

    .line 608
    sget-object p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->ENTER_ICON_CLICK:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentSuccess(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public showResultHint()V
    .locals 1

    .line 646
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultHint(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    return-void
.end method

.method public final showResultHint(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 5

    .line 650
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->isLivePhotoLongClick()Z

    move-result v0

    const-string v1, "ImageSegmentManager"

    if-eqz v0, :cond_0

    .line 651
    const-string p0, "is lovePhoto long click, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f120f44

    const/4 v2, 0x1

    if-nez p1, :cond_2

    .line 656
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    if-ne p1, v2, :cond_1

    .line 657
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 659
    :cond_1
    const-string/jumbo p0, "showResultHint segmentResult is null, return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 662
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "showResultHint errorCode = %d"

    invoke-static {v1, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getErrorCode()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 675
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mContext:Landroid/content/Context;

    const p1, 0x7f1209f5

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 684
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mContext:Landroid/content/Context;

    const p1, 0x7f1209f6

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 679
    :cond_5
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mTriggerType:I

    if-ne p1, v2, :cond_6

    .line 680
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final startRequestSegment()V
    .locals 2

    .line 365
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showParticleAnim()V

    .line 371
    iput v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    .line 372
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentRequestHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

    .line 373
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentRequestHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$1;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->setListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V

    .line 392
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentRequestHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->startRequest()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final stopOutlineAnim()V
    .locals 1

    .line 514
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 515
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez p0, :cond_1

    return-void

    .line 518
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->outLineAnimEnd()V

    return-void
.end method

.method public stopParticleAnim()V
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    if-nez v0, :cond_0

    return-void

    .line 491
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->animEnd()V

    .line 492
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->removeOCRAnimView()V

    return-void
.end method

.method public updateByMatrix(Z)V
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    if-nez v0, :cond_0

    return-void

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 335
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showAnimView()V

    .line 336
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentAnimView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->updateViewByMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 338
    :cond_2
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mNeedUpdateViewByMatrix:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 339
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mNeedUpdateViewByMatrix:Z

    .line 340
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$UpdateViewByMatrix;

    if-nez p1, :cond_4

    .line 341
    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$UpdateViewByMatrix;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$UpdateViewByMatrix;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$UpdateViewByMatrix-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$UpdateViewByMatrix;

    .line 343
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$UpdateViewByMatrix;

    const-wide/16 v0, 0x14

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->postDelayed(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public final updateResult(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 5

    .line 614
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateResult status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageSegmentManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->stopParticleAnim()V

    .line 617
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    const/4 v0, 0x0

    const/4 v2, 0x3

    if-nez p1, :cond_0

    .line 620
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    goto :goto_1

    .line 621
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->hasResult()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_2

    .line 622
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    if-ne v0, v4, :cond_1

    .line 623
    iput v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    return-void

    .line 626
    :cond_1
    iput v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    goto :goto_1

    .line 629
    :cond_2
    iget v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    if-ne v4, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    .line 632
    :goto_1
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mSegmentStatus:I

    if-ne v0, v2, :cond_4

    .line 633
    const-string/jumbo v0, "updateResult local"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->addAnimView(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    .line 635
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsManualTrigger:Z

    if-eqz v0, :cond_4

    .line 636
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultFirstTime(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)Z

    .line 639
    :cond_4
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->mIsManualTrigger:Z

    if-eqz v0, :cond_5

    .line 640
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->showResultHint(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    .line 641
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->notifyListenerRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    :cond_5
    return-void
.end method
