.class public Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;
.super Ljava/lang/Object;
.source "OCRManager.java"

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;,
        Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;,
        Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask;,
        Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;
    }
.end annotation


# static fields
.field public static final SCALED_TOUCH_SLOP:I


# instance fields
.field public mAnimTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask;

.field public mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public final mContext:Landroid/content/Context;

.field public mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

.field public mIsLivePhoto:Z

.field public mLastDragX:F

.field public mLastDragY:F

.field public mNeedUpdateViewByMatrix:Z

.field public mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

.field public mOCRLocalRequestHelper:Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;

.field public mOCRResult:Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

.field public mOCRStatus:I

.field public mOuterListener:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;",
            ">;"
        }
    .end annotation
.end field

.field public mParentView:Lcom/miui/gallery/ui/PhotoPageImageItem;

.field public mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

.field public mTouchX:F

.field public mTouchXPercentage:F

.field public mTouchY:F

.field public mTouchYPercentage:F

.field public mTriggerType:I

.field public mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;


# direct methods
.method public static synthetic $r8$lambda$YaGCOVJKoDMMR0jberNpLQQXYeU(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->lambda$showResultFirstTime$1(Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xp_Xfw15xz672VATvhglBzFho1A(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->lambda$startOCRAnimation$0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmGuideView(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPhotoView(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)Lcom/github/chrisbanes/photoview/PhotoView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmNeedUpdateViewByMatrix(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mNeedUpdateViewByMatrix:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOCRStatus(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyListenerRequestStart(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->notifyListenerRequestStart()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartOCRAnimation(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->startOCRAnimation()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateResult(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->updateResult(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 47
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sput v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->SCALED_TOUCH_SLOP:I

    return-void
.end method

.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoView;Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchXPercentage:F

    .line 56
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchYPercentage:F

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mIsLivePhoto:Z

    .line 59
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    .line 60
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    .line 72
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOuterListener:Landroid/util/SparseArray;

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mNeedUpdateViewByMatrix:Z

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 81
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageImageItem;

    .line 82
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 83
    iput-object p4, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static isTriggerOCRActionMove(FF)Z
    .locals 0

    .line 151
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sget p1, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->SCALED_TOUCH_SLOP:I

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static supportLocalOCR()Z
    .locals 1

    .line 133
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final addGuideView(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 2

    const/4 v0, 0x1

    .line 411
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    if-ne v0, v1, :cond_0

    return-void

    .line 412
    :cond_0
    const-string v0, "OCRManager"

    const-string v1, "initGuideView"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-nez v0, :cond_1

    .line 415
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    .line 416
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->newInstance(Landroid/content/Context;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 417
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;

    move-result-object v0

    .line 418
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->setOCRResult(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 419
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->setImageView(Landroid/widget/ImageView;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 420
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->setDisplayMatrix(Landroid/graphics/Matrix;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;

    move-result-object p1

    .line 421
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView$Builder;->build()Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    .line 422
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 423
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 425
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    .line 426
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 427
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    const p1, 0x7f060ab6

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public addRequestListener(ILcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->removeRequestListener(I)V

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOuterListener:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final cancelAnimTask()V
    .locals 2

    .line 345
    const-string v0, "OCRManager"

    const-string v1, "cancelAnimTask"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mAnimTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->removeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancelOCRRequest()V
    .locals 2

    const/4 v0, 0x2

    .line 278
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    if-ne v0, v1, :cond_0

    .line 279
    const-string v0, "OCRManager"

    const-string v1, "cancelOCRRequest real"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->stopOCRAnim()V

    const/4 v0, 0x4

    .line 281
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    .line 282
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRLocalRequestHelper:Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->cancelRequest()V

    :cond_0
    return-void
.end method

.method public changeOCRAnimationConfiguration()V
    .locals 7

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 361
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    if-nez v1, :cond_1

    return-void

    .line 362
    :cond_1
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    return-void

    .line 363
    :cond_2
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeOCRAnimationConfiguration imageRectF = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OCRManager"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    return-void

    .line 366
    :cond_3
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 367
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    .line 368
    iget v3, v0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v5, v0, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    invoke-virtual {v1, v3, v5, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 370
    :cond_4
    iget v3, v0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v5, v0, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    invoke-virtual {v1, v4, v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 372
    :goto_0
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 373
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v5, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchXPercentage:F

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget v6, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchYPercentage:F

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setTouchXY(FF)V

    .line 375
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    if-ne v1, v2, :cond_5

    .line 376
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    iget v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchX:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchY:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, v0

    invoke-virtual {v1, v2, p0, v4}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->animStart(FFZ)V

    goto :goto_1

    .line 378
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->animFullScreenStart(Z)V

    :goto_1
    return-void
.end method

.method public consumeEvent(FF)Z
    .locals 2

    .line 651
    const-string v0, "OCRManager"

    const-string v1, "consumeEvent"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 653
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->onTap(FF)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getOCRResult()Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRResult:Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    return-object p0
.end method

.method public hasResult()Z
    .locals 1

    const/4 v0, 0x3

    .line 163
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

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

    .line 307
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->temporaryHide()V

    .line 313
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->cancelOCRRequest()V

    return-void
.end method

.method public hideSelectView()V
    .locals 0

    .line 622
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-eqz p0, :cond_0

    .line 623
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->hideSelectView()V

    :cond_0
    return-void
.end method

.method public isLivePhotoLongClick()Z
    .locals 2

    .line 707
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mIsLivePhoto:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOCRRunning()Z
    .locals 1

    const/4 v0, 0x2

    .line 175
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSelectedData()Z
    .locals 1

    .line 473
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 474
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->getSelectData()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public isTriggleByLongClick()Z
    .locals 1

    .line 646
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$showResultFirstTime$1(Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 3

    .line 450
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-nez v0, :cond_0

    return-void

    .line 451
    :cond_0
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchX:F

    iget v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchY:F

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->checkIfToggleSelected(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 452
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->trackOCRFunction(Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 454
    :cond_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->showResultHint(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    .line 455
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->notifyListenerRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    return-void
.end method

.method public final synthetic lambda$startOCRAnimation$0(Landroid/graphics/RectF;)V
    .locals 4

    .line 402
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 403
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchX:F

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchY:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, p1

    invoke-virtual {v0, v1, p0, v2}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->animStart(FFZ)V

    goto :goto_0

    .line 405
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->animFullScreenStart(Z)V

    :goto_0
    return-void
.end method

.method public final notifyListenerRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 2

    .line 606
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOuterListener:Landroid/util/SparseArray;

    const/4 v1, 0x3

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    if-ne v1, p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    if-nez p0, :cond_1

    return-void

    .line 608
    :cond_1
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;->onRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    return-void
.end method

.method public final notifyListenerRequestStart()V
    .locals 2

    .line 600
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOuterListener:Landroid/util/SparseArray;

    const/4 v1, 0x3

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    if-ne v1, p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    if-nez p0, :cond_1

    return-void

    .line 602
    :cond_1
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;->onRequestStart()V

    return-void
.end method

.method public onActionDownInHotspot(FF)Z
    .locals 1

    .line 514
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setTouchXY(FF)V

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 516
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->onActionDownInHotspot(FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onActionMove(FF)V
    .locals 1

    .line 522
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setTouchXY(FF)V

    .line 523
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 524
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->onActionMove(FF)V

    :cond_0
    return-void
.end method

.method public onActionMoveEnd()V
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 533
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->onActionMoveEnd()V

    const/4 v0, 0x1

    .line 534
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->trackOCRAction(ILcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRLocalRequestHelper:Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 288
    iget v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    if-ne v0, v2, :cond_0

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->cancelOCRRequest()V

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRLocalRequestHelper:Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->release()V

    .line 292
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRLocalRequestHelper:Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;

    :cond_1
    const/4 v0, 0x0

    .line 294
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    .line 295
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRResult:Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    if-eqz v0, :cond_2

    .line 296
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->release()V

    .line 297
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRResult:Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    .line 299
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 300
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->cancelAnimTask()V

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->removeGuideView()V

    .line 302
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->removeOCRAnimView()V

    .line 303
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOuterListener:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0629

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 91
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gallery_text_drag_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 92
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    .line 100
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    .line 101
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mLastDragX:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mLastDragY:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-eqz p0, :cond_3

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->updateDragShadowWhenMove()V

    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mLastDragX:F

    .line 96
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mLastDragY:F

    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onEnterClick(Z)V
    .locals 3

    const/4 v0, 0x3

    if-nez p1, :cond_0

    .line 221
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->trackOCRAction(ILcom/miui/gallery/model/BaseDataItem;)V

    .line 224
    :cond_0
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    if-eqz p1, :cond_2

    .line 239
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->show(Z)V

    goto :goto_0

    .line 241
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->hide()V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 231
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    const p1, 0x7f1209ff

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_4
    return-void

    .line 226
    :cond_5
    iput v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    .line 227
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->startRequestOCR(Z)V

    :goto_0
    return-void
.end method

.method public onLongClick(FF)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;
    .locals 3

    .line 187
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->setTouchXY(FF)V

    .line 189
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    const/4 p2, 0x2

    const-string v0, "OCRManager"

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    .line 215
    sget-object p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->WAIT_FOR_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    return-object p0

    .line 197
    :cond_0
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    if-eq v1, p1, :cond_1

    .line 198
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    :cond_1
    const/4 p1, 0x0

    .line 200
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->show(Z)V

    .line 201
    const-string p1, "onLongClick has result"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchX:F

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchY:F

    invoke-virtual {p1, p2, v1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->checkIfToggleSelected(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 203
    sget-object p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->NON_EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    return-object p0

    .line 205
    :cond_2
    const-string p1, "onLongClick no result"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->cancelSelected()Z

    .line 208
    sget-object p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    return-object p0

    .line 211
    :cond_3
    sget-object p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->EMPTY_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    return-object p0

    .line 191
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLongClick init mIsLivePhoto:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mIsLivePhoto:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    .line 193
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mIsLivePhoto:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->startRequestOCR(Z)V

    .line 194
    sget-object p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;->WAIT_FOR_RESULT:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRLongClickResult;

    return-object p0
.end method

.method public onOCRMenuClick()V
    .locals 3

    .line 253
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRResult:Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getResult()Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRResult:Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getTotalText()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->extractAll(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)V

    return-void

    .line 259
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    const v0, 0x7f1209ff

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 255
    :cond_2
    iput v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    .line 256
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->startRequestOCR(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)V
    .locals 0

    .line 657
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageImageItem;

    if-nez p0, :cond_0

    return-void

    .line 658
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final removeGuideView()V
    .locals 2

    .line 478
    const-string v0, "OCRManager"

    const-string/jumbo v1, "removeGuideView"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-nez v0, :cond_0

    return-void

    .line 480
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_1

    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 483
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->setTriggerByScreenScene(Z)V

    .line 484
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->hideSelectView()V

    .line 485
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageImageItem;

    if-ne v0, v1, :cond_2

    .line 486
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    .line 488
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    return-void
.end method

.method public final removeOCRAnimView()V
    .locals 1

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    if-nez v0, :cond_0

    return-void

    .line 499
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->clearMessages()V

    .line 500
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 502
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public removeRequestListener(I)V
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOuterListener:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final removeRunnable(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 662
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageImageItem;

    if-nez p0, :cond_0

    goto :goto_0

    .line 663
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method

.method public setIsLivePhoto(Z)V
    .locals 0

    .line 141
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mIsLivePhoto:Z

    return-void
.end method

.method public final setTouchXY(FF)V
    .locals 2

    .line 350
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchX:F

    .line 351
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchY:F

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 353
    :cond_0
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 355
    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchXPercentage:F

    .line 356
    iget p1, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p2, p1

    iput p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTouchYPercentage:F

    return-void
.end method

.method public final show(Z)V
    .locals 4

    .line 613
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-nez v0, :cond_0

    return-void

    .line 614
    :cond_0
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->setTriggerByScreenScene(Z)V

    .line 615
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    .line 616
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    .line 618
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final showGuideView()V
    .locals 2

    .line 467
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRResult:Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->addGuideView(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    const/4 v0, 0x0

    .line 469
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->show(Z)V

    return-void
.end method

.method public final showResultFirstTime(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 5

    .line 434
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;-><init>()V

    .line 435
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getStartTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->setCostTime(J)V

    .line 436
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->setEnterType(I)V

    .line 437
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->setImgFormat(Ljava/lang/String;)V

    .line 438
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->setImgSize(J)V

    .line 439
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getWordCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;->setWordCount(I)V

    const/4 v1, 0x2

    .line 441
    iget v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    if-ne v1, v2, :cond_1

    .line 442
    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mIsLivePhoto:Z

    if-eqz v1, :cond_0

    .line 443
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->updateQuadrangle()V

    .line 444
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->setVisibility(I)V

    .line 445
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->showResultHint(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    .line 446
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->notifyListenerRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    goto :goto_0

    .line 449
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    new-instance v2, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 459
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->trackOCRFunction(Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils$FuncTrackData;Lcom/miui/gallery/model/BaseDataItem;)V

    const/4 v0, 0x0

    .line 460
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->show(Z)V

    .line 461
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->showResultHint(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    .line 462
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->notifyListenerRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    :goto_0
    return-void
.end method

.method public final showResultHint(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 4

    .line 667
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->isLivePhotoLongClick()Z

    move-result v0

    const-string v1, "OCRManager"

    if-eqz v0, :cond_0

    .line 668
    const-string p0, "is lovePhoto long click, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f1209ff

    if-nez p1, :cond_1

    .line 672
    const-string/jumbo p1, "showResultHint mOCRResult is null, return"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 676
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showResultHint errorCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getErrorCode()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 699
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    const p1, 0x7f1209f6

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 694
    :cond_3
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    if-eq p1, v1, :cond_7

    .line 695
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 686
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    const p1, 0x7f1209f8

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 690
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    const p1, 0x7f1209f5

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 683
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    const p1, 0x7f1209f7

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final startOCRAnimation()V
    .locals 5

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_0

    return-void

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    if-nez v0, :cond_1

    .line 385
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    .line 387
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->removeOCRAnimView()V

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 391
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showOCRAnimation imageRectF = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OCRManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 393
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 394
    iget v2, v0, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    invoke-virtual {v1, v2, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 396
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v4, v0, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    invoke-virtual {v1, v3, v2, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 398
    :goto_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 399
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mParentView:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 401
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    new-instance v2, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Landroid/graphics/RectF;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startPendingAnimTask()V
    .locals 3

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mAnimTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask;

    if-nez v0, :cond_0

    .line 338
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mAnimTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask;

    .line 340
    :cond_0
    const-string v0, "OCRManager"

    const-string/jumbo v1, "startPendingAnimTask"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mAnimTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$AnimTask;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final startRequestOCR(Z)V
    .locals 2

    .line 539
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    .line 543
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mTriggerType:I

    if-ne p1, v1, :cond_1

    .line 544
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->startPendingAnimTask()V

    goto :goto_0

    .line 546
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->startOCRAnimation()V

    .line 550
    :cond_2
    :goto_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 551
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->getBitmap(Landroid/content/Context;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    .line 553
    :goto_1
    new-instance v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;-><init>()V

    .line 554
    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;->newInstance()Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;

    move-result-object v1

    .line 555
    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;->setBitmap(Landroid/graphics/Bitmap;)Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 556
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;->setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$OCRRequestCallback-IA;)V

    .line 557
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;->setListener(Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;)Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper$Builder;->build()Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRLocalRequestHelper:Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;

    .line 558
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->startRequest()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final stopOCRAnim()V
    .locals 1

    .line 492
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRAnimView:Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;

    if-nez v0, :cond_0

    return-void

    .line 493
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/OCRParticalView;->animEnd()V

    .line 494
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->removeOCRAnimView()V

    return-void
.end method

.method public updateByMatrix(Z)V
    .locals 2

    .line 321
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    if-nez v0, :cond_0

    return-void

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 324
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->showGuideView()V

    .line 325
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mGuideView:Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->updateDynamicQuadrangle(Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 327
    :cond_2
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mNeedUpdateViewByMatrix:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 328
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mNeedUpdateViewByMatrix:Z

    .line 329
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;

    if-nez p1, :cond_4

    .line 330
    new-instance p1, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;

    .line 332
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mUpdateViewByMatrixTask:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;

    const-wide/16 v0, 0x14

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->postDelayed(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public final updateResult(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 6

    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateResult status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OCRManager"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->cancelAnimTask()V

    .line 564
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->stopOCRAnim()V

    .line 565
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->supportLocalOCR()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 567
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRResult:Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;

    const/4 v0, 0x3

    if-nez p1, :cond_0

    .line 570
    iput v3, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    goto :goto_1

    .line 571
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->hasResult()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_2

    .line 572
    iget v3, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    if-ne v3, v5, :cond_1

    .line 573
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    return-void

    .line 576
    :cond_1
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    goto :goto_1

    .line 579
    :cond_2
    iget v4, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    if-ne v5, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    :goto_0
    iput v3, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    .line 581
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    if-ne v1, v0, :cond_5

    .line 583
    const-string/jumbo v0, "updateResult local"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->addGuideView(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    .line 585
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->showResultFirstTime(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    return-void

    .line 592
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateResult online result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    iput v3, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->mOCRStatus:I

    .line 595
    :cond_5
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->showResultHint(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    .line 596
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->notifyListenerRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    return-void
.end method
