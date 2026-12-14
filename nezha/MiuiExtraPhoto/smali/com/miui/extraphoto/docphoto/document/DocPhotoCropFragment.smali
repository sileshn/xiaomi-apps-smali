.class public Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;
.super Lcom/miui/extraphoto/docphoto/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/docphoto/BaseFragment<",
        "Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;",
        ">;",
        "Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;"
    }
.end annotation


# instance fields
.field private mDonPhotoMenuInterface:Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;

.field private mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

.field private final mEditorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

.field private mRootView:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgetmEditView(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)Lcom/miui/extraphoto/docphoto/widget/CropRegionView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;-><init>()V

    .line 97
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method


# virtual methods
.method public attachDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    return-void
.end method

.method public attachDocPhotoMenuPresenter(Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mDonPhotoMenuInterface:Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;

    return-void
.end method

.method public leftRotate()V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 63
    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->rotatePreview(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 40
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 41
    sget p1, Lcom/miui/extraphoto/docphoto/R$style;->Theme_Dark_NoTitle:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 109
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 110
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    if-eqz p0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->release()V

    :cond_0
    return-void
.end method

.method public onFingerUp()V
    .locals 0

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 35
    sget p3, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_crop_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onInit(Z)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mDonPhotoMenuInterface:Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;->setSaveEnable(Z)V

    return-void
.end method

.method public onScreenSizeChanged(I)V
    .locals 0

    .line 93
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onScreenSizeChanged(I)V

    .line 94
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onUpdate(Z)V
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mDonPhotoMenuInterface:Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;->setSaveEnable(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 45
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 46
    new-instance p2, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mConfiguration:Landroid/content/res/Configuration;

    .line 47
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->crop_edit_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    .line 48
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz p2, :cond_0

    .line 49
    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRawBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPointsDelegate()[F

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRotate()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->setBitmapAndPoints(Landroid/graphics/Bitmap;[FI)V

    .line 50
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->setOnPointsUpdateListener(Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;)V

    :cond_0
    return-void
.end method

.method public rightRotate()V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    .line 69
    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->rotatePreview(I)V

    :cond_0
    return-void
.end method

.method public savePointsAndRotate()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    if-eqz v1, :cond_0

    .line 75
    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->getPoints()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->setPointsDelegate([F)V

    .line 76
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->getRotate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->setRotate(I)V

    .line 77
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->isPointMoved()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->setCroped(Z)V

    :cond_0
    return-void
.end method
