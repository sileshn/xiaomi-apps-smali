.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;
.super Landroid/widget/FrameLayout;
.source "SegmentAnimView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lmiuix/smartaction/SmartAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$Builder;
    }
.end annotation


# instance fields
.field public mActionBarHeight:I

.field public final mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

.field public mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mBitmapHeight:I

.field public mBitmapWidth:I

.field public mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

.field public mContext:Landroid/content/Context;

.field public mCopyRunable:Ljava/lang/Runnable;

.field public mDisplayMatrix:Landroid/graphics/Matrix;

.field public mDrawRect:Landroid/graphics/RectF;

.field public mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

.field public mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

.field public mIsActionBarVisible:Z

.field public mIsMeasured:Z

.field public volatile mNeedRefreshBitmap:Z

.field public mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

.field public mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mReleaseRunable:Ljava/lang/Runnable;

.field public mSaveRunnable:Ljava/lang/Runnable;

.field public mSegmentEditor:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;

.field public final mSegmentImageIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mSegmentMatrix:Landroid/graphics/Matrix;

.field public final mSegmentPath:Landroid/graphics/Path;

.field public mSegmentSaveBitmap:Landroid/graphics/Bitmap;

.field public mSendRunnable:Ljava/lang/Runnable;

.field public final mShowLineAnimatorRunnable:Ljava/lang/Runnable;

.field public final mShowLoadingRunnable:Ljava/lang/Runnable;

.field public mTouchX:F

.field public mTouchY:F

.field public mTriggerByButton:Z


