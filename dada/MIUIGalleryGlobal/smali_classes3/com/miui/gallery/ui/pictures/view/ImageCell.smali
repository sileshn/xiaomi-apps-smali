.class public Lcom/miui/gallery/ui/pictures/view/ImageCell;
.super Ljava/lang/Object;
.source "ImageCell.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;,
        Lcom/miui/gallery/ui/pictures/view/ImageCell$RequestDrawingCallback;
    }
.end annotation


# static fields
.field public static sTempRect:Landroid/graphics/Rect;


# instance fields
.field public mBindView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCell$RequestDrawingCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public mFrame:Landroid/graphics/RectF;

.field public mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

.field public final mLock:Ljava/lang/Object;

.field public mMatrix:Landroid/graphics/Matrix;

.field public mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public mPrivateFlags:I

.field public mRectF:Landroid/graphics/RectF;

.field public mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public static synthetic $r8$lambda$OPR_yj-nPaCvzjydkipRBZaMqBc(Lcom/miui/gallery/ui/pictures/view/ImageCell;ZLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->lambda$preloadCellCache$0(ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetHeight(Lcom/miui/gallery/ui/pictures/view/ImageCell;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->getHeight()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetRequestManager(Lcom/miui/gallery/ui/pictures/view/ImageCell;)Lcom/bumptech/glide/RequestManager;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetWidth(Lcom/miui/gallery/ui/pictures/view/ImageCell;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->getWidth()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetImageBitmap(Lcom/miui/gallery/ui/pictures/view/ImageCell;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setImageBitmap(Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetImageDrawable(Lcom/miui/gallery/ui/pictures/view/ImageCell;Landroid/graphics/drawable/Drawable;Z)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 71
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->sTempRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, p1, v0, v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;-><init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mLock:Ljava/lang/Object;

    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    .line 82
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mBindView:Ljava/lang/ref/WeakReference;

    .line 83
    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    .line 84
    iput-object p3, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    .line 85
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mMatrix:Landroid/graphics/Matrix;

    .line 87
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRectF:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public bindData(Lcom/miui/gallery/ui/pictures/view/ImageCellData;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)Z
    .locals 0

    .line 119
    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 120
    iput-object p3, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 121
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 122
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->canLoadFromCache()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    if-eqz p1, :cond_1

    .line 127
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->-$$Nest$mcollect(Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;)V

    .line 129
    :cond_1
    new-instance p1, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;-><init>(Lcom/miui/gallery/ui/pictures/view/ImageCell;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-eqz p0, :cond_2

    .line 131
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Z

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public bindView(Landroid/view/View;)Lcom/miui/gallery/ui/pictures/view/ImageCell;
    .locals 1

    .line 107
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mBindView:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final buildPreviewOptions(Lcom/miui/gallery/ui/pictures/view/ImageCellData;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 3

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-eqz p0, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v0, Lcom/bumptech/glide/signature/ObjectKey;

    iget-wide v1, p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mFileLength:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final buildRequestOptions(Lcom/miui/gallery/ui/pictures/view/ImageCellData;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 3

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-eqz p0, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v0, Lcom/bumptech/glide/signature/ObjectKey;

    iget-wide v1, p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mFileLength:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final canLoadFromCache()Z
    .locals 2

    .line 138
    invoke-static {}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->getInstance()Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    iget-object v1, v1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mLocalPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->getCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 140
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setImageBitmap(Landroid/graphics/Bitmap;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clearRequest()V
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    if-eqz p0, :cond_0

    .line 261
    invoke-static {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->-$$Nest$mclearRequest(Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;)V

    :cond_0
    return-void
.end method

.method public final configureBounds()V
    .locals 9

    .line 286
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 290
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 291
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 292
    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 293
    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    .line 295
    iget-object v4, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    const/4 v4, 0x0

    if-lez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    .line 299
    :cond_1
    iget-object v5, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 297
    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    float-to-int v6, v2

    float-to-int v7, v3

    invoke-virtual {v5, v4, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    if-ltz v0, :cond_3

    int-to-float v4, v0

    .line 302
    invoke-static {v2, v4}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    if-ltz v1, :cond_6

    int-to-float v4, v1

    invoke-static {v3, v4}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    int-to-float v0, v0

    mul-float v4, v0, v3

    int-to-float v1, v1

    mul-float v5, v2, v1

    cmpl-float v4, v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-lez v4, :cond_5

    add-float/2addr v3, v6

    div-float/2addr v3, v1

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v5

    move v0, v7

    move v7, v2

    goto :goto_2

    :cond_5
    add-float/2addr v2, v6

    div-float v0, v2, v0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, v5

    move v8, v3

    move v3, v0

    move v0, v8

    .line 316
    :goto_2
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v7, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_6
    :goto_3
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    float-to-int p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getRequestManager()Lcom/bumptech/glide/RequestManager;
    .locals 0

    .line 352
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mBindView:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 353
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 355
    invoke-static {p0}, Lcom/miui/gallery/util/glide/GlideRequestManagerHelper;->safeGet(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    float-to-int p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public invalidate(Z)V
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    goto :goto_1

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/pictures/view/ImageCell$RequestDrawingCallback;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 277
    invoke-interface {v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$RequestDrawingCallback;->requestDraw()V

    if-eqz p1, :cond_2

    .line 278
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    if-eqz p1, :cond_2

    .line 279
    iget-object p1, p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mLocalPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/ui/pictures/view/ImageCell$RequestDrawingCallback;->loaderImageFinish(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 280
    invoke-static {}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->getInstance()Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    iget-object v0, v0, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mLocalPath:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->addToCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 191
    iget p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isNeedCallFinish(Landroid/graphics/Bitmap;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 231
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v1, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->getOverrideWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 235
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->getOverrideHeight()I

    move-result p0

    if-ne p1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public isRecyclable()Z
    .locals 1

    .line 195
    iget p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$preloadCellCache$0(ZLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 154
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->isNeedCallFinish(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 155
    invoke-static {}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->getInstance()Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->addToCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public loadImage()V
    .locals 7

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    iget-object v1, v0, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mLocalPath:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mDownloadUri:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v4, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    .line 164
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->buildRequestOptions(Lcom/miui/gallery/ui/pictures/view/ImageCellData;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v5

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->buildPreviewOptions(Lcom/miui/gallery/ui/pictures/view/ImageCellData;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v6

    .line 162
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 322
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 323
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 324
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->configureBounds()V

    .line 325
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 326
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 327
    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 328
    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRectF:Landroid/graphics/RectF;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRectF:Landroid/graphics/RectF;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 329
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 331
    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 332
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 333
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 348
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public preloadCellCache(Lcom/miui/gallery/ui/pictures/view/ImageCellData;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Z)V
    .locals 2

    .line 147
    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 148
    iput-object p3, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 149
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    if-nez p2, :cond_0

    .line 150
    new-instance p2, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;-><init>(Lcom/miui/gallery/ui/pictures/view/ImageCell;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    .line 152
    :cond_0
    iget-object p2, p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mLocalPath:Ljava/lang/String;

    iget-object p3, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->buildRequestOptions(Lcom/miui/gallery/ui/pictures/view/ImageCellData;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->buildPreviewOptions(Lcom/miui/gallery/ui/pictures/view/ImageCellData;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/ui/pictures/view/ImageCell$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p4}, Lcom/miui/gallery/ui/pictures/view/ImageCell$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/pictures/view/ImageCell;Z)V

    invoke-static {p2, p3, v0, p1, v1}, Lcom/miui/gallery/util/glide/BindImageHelper;->preloadImage(Ljava/lang/String;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public recycle()V
    .locals 2

    const/4 v0, 0x0

    .line 239
    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mData:Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    .line 240
    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 241
    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 242
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    if-eqz v1, :cond_0

    .line 243
    invoke-static {v1}, Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;->-$$Nest$mcollect(Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;)V

    .line 244
    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mImageAware:Lcom/miui/gallery/ui/pictures/view/ImageCell$ImageCellAware;

    .line 246
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mBindView:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 247
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 249
    :cond_1
    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mBindView:Ljava/lang/ref/WeakReference;

    .line 250
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 251
    :try_start_0
    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 252
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 254
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 256
    :cond_2
    iget v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    return-void

    :catchall_0
    move-exception p0

    .line 252
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public setActive(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 100
    iget p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    goto :goto_0

    .line 102
    :cond_0
    iget p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    :goto_0
    return-void
.end method

.method public setFrame(Landroid/graphics/RectF;)Lcom/miui/gallery/ui/pictures/view/ImageCell;
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->configureBounds()V

    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->invalidate(Z)V

    return-object p0
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mBindView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 223
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mBindView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 225
    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 227
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->isNeedCallFinish(Landroid/graphics/Bitmap;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)Z

    move-result p0

    return p0
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;Z)Z
    .locals 1

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 213
    :try_start_0
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 214
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->invalidate(Z)V

    .line 215
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setRecyclable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 92
    iget p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    goto :goto_0

    .line 94
    :cond_0
    iget p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mPrivateFlags:I

    :goto_0
    return-void
.end method

.method public setResourceCallback(Lcom/miui/gallery/ui/pictures/view/ImageCell$RequestDrawingCallback;)V
    .locals 1

    .line 187
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mCallbackRef:Ljava/lang/ref/WeakReference;

    return-void
.end method
