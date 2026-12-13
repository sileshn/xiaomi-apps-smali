.class public Lcom/miui/extraphoto/autocrop/PreviewItemFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"


# instance fields
.field private mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

.field private mImageView:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

.field private mTransitionView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method

.method public static newInstance(Lcom/miui/extraphoto/autocrop/AICropData;)Lcom/miui/extraphoto/autocrop/PreviewItemFragment;
    .locals 3

    .line 30
    new-instance v0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;-><init>()V

    .line 31
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    .line 33
    const-string v2, "args_item"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 42
    instance-of v0, p1, Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    if-eqz v0, :cond_0

    .line 43
    check-cast p1, Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "args_item"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 50
    sget v0, Lcom/miui/extraphoto/autocrop/R$layout;->fragment_preview_item:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 51
    sget p2, Lcom/miui/extraphoto/autocrop/R$id;->fragment_item_image_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mImageView:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    .line 52
    sget p2, Lcom/miui/extraphoto/autocrop/R$id;->transition:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mTransitionView:Landroid/widget/ImageView;

    .line 53
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-virtual {p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 54
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->getImageScale()F

    move-result v0

    if-eqz p3, :cond_1

    .line 56
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mTransitionView:Landroid/widget/ImageView;

    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setTransitionName(Landroid/view/View;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    .line 59
    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getX1()D

    move-result-wide v1

    float-to-double v3, v0

    div-double/2addr v1, v3

    double-to-int v0, v1

    .line 60
    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getY1()D

    move-result-wide v1

    div-double/2addr v1, v3

    double-to-int v1, v1

    .line 61
    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getX2()D

    move-result-wide v5

    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getX1()D

    move-result-wide v7

    sub-double/2addr v5, v7

    div-double/2addr v5, v3

    double-to-int v2, v5

    .line 62
    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getY2()D

    move-result-wide v5

    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getY1()D

    move-result-wide v7

    sub-double/2addr v5, v7

    div-double/2addr v5, v3

    double-to-int v3, v5

    .line 58
    invoke-static {p2, v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 63
    invoke-virtual {p3, p2}, Lcom/miui/extraphoto/autocrop/AICropData;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mTransitionView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    sget v2, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_origin_photo:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setTransitionName(Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    if-nez p2, :cond_2

    return-object p1

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity\u7684\u5bbd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenHorizontal(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u9ad8\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenVertical(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u5e95\u8fb9\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getNavBarHeight(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreviewItemFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenHorizontal(Landroid/content/Context;)I

    move-result v0

    .line 76
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenVertical(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/extraphoto/autocrop/R$dimen;->top_banner_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/extraphoto/autocrop/R$dimen;->bottom_zone_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "frame \u5bbd:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 79
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ge v1, v0, :cond_6

    if-ge v4, v3, :cond_6

    int-to-float v1, v1

    int-to-float v4, v4

    div-float v5, v1, v4

    int-to-float v6, v0

    int-to-float v7, v3

    div-float v8, v6, v7

    cmpl-float v5, v5, v8

    if-lez v5, :cond_3

    div-float/2addr v6, v1

    mul-float/2addr v6, v4

    float-to-int v3, v6

    goto :goto_1

    :cond_3
    div-float/2addr v7, v4

    mul-float/2addr v7, v1

    float-to-int v0, v7

    :goto_1
    if-eqz p3, :cond_5

    .line 88
    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getPagerViewBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p3}, Lcom/miui/extraphoto/autocrop/AICropData;->getPagerViewBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "createScaledBitmap to W[%d] H[%d]"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 90
    invoke-static {p2, v0, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p3, :cond_6

    .line 92
    invoke-virtual {p3, p2}, Lcom/miui/extraphoto/autocrop/AICropData;->setPagerViewBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    :cond_6
    :goto_3
    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mTransitionView:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 99
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mImageView:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public onTransitionEnd()V
    .locals 4

    .line 111
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTransitionEnd current"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mImageView:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mTransitionView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreviewItemFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mImageView:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mTransitionView:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mTransitionView:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTransitionEnd after setVisibility "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mImageView:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->mTransitionView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onTransitionStart()V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 105
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    return-void
.end method

.method public resetView()V
    .locals 1

    .line 129
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->fragment_item_image_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->resetMatrix()V

    :cond_0
    return-void
.end method
