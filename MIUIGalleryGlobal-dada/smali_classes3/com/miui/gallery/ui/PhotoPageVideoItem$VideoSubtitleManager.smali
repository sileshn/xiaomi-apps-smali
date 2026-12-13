.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoSubtitleManager"
.end annotation


# instance fields
.field public mBaseRect:Landroid/graphics/RectF;

.field public mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field public mSubtitleVideoRect:Landroid/graphics/RectF;

.field public mTextView:Landroid/widget/TextView;

.field public mTextViewTop:I

.field public mToBottomOfParent:I

.field public mToBottomOfParentLandSpace:I

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 2151
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    return-void
.end method


# virtual methods
.method public final addTextView()V
    .locals 5

    .line 2293
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-void

    .line 2297
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->getBaseVideoRect()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2301
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->updateBottomMargin()V

    .line 2303
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, -0x80000000

    const/high16 v4, 0x3f800000    # 1.0f

    .line 2304
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 2305
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 2306
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2307
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2308
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2310
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->updateTextViewLayout(Landroid/graphics/RectF;)V

    .line 2311
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2313
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    if-eqz v0, :cond_2

    .line 2314
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onActionModeChanged(Z)V

    :cond_2
    return-void
.end method

.method public final getBaseVideoRect()Landroid/graphics/RectF;
    .locals 4

    .line 2199
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2203
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mSubtitleVideoRect:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    .line 2204
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mSubtitleVideoRect:Landroid/graphics/RectF;

    .line 2206
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mSubtitleVideoRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2207
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 2208
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mSubtitleVideoRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2209
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mSubtitleVideoRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getBottomRatio(ZFZ)F
    .locals 0

    .line 0
    const p0, 0x3fd9999a    # 1.7f

    if-eqz p3, :cond_2

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_0

    const p0, 0x3d1f49f5

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const p0, 0x3e25ed09

    goto :goto_0

    :cond_1
    const p0, 0x3d638e39

    :goto_0
    return p0

    :cond_2
    cmpl-float p0, p2, p0

    if-ltz p0, :cond_3

    const p0, 0x3d86a315

    return p0

    :cond_3
    if-eqz p1, :cond_4

    const p0, 0x3db7f0d4

    goto :goto_1

    :cond_4
    const p0, 0x3cf2b9d6

    :goto_1
    return p0
.end method

