.class public Lcom/android/fileexplorer/fragment/ImagePreviewFragment;
.super Lcom/android/fileexplorer/fragment/LazyFragment;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

.field private mImageView:Landroid/widget/ImageView;

.field private mLoadImageTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method private isGifPreview()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static newInstance()Lcom/android/fileexplorer/fragment/ImagePreviewFragment;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/ImagePreviewFragment;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/ImagePreviewFragment;
    .locals 1

    .line 2
    new-instance v0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method private releaseBitmap(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mLoadImageTask:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mLoadImageTask:Ljava/lang/Runnable;

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->clear(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_2

    iput-object v2, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    :cond_2
    return-void
.end method

.method private releaseImage()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->releaseBitmap(Z)V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00df

    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a048e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->TAG:Ljava/lang/String;

    const-string v0, "initView: photoview not found in rootView, skip image loading"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment$1;-><init>(Lcom/android/fileexplorer/fragment/ImagePreviewFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/activity/b;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mLoadImageTask:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public loadImage()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/ColorGamutUtil;->isSupportColorGamut(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    instance-of v2, v1, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    check-cast v1, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    new-instance v4, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;-><init>(Lcom/android/cloud/bean/CloudFileInfo;I)V

    const-string v1, ""

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadPreviewPic(Landroid/widget/ImageView;Lcom/android/cloud/glide/CloudThumbnailKeyInfo;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-wide v2, v2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-wide v2, v2, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gif"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v3, v3, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadGifPic(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v4, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadPreviewPic(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "image_info"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    :cond_1
    const p1, 0x7f120177

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->releaseImage()V

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->releaseImage()V

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;->onResume()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->hide()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "image_info"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->isGifPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mLoadImageTask:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/activity/b;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mLoadImageTask:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->isGifPreview()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->releaseBitmap(Z)V

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onStop()V

    return-void
.end method