# direct methods
.method public static synthetic $r8$lambda$AuCjRzvucURAAa0PitMf-vP90s0(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->lambda$checkLibrary$3(Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BZF6nDcfF-6MerOSLnneqRsWtTI(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->lambda$copySegmentBitmap$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$JgX4IoQ6U2AUxf6evGAkjfdm1o0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->lambda$copySegmentBitmap$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$K7wg7zsQtpS7VIiRx6AwRN4nVCw(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->lambda$checkLibrary$6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b0c6MmQdF0qT7Ws5uCYt5akoxsY()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->lambda$checkLibrary$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$htoEvEtu4jv6jAVBuTQ8C3Hjoow(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->lambda$checkLibrary$2(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r4GXatLSKW8tpjyktQ8QYQTOU2g(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->lambda$checkLibrary$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimManager(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBaseDataItem(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBitmapHeight(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBitmapHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBitmapWidth(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBitmapWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmImageSegmentData(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPhotoView(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/github/chrisbanes/photoview/PhotoView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSegmentImageIndexList(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSegmentMatrix(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentSaveBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmProcessingDialog(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentSaveBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeSegmentBg(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->changeSegmentBg()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcopySegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->copySegmentBitmap()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdismissEditorProgressDialog(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->dismissEditorProgressDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisposeCheckEditorLibrary(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->disposeCheckEditorLibrary()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetSegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->getSegmentBitmap()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msaveSegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->saveSegmentBitmap()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msendSegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->sendSegmentBitmap()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 104
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 70
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mIsMeasured:Z

    const/4 v1, 0x0

    .line 88
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentSaveBitmap:Landroid/graphics/Bitmap;

    .line 90
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mNeedRefreshBitmap:Z

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    .line 95
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentPath:Landroid/graphics/Path;

    .line 663
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSendRunnable:Ljava/lang/Runnable;

    .line 684
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$3;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSaveRunnable:Ljava/lang/Runnable;

    .line 705
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$4;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mCopyRunable:Ljava/lang/Runnable;

    .line 732
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$5;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mReleaseRunable:Ljava/lang/Runnable;

    .line 742
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mShowLineAnimatorRunnable:Ljava/lang/Runnable;

    .line 874
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$7;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mShowLoadingRunnable:Ljava/lang/Runnable;

    .line 105
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mContext:Landroid/content/Context;

    .line 106
    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    .line 108
    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    .line 130
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->build(Landroid/view/View;Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;)Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentEditor:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;

    const/4 p1, 0x0

    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private getEditorShowRect()Landroid/graphics/RectF;
    .locals 18

    move-object/from16 v0, p0

    .line 407
    iget-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mTriggerByButton:Z

    if-eqz v1, :cond_a

    .line 409
    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->hasResult()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    .line 410
    new-array v1, v1, [F

    .line 411
    iget-object v3, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x0

    .line 412
    aget v4, v1, v3

    const/4 v5, 0x4

    .line 413
    aget v1, v1, v5

    .line 420
    iget-object v5, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    if-nez v5, :cond_0

    iget-object v6, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v6, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x2

    if-nez v5, :cond_1

    .line 423
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    iget-object v4, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v2

    int-to-float v4, v4

    iget-object v5, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v5, v2

    int-to-float v5, v5

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    .line 425
    :cond_1
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 426
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 427
    iget-object v7, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 428
    iget-object v8, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    move v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 429
    :goto_0
    iget-object v15, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v15, :cond_6

    .line 430
    iget-object v15, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 431
    iget-object v9, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {v9}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getSegmentLocalData()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    move-result-object v9

    iget-object v9, v9, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;

    .line 432
    iget-object v9, v9, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->box:[F

    aget v15, v9, v3

    mul-float/2addr v15, v4

    add-float/2addr v15, v6

    const/16 v17, 0x1

    .line 433
    aget v17, v9, v17

    mul-float v17, v17, v1

    add-float v3, v17, v5

    .line 434
    aget v17, v9, v2

    mul-float v17, v17, v4

    add-float v2, v15, v17

    const/16 v17, 0x3

    .line 435
    aget v9, v9, v17

    mul-float/2addr v9, v1

    add-float/2addr v9, v3

    move/from16 v17, v1

    const/4 v1, 0x0

    cmpl-float v16, v11, v1

    if-nez v16, :cond_2

    :goto_1
    move v11, v3

    goto :goto_2

    .line 436
    :cond_2
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_1

    :goto_2
    cmpl-float v3, v12, v1

    if-nez v3, :cond_3

    move v12, v9

    goto :goto_3

    .line 437
    :cond_3
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move v12, v3

    :goto_3
    cmpl-float v3, v13, v1

    if-nez v3, :cond_4

    move v13, v15

    goto :goto_4

    .line 438
    :cond_4
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move v13, v3

    :goto_4
    cmpl-float v3, v14, v1

    if-nez v3, :cond_5

    :goto_5
    move v14, v2

    goto :goto_6

    .line 439
    :cond_5
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_5

    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v17

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    .line 441
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v3, v8

    .line 442
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 443
    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    int-to-float v1, v7

    .line 444
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 446
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f07141a

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 447
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071419

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 448
    iget-boolean v5, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mIsActionBarVisible:Z

    if-eqz v5, :cond_7

    iget v0, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mActionBarHeight:I

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    add-int/2addr v0, v1

    add-int/2addr v0, v4

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    .line 449
    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x2

    div-int/2addr v7, v5

    int-to-float v1, v7

    invoke-direct {v0, v1, v2, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_8
    const/4 v5, 0x2

    .line 453
    new-instance v0, Landroid/graphics/RectF;

    div-int/2addr v7, v5

    int-to-float v5, v7

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v3, v4

    add-float/2addr v2, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-direct {v0, v5, v2, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_9
    return-object v2

    .line 460
    :cond_a
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mTouchX:F

    iget v0, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mTouchY:F

    invoke-direct {v1, v2, v0, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method private getSegmentBitmap()V
    .locals 4

    .line 812
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentSaveBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mNeedRefreshBitmap:Z

    if-eqz v0, :cond_1

    .line 813
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->getBitmapFromSegmentItem(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentSaveBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 814
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mNeedRefreshBitmap:Z

    :cond_1
    return-void
.end method

.method public static synthetic lambda$checkLibrary$2(Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 843
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isMagicMattingAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$checkLibrary$5()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public static synthetic lambda$copySegmentBitmap$0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 647
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cancel"

    const-string v0, "403.43.1.1.14910"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$copySegmentBitmap$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 651
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sure"

    const-string v0, "403.43.1.1.14910"

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterGalleryPermissionSetting(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateSegmentList()V
    .locals 21

    move-object/from16 v0, p0

    .line 172
    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v1, 0x9

    .line 175
    new-array v1, v1, [F

    .line 176
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x0

    .line 177
    aget v3, v1, v2

    const/4 v4, 0x4

    .line 178
    aget v1, v1, v4

    .line 180
    iget-object v4, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 181
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 182
    iget-object v6, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 183
    iget-object v7, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "calculateSegmentList curScaleX:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ",curScaleY:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ",left:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ",top:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "SegmentAnimView"

    invoke-static {v9, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 188
    iget-object v9, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->hasResult()Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    move v10, v2

    move v11, v10

    .line 189
    :goto_0
    iget-object v12, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {v12}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getSegmentLocalData()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    move-result-object v12

    iget-object v12, v12, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ge v10, v12, :cond_a

    .line 190
    iget-object v12, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {v12}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getSegmentLocalData()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    move-result-object v12

    iget-object v12, v12, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;

    .line 191
    iget-object v12, v12, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->box:[F

    aget v14, v12, v2

    mul-float/2addr v14, v3

    add-float/2addr v14, v5

    .line 192
    aget v13, v12, v13

    mul-float/2addr v13, v1

    add-float/2addr v13, v4

    const/4 v15, 0x2

    .line 193
    aget v15, v12, v15

    mul-float/2addr v15, v3

    const/16 v16, 0x3

    .line 194
    aget v12, v12, v16

    mul-float/2addr v12, v1

    add-float/2addr v15, v14

    add-float/2addr v12, v13

    const/4 v2, 0x0

    cmpl-float v17, v14, v2

    if-ltz v17, :cond_3

    cmpl-float v17, v13, v2

    if-ltz v17, :cond_3

    int-to-float v2, v6

    cmpg-float v2, v15, v2

    if-gtz v2, :cond_2

    int-to-float v2, v7

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_2

    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v18, v1

    :goto_1
    move/from16 v19, v3

    move/from16 v20, v4

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    cmpg-float v17, v14, v2

    if-gez v17, :cond_4

    cmpg-float v17, v15, v2

    if-ltz v17, :cond_1

    :cond_4
    cmpg-float v17, v13, v2

    if-gez v17, :cond_5

    cmpg-float v18, v12, v2

    if-ltz v18, :cond_1

    :cond_5
    int-to-float v2, v6

    cmpl-float v18, v14, v2

    if-lez v18, :cond_6

    cmpl-float v18, v15, v2

    if-gtz v18, :cond_1

    :cond_6
    move/from16 v18, v1

    int-to-float v1, v7

    cmpl-float v19, v13, v1

    if-lez v19, :cond_7

    cmpl-float v19, v12, v1

    if-lez v19, :cond_7

    goto :goto_1

    :cond_7
    move/from16 v19, v3

    .line 207
    new-instance v3, Landroid/graphics/RectF;

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-direct {v3, v14, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez v9, :cond_8

    goto :goto_2

    .line 214
    :cond_8
    invoke-virtual {v0, v9, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->compareSegmentRectF(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_2
    move-object v9, v3

    move v11, v10

    :cond_9
    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v18

    move/from16 v3, v19

    move/from16 v4, v20

    const/4 v2, 0x0

    goto/16 :goto_0

    .line 220
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 221
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 222
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 223
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 225
    :cond_b
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    :goto_4
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->compareIndexListEquals(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 228
    iput-boolean v13, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mNeedRefreshBitmap:Z

    .line 230
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 231
    invoke-interface {v8}, Ljava/util/List;->clear()V

    :cond_d
    :goto_5
    return-void
.end method

.method public final changeSegmentBg()V
    .locals 11

    .line 819
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 820
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v1, :cond_0

    goto :goto_0

    .line 823
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 824
    invoke-interface {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;->updateButtonChecked(Z)V

    .line 826
    :cond_1
    sget-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->OPERATION_CHANGE_BG:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v1, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentOperation(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 827
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    .line 828
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 829
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 832
    :cond_2
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v1

    .line 833
    const-string v4, "magicMatting"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/api/FunctionModel;

    .line 834
    new-instance v10, Lcom/miui/gallery/util/creation/CreationModel;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionIcon()Landroid/net/Uri;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v6, 0x0

    move-object v4, v10

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lcom/miui/gallery/util/creation/CreationModel;-><init>(Ljava/lang/String;ILandroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Z)V

    .line 835
    sget-object v4, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    instance-of v5, v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    iget-object v6, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v6, :cond_3

    .line 836
    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->checkOriginalFileExist()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v2, 0x1

    .line 835
    :cond_3
    invoke-virtual {v4, v5, v3, v2}, Lcom/miui/mediaeditor/api/ReEditorUtils;->checkSupportOverwrite(ZLandroid/content/Intent;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/api/FunctionModel;->setSupportOverWrite(Z)V

    .line 837
    invoke-virtual {p0, v0, v10, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->checkLibrary(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final checkIfNeedUpdateMatrix(Landroid/graphics/Matrix;)Z
    .locals 10

    .line 261
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDisplayMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-ne p1, p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x9

    .line 264
    new-array v2, v1, [F

    .line 265
    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x0

    .line 266
    aget v3, v2, p0

    const/4 v4, 0x4

    .line 267
    aget v5, v2, v4

    const/4 v6, 0x2

    .line 268
    aget v7, v2, v6

    const/4 v8, 0x5

    .line 269
    aget v2, v2, v8

    .line 271
    new-array v1, v1, [F

    .line 272
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 273
    aget p1, v1, p0

    .line 274
    aget v4, v1, v4

    .line 275
    aget v6, v1, v6

    .line 276
    aget v1, v1, v8

    .line 279
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-float/2addr v6, v7

    .line 280
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 279
    const-string v3, "SegmentAnimView"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_2

    .line 282
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    :cond_2
    :goto_0
    return v0
.end method

.method public checkIfToggleSelected(FF)Z
    .locals 5

    .line 319
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->hasResult()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentPath:Landroid/graphics/Path;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 325
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x9

    .line 328
    new-array v2, v2, [F

    .line 329
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 330
    aget v0, v2, v1

    const/4 v3, 0x4

    .line 331
    aget v2, v2, v3

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-eqz v4, :cond_4

    cmpl-float v3, v2, v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 335
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float v3, p1, v3

    div-float/2addr v3, v0

    .line 336
    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float v0, p2, v0

    div-float/2addr v0, v2

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkIfToggleSelected x:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",y:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",matrixTouchX:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",matrixTouchY:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SegmentAnimView"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentPath:Landroid/graphics/Path;

    invoke-static {p0, v3, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->pointInPath(Landroid/graphics/Path;FF)Z

    move-result p0

    .line 339
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkIfToggleSelected pointInPath :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final checkLibrary(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;)Z
    .locals 2

    .line 842
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 844
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 845
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;)V

    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    new-instance p2, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda5;-><init>()V

    new-instance p3, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    .line 846
    invoke-virtual {v0, v1, p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    const/4 p0, 0x1

    return p0
.end method

.method public clearState()V
    .locals 0

    .line 0
    return-void
.end method

.method public final compareSegmentRectF(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    return v0

    .line 243
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr v1, p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    mul-float/2addr p1, p2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_2

    move p0, v0

    :cond_2
    return p0
.end method

.method public final copySegmentBitmap()V
    .locals 3

    .line 637
    const-string v0, "SegmentAnimView"

    const-string v1, "copySegmentBitmap"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 639
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 640
    invoke-static {v0}, Lcom/miui/gallery/permission/core/AppOpUtils;->isWriteClipBoard(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 641
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->temporaryHide()V

    .line 643
    new-instance p0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12079e

    .line 644
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const v1, 0x7f1207a1

    .line 645
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda0;-><init>()V

    const v2, 0x7f120239

    .line 646
    invoke-virtual {p0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120795

    .line 650
    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 654
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    goto :goto_0

    .line 656
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->temporaryHide()V

    .line 657
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->OPERATION_COPY:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentOperation(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    const v0, 0x7f120f42

    .line 658
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->showEditorProgressDialog(I)V

    .line 659
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mCopyRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final dismissEditorProgressDialog()V
    .locals 1

    .line 916
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 917
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final dismissProgressLoading()V
    .locals 2

    .line 895
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 896
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 899
    :cond_0
    const-string v0, "SegmentAnimView"

    const-string v1, "hideLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final disposeCheckEditorLibrary()V
    .locals 1

    .line 869
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 870
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final generateSegmentMatrix()Landroid/graphics/Matrix;
    .locals 4

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->updateVisibleRect()V

    .line 248
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    return-object p0

    .line 251
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBitmapWidth:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBitmapHeight:I

    if-gtz v0, :cond_1

    goto :goto_0

    .line 254
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBitmapWidth:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBitmapHeight:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 257
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    return-object p0

    .line 252
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getContextData()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getObjectForClassify()Ljava/lang/Object;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectData()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public hideEditorView()V
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentEditor:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->isShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 469
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentEditor:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->hide()Z

    :cond_0
    return-void
.end method

.method public insertContentToView(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public isPasswordInputType()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSmartAction()V
    .locals 0

    .line 0
    return-void
.end method

.method public isSupportFeature(Ljava/lang/String;)Z
    .locals 0

    .line 577
    const-string p0, "query"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "select"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "translate"

    .line 578
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "phrase"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$checkLibrary$3(Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 847
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->dismissProgressLoading()V

    .line 848
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    .line 849
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    if-eqz p2, :cond_1

    .line 850
    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->isDeviceSupport()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 851
    sget-object p2, Lcom/miui/gallery/picker/helper/Picker$ImageType;->THUMBNAIL:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    .line 852
    iget-object p4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->getCheckedItemsFromBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/ArrayList;

    move-result-object p4

    .line 853
    invoke-static {p3, p1, p4}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->checkCreationCondition(Landroid/content/Context;Lcom/miui/gallery/util/creation/CreationModel;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 854
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->OPERATION_CHANGE_BG:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->OPERATION_UNKNOWN:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentOperationState(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 855
    const-string p0, ""

    invoke-static {p3, p1, p4, p2, p0}, Lcom/miui/gallery/util/IntentUtil;->doCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;Ljava/util/List;Lcom/miui/gallery/picker/helper/Picker$ImageType;Ljava/lang/String;)V

    goto :goto_0

    .line 859
    :cond_0
    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$checkLibrary$4(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 862
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->dismissProgressLoading()V

    return-void
.end method

.method public final synthetic lambda$checkLibrary$6(Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 864
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->showProgressLoading()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 923
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 924
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    if-eqz p0, :cond_0

    .line 925
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 497
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 498
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 1

    .line 475
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 479
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mIsMeasured:Z

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 476
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mIsMeasured:Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 484
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 485
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mIsMeasured:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez p1, :cond_0

    goto :goto_0

    .line 487
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->updateVisibleRect()V

    .line 488
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 490
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->setBackgroundRectF(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTap(FF)Z
    .locals 0

    .line 350
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->checkIfToggleSelected(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->temporaryHide()V

    const/4 p0, 0x1

    return p0
.end method

.method public outLineAnimEnd()V
    .locals 0

    .line 383
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->stopOutlineAnim()V

    return-void
.end method

.method public outLineAnimStart()V
    .locals 1

    .line 376
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mShowLineAnimatorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public particleAnimEnd()V
    .locals 0

    .line 368
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->stopParticleAnim()V

    return-void
.end method

.method public release()V
    .locals 2

    .line 523
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->hideEditorView()V

    .line 524
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->particleAnimEnd()V

    .line 525
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->outLineAnimEnd()V

    .line 526
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSaveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 527
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mCopyRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 528
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSendRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 529
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mShowLineAnimatorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 530
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mReleaseRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 531
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->dismissEditorProgressDialog()V

    .line 532
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentPath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    .line 533
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 535
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 536
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mAnimManager:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->release()V

    return-void
.end method

.method public final saveSegmentBitmap()V
    .locals 2

    .line 627
    const-string v0, "SegmentAnimView"

    const-string/jumbo v1, "saveSegmentBitmap"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 629
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->temporaryHide()V

    .line 630
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->OPERATION_SAVE:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentOperation(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    const v0, 0x7f120f47

    .line 631
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->showEditorProgressDialog(I)V

    .line 632
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSaveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public selectAllText()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public selectCurrentWord()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final sendSegmentBitmap()V
    .locals 2

    .line 617
    const-string v0, "SegmentAnimView"

    const-string/jumbo v1, "sendSegmentBitmap"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 619
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->temporaryHide()V

    .line 620
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->OPERATION_SEND:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentOperation(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    const v0, 0x7f120f4a

    .line 621
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->showEditorProgressDialog(I)V

    .line 622
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSendRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setActionBarHeight(ZII)V
    .locals 2

    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setActionBarHeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SegmentAnimView"

    invoke-static {v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mIsActionBarVisible:Z

    .line 554
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mActionBarHeight:I

    return-void
.end method

.method public setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method

.method public setDisplayMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDisplayMatrix:Landroid/graphics/Matrix;

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->generateSegmentMatrix()Landroid/graphics/Matrix;

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->calculateSegmentList()V

    return-void
.end method

.method public setPhotoView(Lcom/github/chrisbanes/photoview/PhotoView;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    return-void
.end method

.method public setSegmentEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 142
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    return-void
.end method

.method public setSegmentResultData(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 7

    .line 286
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    if-eqz p1, :cond_4

    .line 288
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getSegmentBitmapWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBitmapWidth:I

    .line 289
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getSegmentBitmapHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBitmapHeight:I

    .line 290
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->hasResult()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 291
    const-string/jumbo p1, "setSegmentResultData build path begin"

    const-string v1, "SegmentAnimView"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 293
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getSegmentLocalData()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;

    move v3, v0

    .line 294
    :goto_0
    iget-object v4, v2, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->contours:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 295
    iget-object v4, v2, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->contours:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;

    if-nez v3, :cond_1

    .line 297
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentPath:Landroid/graphics/Path;

    iget v6, v4, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;->x:F

    iget v4, v4, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;->y:F

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    .line 299
    :cond_1
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentPath:Landroid/graphics/Path;

    iget v6, v4, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;->x:F

    iget v4, v4, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;->y:F

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 303
    :cond_2
    const-string/jumbo p1, "setSegmentResultData build path end "

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->hasResult()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 306
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getSegmentLocalData()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_4

    .line 307
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentImageIndexList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public setTriggerByButton(Z)V
    .locals 0

    .line 541
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mTriggerByButton:Z

    return-void
.end method

.method public setTriggerTouchLoc(FF)V
    .locals 0

    .line 546
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mTouchX:F

    .line 547
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mTouchY:F

    return-void
.end method

.method public final showEditorProgressDialog(I)V
    .locals 2

    .line 904
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 905
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/4 v1, 0x0

    .line 906
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 908
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 909
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 911
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 912
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public showEditorView()V
    .locals 3

    .line 390
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mImageSegmentData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    if-nez v0, :cond_0

    return-void

    .line 393
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentEditor:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->isShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 394
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->getEditorShowRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 396
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showEditorView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SegmentAnimView"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mSegmentEditor:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1, v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor;->show(Landroid/graphics/RectF;Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_1
    return-void
.end method

.method public final showProgressLoading()V
    .locals 3

    .line 890
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 891
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mShowLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public temporaryHide()V
    .locals 1

    .line 512
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->hideEditorView()V

    .line 513
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->particleAnimEnd()V

    .line 514
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->outLineAnimEnd()V

    const/16 v0, 0x8

    .line 515
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 516
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mEditorResultListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 517
    invoke-interface {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;->updateButtonChecked(Z)V

    :cond_0
    return-void
.end method

.method public update()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateViewByMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 161
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->checkIfNeedUpdateMatrix(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 162
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDisplayMatrix:Landroid/graphics/Matrix;

    .line 163
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->generateSegmentMatrix()Landroid/graphics/Matrix;

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->calculateSegmentList()V

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->temporaryHide()V

    return-void
.end method

.method public final updateVisibleRect()V
    .locals 2

    .line 502
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_0

    .line 503
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateVisibleRect image rect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SegmentAnimView"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