.method public final getPaddingBottom(FZLandroid/graphics/RectF;)I
    .locals 3

    .line 2370
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isMovieVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 2373
    invoke-virtual {p0, v0, p1, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->getBottomRatio(ZFZ)F

    move-result p1

    .line 2374
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p2

    :goto_1
    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_2

    .line 2376
    :cond_1
    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->getBottomRatio(ZFZ)F

    move-result p1

    .line 2377
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p2

    goto :goto_1

    .line 2379
    :goto_2
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result p2

    if-nez p2, :cond_2

    return p1

    .line 2382
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isDisplayAtBottom(Landroid/content/res/Configuration;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 2383
    iget p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mToBottomOfParent:I

    goto :goto_3

    :cond_3
    iget p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mToBottomOfParentLandSpace:I

    :goto_3
    int-to-float p2, p2

    .line 2384
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, p3

    sub-float/2addr p2, p0

    int-to-float p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public onActionBarVisibleChanged()V
    .locals 2

    .line 2282
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2283
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    .line 2284
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->getBaseVideoRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->updateTextViewLayout(Landroid/graphics/RectF;)V

    .line 2285
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2286
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2287
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onActionModeChanged(Z)V
    .locals 0

    .line 2276
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2277
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onExit()V
    .locals 1

    .line 2223
    const-string v0, "onExit"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->removeTextView(Ljava/lang/String;)V

    return-void
.end method

.method public onLayout()V
    .locals 2

    .line 2265
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 2268
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 2269
    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextViewTop:I

    if-eq v0, v1, :cond_1

    .line 2270
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onMatrixChanged(Landroid/graphics/RectF;)V

    .line 2271
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextViewTop:I

    :cond_1
    return-void
.end method

.method public onMatrixChanged(Landroid/graphics/RectF;)V
    .locals 4

    .line 2233
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2236
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->getBaseVideoRect()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2241
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2242
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mBaseRect:Landroid/graphics/RectF;

    if-nez p1, :cond_2

    .line 2243
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mBaseRect:Landroid/graphics/RectF;

    .line 2245
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2246
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->updateTextViewLayout(Landroid/graphics/RectF;)V

    .line 2247
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 2248
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 2249
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 2250
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 2251
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 2252
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getScale()F

    move-result v0

    .line 2253
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 2254
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 2255
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    int-to-float v1, v1

    sub-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    float-to-int v1, v3

    .line 2256
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    .line 2257
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 2258
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 2259
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 2260
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onUnSelected(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 2228
    const-string p1, "onUnSelected"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->removeTextView(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 2404
    const-string/jumbo v0, "release"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->removeTextView(Ljava/lang/String;)V

    return-void
.end method

.method public final removeTextView(Ljava/lang/String;)V
    .locals 2

    .line 2319
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 2322
    :cond_0
    const-string v0, "VideoSubtitleManager"

    const-string/jumbo v1, "removeTextView %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2323
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2324
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    return-void
.end method

.method public update(Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 1

    .line 2213
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->addTextView()V

    .line 2214
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 2216
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2218
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateBottomMargin()V
    .locals 3

    .line 2184
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$misFromPicker(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z

    move-result v0

    const v1, 0x7f071532

    if-eqz v0, :cond_0

    .line 2186
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmSpecialBottomElementHeight(Lcom/miui/gallery/ui/PhotoPageVideoItem;)I

    move-result v0

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mToBottomOfParent:I

    .line 2187
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mToBottomOfParentLandSpace:I

    goto :goto_0

    .line 2190
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmSpecialBottomElementHeight(Lcom/miui/gallery/ui/PhotoPageVideoItem;)I

    move-result v0

    const v2, 0x7f071531

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mToBottomOfParent:I

    .line 2192
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmSpecialBottomElementHeight(Lcom/miui/gallery/ui/PhotoPageVideoItem;)I

    move-result v0

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mToBottomOfParentLandSpace:I

    .line 2194
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->getBaseVideoRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->updateTextViewLayout(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final updateTextViewLayout(Landroid/graphics/RectF;)V
    .locals 3

    .line 2328
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2331
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->updateTextViewStyle(Landroid/graphics/RectF;)V

    .line 2332
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v0, :cond_1

    .line 2333
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xe

    .line 2334
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2335
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2337
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 2338
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 2339
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2340
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateTextViewStyle(Landroid/graphics/RectF;)V
    .locals 8

    .line 2345
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 2346
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v0

    const v2, 0x3fd9999a    # 1.7f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    const/16 v3, 0x28

    goto :goto_0

    :cond_0
    const/16 v3, 0x24

    :goto_0
    if-ltz v2, :cond_1

    const v4, 0x3e4ae759

    goto :goto_1

    :cond_1
    const v4, 0x3e684bda

    :goto_1
    mul-float/2addr v4, v0

    float-to-int v4, v4

    .line 2354
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    .line 2355
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v7

    .line 2356
    :goto_2
    invoke-virtual {p0, v1, v5, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->getPaddingBottom(FZLandroid/graphics/RectF;)I

    move-result p1

    if-eqz v5, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_3

    :cond_3
    if-ltz v2, :cond_4

    const/high16 v1, 0x41100000    # 9.0f

    goto :goto_3

    :cond_4
    const/high16 v1, 0x40400000    # 3.0f

    .line 2363
    :goto_3
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v4, v7, v4, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2364
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    int-to-float v2, v3

    mul-float/2addr v0, v2

    const/high16 v2, 0x44870000    # 1080.0f

    div-float/2addr v0, v2

    invoke-virtual {p1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2365
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2366
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->mTextView:Landroid/widget/TextView;

    const p1, 0x3d19999a    # 0.0375f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method
