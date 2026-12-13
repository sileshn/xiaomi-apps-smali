.class public final Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/github/chrisbanes/photoview/OnPhotoViewTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ErrorDrawableManager"
.end annotation


# instance fields
.field public mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

.field public mHeight:I

.field public mWidth:I

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 0

    .line 3127
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final genErrorDrawableIfNeed()V
    .locals 4

    .line 3133
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    if-nez v0, :cond_0

    .line 3134
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mWidth:I

    iget v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mHeight:I

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/ui/PhotoPageErrorDrawable;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    :cond_0
    return-void
.end method

.method public final isValid(I)Z
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onProgressChanged(FZ)V
    .locals 0

    .line 3183
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 3184
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageErrorDrawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 3162
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    return-void

    .line 3165
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->genErrorDrawableIfNeed()V

    .line 3166
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageErrorDrawable;->setIcon(Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method

.method public setSource(Lcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 3189
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz p1, :cond_1

    .line 3191
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageWidth()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->isValid(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3192
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageHeight()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->isValid(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3193
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageHeight()I

    move-result p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->transformSizeByOrientation(III)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 3197
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->isValid(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3198
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->isValid(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3199
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->transformSizeByOrientation(III)V

    :cond_2
    return-void
.end method

.method public setTip(Ljava/lang/CharSequence;)V
    .locals 1

    .line 3170
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    if-nez v0, :cond_0

    return-void

    .line 3173
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->genErrorDrawableIfNeed()V

    .line 3174
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageErrorDrawable;->setTip(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public shutDown()V
    .locals 2

    .line 3150
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3151
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    .line 3152
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3153
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setRotatable(Z)V

    .line 3154
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setZoomable(Z)V

    .line 3156
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 3157
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->setErrorDrawableWidth(I)V

    :cond_1
    return-void
.end method

.method public final transformSizeByOrientation(III)V
    .locals 2

    .line 3204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "transformSizeByOrientation mWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",orientation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 3210
    :cond_0
    iput p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mWidth:I

    .line 3211
    iput p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mHeight:I

    goto :goto_1

    .line 3207
    :cond_1
    :goto_0
    iput p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mWidth:I

    .line 3208
    iput p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mHeight:I

    :goto_1
    return-void
.end method

.method public work()V
    .locals 2

    .line 3139
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->genErrorDrawableIfNeed()V

    .line 3140
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3141
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setRotatable(Z)V

    .line 3142
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setZoomable(Z)V

    .line 3143
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p0}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoViewTransitionListener(Lcom/github/chrisbanes/photoview/OnPhotoViewTransitionListener;)V

    .line 3144
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->mErrorDrawable:Lcom/miui/gallery/ui/PhotoPageErrorDrawable;

    if-eqz p0, :cond_0

    .line 3145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageErrorDrawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/BaseDataItem;->setErrorDrawableWidth(I)V

    :cond_0
    return-void
.end method
