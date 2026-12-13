.class public Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;
.super Lcom/miui/extraphoto/docphoto/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/docphoto/BaseFragment<",
        "Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;",
        ">;"
    }
.end annotation


# instance fields
.field private mDonPhotoMenuInterface:Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;

.field private mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

.field private mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

.field private mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDonPhotoMenuInterface(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mDonPhotoMenuInterface:Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEditView(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;-><init>()V

    .line 111
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    return-void
.end method

.method static synthetic access$000(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$100(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method


# virtual methods
.method public attachDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    return-void
.end method

.method public attachDocPhotoMenuPresenter(Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mDonPhotoMenuInterface:Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;

    return-void
.end method

.method public doRevert()V
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->doRevert()V

    :cond_0
    return-void
.end method

.method public doRevoke()V
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    if-eqz p0, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->doRevoke()V

    :cond_0
    return-void
.end method

.method public drawOrigin(Z)V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    if-eqz p0, :cond_0

    .line 68
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->drawOrigin(Z)V

    :cond_0
    return-void
.end method

.method public isEdited()Z
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isEdited()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 31
    sget p1, Lcom/miui/extraphoto/docphoto/R$style;->Theme_Dark_NoTitle:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 105
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 106
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    if-eqz p0, :cond_0

    .line 107
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->release()V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 36
    sget p0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_handwrite_fragment:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 41
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 42
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->handwrite_edit_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    .line 43
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->getCurrentPreview()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getOriginRecoverBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->setBottomBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->setEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;)V

    return-void
.end method

.method public saveNodes()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz v0, :cond_0

    .line 87
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->getNodeList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->setHandNodeList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    if-eqz p0, :cond_0

    .line 81
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->setMode(I)V

    :cond_0
    return-void
.end method

.method public setPaintSize(F)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->mEditView:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->setPaintSize(F)V

    :cond_0
    return-void
.end method
